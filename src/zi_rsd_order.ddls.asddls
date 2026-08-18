@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Order cds interface'
@Metadata.ignorePropagatedAnnotations: true
define root view entity ZI_RSD_ORDER as select from zrsd_order
//composition of target_data_source_name as _association_name
{
    key order_id as OrderId,
    customer_id as CustomerId,
    order_date as OrderDate,
    status as Status,
    currency as Currency,
    total_amount as TotalAmount,
    created_by as CreatedBy,
    created_at as CreatedAt
   // _association_name // Make association public
}
