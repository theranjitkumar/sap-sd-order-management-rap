@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Order Item cds interface'
@Metadata.ignorePropagatedAnnotations: true
define root view entity ZI_RSD_ORDER_ITEM as select from zrsd_order_item
//composition of target_data_source_name as _association_name
{
    key order_id as OrderId,
    key item_id as ItemId,
    product_id as ProductId,
    quantity as Quantity,
    unit_price as UnitPrice,
    net_amount as NetAmount,
    currency as Currency
    //_association_name // Make association public
}
