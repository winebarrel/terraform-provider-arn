package main

import (
	"strings"
	"testing"
)

type res = struct {
	Name       string   `json:"Name"`
	ARNFormats []string `json:"ARNFormats"`
}

func TestBuildMergesTheSameResourceListedUnderTwoServices(t *testing.T) {
	const tmpl = "arn:${Partition}:bedrock-agentcore:${Region}:${Account}:gateway/${GatewayId}"
	docs := []serviceDoc{
		{Name: "bedrock", Resources: []res{{Name: "agentcore-gateway", ARNFormats: []string{tmpl}}}},
		{Name: "bedrock-agentcore", Resources: []res{{Name: "gateway", ARNFormats: []string{tmpl}}}},
	}

	entries, err := build(docs)
	if err != nil {
		t.Fatal(err)
	}
	if len(entries) != 1 {
		t.Fatalf("got %d entries, want 1: %+v", len(entries), entries)
	}
	want := entry{Name: "bedrock_agentcore_gateway", Service: "bedrock-agentcore", Resource: "gateway", Template: tmpl}
	if entries[0] != want {
		t.Errorf("got %+v, want %+v", entries[0], want)
	}
}

func TestBuildRejectsTheSameNameWithDifferentTemplates(t *testing.T) {
	docs := []serviceDoc{
		{Name: "bedrock", Resources: []res{{Name: "agentcore-gateway", ARNFormats: []string{"arn:${Partition}:bedrock:${Region}:${Account}:agentcore-gateway/${Id}"}}}},
		{Name: "bedrock-agentcore", Resources: []res{{Name: "gateway", ARNFormats: []string{"arn:${Partition}:bedrock-agentcore:${Region}:${Account}:gateway/${GatewayId}"}}}},
	}

	_, err := build(docs)
	if err == nil || !strings.Contains(err.Error(), "duplicate function name") {
		t.Fatalf("got %v, want a duplicate function name error", err)
	}
}
