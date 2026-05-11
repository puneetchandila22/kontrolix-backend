@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Machine Consumption View'
@Metadata.allowExtensions: true

@UI.headerInfo: {
  typeName: 'Machine',
  typeNamePlural: 'Machines',
  title: { type: #STANDARD, value: 'DeviceId' }
}

define root view entity ZMACHINE_C_VIEW
  provider contract transactional_query
  as projection on ZMACHINE_I_VIEW
{
  @UI: { lineItem: [{ position: 10, label: 'Device ID' }],
         identification: [{ position: 10 }] }
  key DeviceId,

  @UI: { lineItem: [{ position: 20, label: 'Timestamp' }],
         identification: [{ position: 20 }] }
  key Timestamp,

  @UI: { lineItem: [{ position: 30, label: 'Company' }],
         identification: [{ position: 30 }] }
  Companyname,

  @UI: { lineItem: [{ position: 40, label: 'Plant' }],
         identification: [{ position: 40 }] }
  Plantname,

  @UI: { lineItem: [{ position: 50, label: 'Status' }],
         identification: [{ position: 50 }] }
  Status,

  @UI: { lineItem: [{ position: 60, label: 'Temperature' }],
         identification: [{ position: 60 }] }
  Temperature,

  @UI: { lineItem: [{ position: 70, label: 'Pressure' }],
         identification: [{ position: 70 }] }
  Pressure,

  @UI: { lineItem: [{ position: 80, label: 'RPM' }],
         identification: [{ position: 80 }] }
  Rpm,

  @UI: { identification: [{ position: 90 }] }
  Parameters,

  @UI.hidden: true PlcBrand,
  @UI.hidden: true PlcModel,
  @UI.hidden: true PlcRunning,
  @UI.hidden: true MotorStatus,
  @UI.hidden: true ProductionActive,
  @UI.hidden: true ProductionCount,
  @UI.hidden: true MaterialCode,
  @UI.hidden: true PartNo,
  @UI.hidden: true MachineBrand,
  @UI.hidden: true MachineSeries,
  @UI.hidden: true LocalLastChangedAt,
  @UI.hidden: true LastChangedAt,
  @UI.hidden: true LocalCreatedAt
}
