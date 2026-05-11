@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Login View'
define root view entity ZLOGIN_I_VIEW
  as select from zuser_sessions
{
  key token         as Token,
      user_id       as UserId,
      email         as Email,
      first_name    as FirstName,
      last_name     as LastName,    
      password      as Password,
      
      assigned_resources as AssignedResources,
      assigned_employees as AssignedEmployees,
      is_super      as IsSuper,
      is_supervisor as IsSupervisor,
      created       as Created,
      expires       as Expires,
      is_active     as IsActive
}
