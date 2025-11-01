@AbapCatalog.viewEnhancementCategory: [#NONE]
@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'VH for Customer'
@Metadata.ignorePropagatedAnnotations: true
define view entity ZCustomer_VH as select from zdbtable
{
    key id as Id
  //  first_name as FirstName,
  //  last_name as LastName,
   // age as Age,
  //  city as City,
    //dob as Dob,
   // lastchangedat as Lastchangedat
}
