@EndUserText.label: 'Product Projection'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true

@UI.headerInfo: {
  typeName: 'Product',
  typeNamePlural: 'Products',
  title: { type: #STANDARD, value: 'Name' },
  description: { type: #STANDARD, value: 'ProductId' }
}
define root view entity ZC_PRODUCT_COM
  provider contract transactional_query
  as projection on ZI_PRODUCT_int
{
  @UI.lineItem: [{ position: 10 }]
  key ProductUuid,

  @UI.lineItem: [{ position: 20 }]
  @UI.identification: [{ position: 10 }]
  ProductId,

  @UI.lineItem: [{ position: 30 }]
  @UI.identification: [{ position: 20 }]
  Name,

  @UI.lineItem: [{ position: 40 }]
  @UI.identification: [{ position: 30 }]
  Category,

  @UI.identification: [{ position: 40 }]
  ResourceUuid,

  CreatedByUuid,
  CreatedAt,
  UpdatedAt
}
