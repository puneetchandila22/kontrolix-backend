@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Request Interface View'
define root view entity ZKX_I_VIEW
  as select from zkx_request
{
  key request_id            as RequestId,
      employee_id           as EmployeeId,
      employee_name         as EmployeeName,
      employee_email        as EmployeeEmail,
      supervisor_id         as SupervisorId,
      supervisor_name       as SupervisorName,
      supervisor_email      as SupervisorEmail,
      reason                as Reason,
      req_type              as ReqType,
      status                as Status,
      sup_approval_status   as SupApprovalStatus,
      sup_approval_comment  as SupApprovalComment,
      sup_approved_at       as SupApprovedAt,
      admin_approval_status  as AdminApprovalStatus,
      admin_approval_comment as AdminApprovalComment,
      admin_approved_at      as AdminApprovedAt,
      created_at            as CreatedAt
}
