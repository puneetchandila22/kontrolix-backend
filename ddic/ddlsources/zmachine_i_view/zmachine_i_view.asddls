@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Machine Interface View'
define root view entity ZMACHINE_I_VIEW
  as select from zmachine_table
{
  key device_id             as DeviceId,
  key timestamp             as Timestamp,
      start_time            as StartTime,
      stop_time             as StopTime,
      plc_brand             as PlcBrand,
      plc_model             as PlcModel,
      plc_running           as PlcRunning,
      motor_status          as MotorStatus,
      production_count      as ProductionCount,
      status                as Status,
      companyname           as Companyname,
      plantname             as Plantname,
      linenumber            as Linenumber,
      material_code         as MaterialCode,
      part_no               as PartNo,
      machine_brand         as MachineBrand,
      machine_series        as MachineSeries,
      parameters            as Parameters,
      local_last_changed_at as LocalLastChangedAt,
      last_changed_at       as LastChangedAt,
      local_created_at      as LocalCreatedAt
}
