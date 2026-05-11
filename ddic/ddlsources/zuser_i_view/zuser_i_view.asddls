@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'User Interface View'
define root view entity ZUSER_I_VIEW
  as select from zkontrolix_user
{
  key user_id           as UserId,
      first_name        as FirstName,
      last_name         as LastName,
      email             as Email,
      phone             as Phone,
      password          as Password,
      is_super          as IsSuper,
      is_supervisor     as IsSupervisor,
      is_active         as IsActive,
      cpny_name         as CpnyName,
      address           as Address,
      gstin             as Gstin,
      bank_name         as BankName,
      account_no        as AccountNo,
      ifsc_code         as IfscCode,
      local_last_changed_at as LocalLastChangedAt,
      last_changed_at       as LastChangedAt,
      local_created_at      as LocalCreatedAt
}
