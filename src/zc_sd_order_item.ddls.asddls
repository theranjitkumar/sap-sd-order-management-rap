@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Order Item projection view'
@Metadata.ignorePropagatedAnnotations: true
define root view entity ZC_SD_ORDER_ITEM as projection on ZI_RSD_ORDER_ITEM
{
    key OrderId,
    key ItemId,
    ProductId,
    Quantity,
    UnitPrice,
    NetAmount,
    Currency
}
