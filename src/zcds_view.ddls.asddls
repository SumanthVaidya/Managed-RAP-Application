@AbapCatalog.viewEnhancementCategory: [#NONE]
@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'cds view'
@Metadata.ignorePropagatedAnnotations: true
@Metadata.allowExtensions: true
@ObjectModel.usageType:{
    serviceQuality: #X,
    sizeCategory: #S,
    dataClass: #MIXED
}
define root view entity ZCDS_view as select from zdbtable
{
 @Consumption.valueHelpDefinition: [{ entity : { 
                                                  name: 'ZCustomer_VH',
                                                  element: 'Id' } }]
    key id as Id,
    first_name as FirstName,
    last_name as LastName,
    age as Age,
    city as City,
    dob as Dob,
    @Semantics.systemDateTime.lastChangedAt: true
    lastchangedat as Lastchangedat
}
