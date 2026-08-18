@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Product cds interface'
@Metadata.ignorePropagatedAnnotations: true
define root view entity ZI_rSD_PRODUCT as select from zrsd_product
//composition of target_data_source_name as _association_name
{
    key product_id as ProductId,
    product_name as ProductName,
    category as Category,
    unit_price as UnitPrice,
    currency as Currency,
    stock_qty as StockQty
   // _association_name // Make association public
}
