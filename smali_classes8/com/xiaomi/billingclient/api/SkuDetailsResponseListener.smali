.class public interface abstract Lcom/xiaomi/billingclient/api/SkuDetailsResponseListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onSkuDetailsResponse(Lcom/xiaomi/billingclient/api/BillingResult;Ljava/util/List;)V
    .param p1    # Lcom/xiaomi/billingclient/api/BillingResult;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/billingclient/api/BillingResult;",
            "Ljava/util/List<",
            "Lcom/xiaomi/billingclient/api/SkuDetails;",
            ">;)V"
        }
    .end annotation
.end method
