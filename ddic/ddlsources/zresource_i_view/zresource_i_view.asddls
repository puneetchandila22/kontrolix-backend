@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Resource Interface View'
define root view entity ZRESOURCE_I_VIEW
  as select from zkontrolix_rsrc
{
  key resource_id   as ResourceId,
      res_name      as ResName,
      res_type      as ResType,
      specification as Specification,
      custom_id     as CustomId
}
