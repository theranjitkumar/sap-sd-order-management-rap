@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Customer interface cds view'
@Metadata.ignorePropagatedAnnotations: true
define root view entity ZI_RSD_CUSTOMER as select from zrsd_customer
// composition of target_data_source_name as _association_name
{
    key customer_id as CustomerId,
    customer_name as CustomerName,
    city as City,
    country as Country,
    email as Email,
    phone as Phone
    // _association_name // Make association public
}
