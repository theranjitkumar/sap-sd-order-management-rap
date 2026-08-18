@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Order Projection view'
@Metadata.ignorePropagatedAnnotations: true
define root view entity ZC_RSD_ORDER as projection on ZI_RSD_ORDER
{
    key OrderId,
    CustomerId,
    OrderDate,
    Status,
    Currency,
    TotalAmount,
    CreatedBy,
    CreatedAt
}
