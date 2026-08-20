@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Order cds interface'
@Metadata.ignorePropagatedAnnotations: true
define root view entity ZI_RSD_ORDER as select from zrsd_order
association [0..1] to ZI_RSD_ORDER_ITEM as _items
on $projection.OrderId = _items.OrderId
{
    key order_id as OrderId,
    customer_id as CustomerId,
    order_date as OrderDate,
    status as Status,
    currency as Currency,
    total_amount as TotalAmount,
    created_by as CreatedBy,
    created_at as CreatedAt,
    
    _items // Make association public
}
