@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Employee Interface View'
define root view entity Zkx_EMP_I_VIEW
  as select from zkx_emp_table
{
  key employee_id   as EmployeeId,
      first_name    as FirstName,
      last_name     as LastName,
      email         as Email,
      phone         as Phone,
      password      as Password,
      is_super      as IsSuper,
      is_supervisor as IsSupervisor,
      is_verified   as IsVerified,
      is_active     as IsActive,
      role_id       as RoleId,
      role_name     as RoleName,
      role_type     as RoleType,
      cpny_name     as CpnyName,
      address       as Address,
      gstin         as Gstin,
      bank_name     as BankName,
      account_no    as AccountNo,
      ifsc_code     as IfscCode
}
