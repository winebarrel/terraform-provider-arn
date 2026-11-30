// Code generated from the AWS service reference using cmd/gen; DO NOT EDIT.
//
// Service: apiportal
// Source: https://servicereference.us-east-1.amazonaws.com/v1/apiportal/apiportal.json
// Functions: 8
//
// Regenerate with: make gen

package arnspec

func init() {
	register([]Spec{
		{Name: "apiportal_discovery_configuration", Service: "apiportal", Resource: "DiscoveryConfiguration", Template: "arn:${Partition}:apiportal:${Region}:${Account}:discoveryconfiguration"},
		{Name: "apiportal_managed_api", Service: "apiportal", Resource: "ManagedApi", Template: "arn:${Partition}:apiportal:${Region}:${Account}:managedapis/${ManagedApiId}"},
		{Name: "apiportal_organization_discovery_configuration", Service: "apiportal", Resource: "OrganizationDiscoveryConfiguration", Template: "arn:${Partition}:apiportal:${Region}:${Account}:orgdiscoveryconfiguration"},
		{Name: "apiportal_portal", Service: "apiportal", Resource: "Portal", Template: "arn:${Partition}:apiportal:${Region}:${Account}:portals/${PortalId}"},
		{Name: "apiportal_product", Service: "apiportal", Resource: "Product", Template: "arn:${Partition}:apiportal:${Region}:${Account}:products/${ProductId}"},
		{Name: "apiportal_product_api_page", Service: "apiportal", Resource: "ProductApiPage", Template: "arn:${Partition}:apiportal:${Region}:${Account}:products/${ProductId}/apipages/${ProductApiPageId}"},
		{Name: "apiportal_product_page", Service: "apiportal", Resource: "ProductPage", Template: "arn:${Partition}:apiportal:${Region}:${Account}:products/${ProductId}/productpages/${ProductPageId}"},
		{Name: "apiportal_product_sharing_policy", Service: "apiportal", Resource: "ProductSharingPolicy", Template: "arn:${Partition}:apiportal:${Region}:${Account}:products/${ProductId}/sharingpolicy"},
	})
}
