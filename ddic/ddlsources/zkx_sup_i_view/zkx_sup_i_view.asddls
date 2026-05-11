@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Supervisor Interface View'
define root view entity ZKX_SUP_I_VIEW
  as select from zkx_sup_table
{
  key supervisor_id      as SupervisorId,
      first_name         as FirstName,
      last_name          as LastName,
      email              as Email,
      phone              as Phone,
      password           as Password,
      is_super           as IsSuper,
      is_supervisor      as IsSupervisor,
      is_verified        as IsVerified,
      is_active          as IsActive,
      assigned_resources as AssignedResources,
      assigned_employees as AssignedEmployees,
      cpny_name          as CpnyName,
      address            as Address,
      gstin              as Gstin,
      bank_name          as BankName,
      account_no         as AccountNo,
      ifsc_code          as IfscCode
}
