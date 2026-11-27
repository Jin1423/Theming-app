.class public interface abstract Lcom/xiaomi/billingclient/api/PurchasesResponseListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onQueryPurchasesResponse(Lcom/xiaomi/billingclient/api/BillingResult;Ljava/util/List;)V
    .param p1    # Lcom/xiaomi/billingclient/api/BillingResult;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/billingclient/api/BillingResult;",
            "Ljava/util/List<",
            "Lcom/xiaomi/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation
.end method
