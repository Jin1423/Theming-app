.class Lcom/android/thememanager/pay/iap/PayBillingClient$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/pay/iap/PayBillingClient;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/pay/iap/PayBillingClient;


# direct methods
.method constructor <init>(Lcom/android/thememanager/pay/iap/PayBillingClient;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/pay/iap/PayBillingClient$a;->a:Lcom/android/thememanager/pay/iap/PayBillingClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPurchasesUpdated(Lcom/xiaomi/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/billingclient/api/BillingResult;",
            "Ljava/util/List<",
            "Lcom/xiaomi/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x1fbc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "billing Result \uff1a "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/api/BillingResult;->getResponseCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BillingClient"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/api/BillingResult;->getResponseCode()I

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/billingclient/api/Purchase;

    iget-object v1, p0, Lcom/android/thememanager/pay/iap/PayBillingClient$a;->a:Lcom/android/thememanager/pay/iap/PayBillingClient;

    invoke-static {v1, p2}, Lcom/android/thememanager/pay/iap/PayBillingClient;->b(Lcom/android/thememanager/pay/iap/PayBillingClient;Lcom/xiaomi/billingclient/api/Purchase;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/thememanager/pay/iap/PayBillingClient$a;->a:Lcom/android/thememanager/pay/iap/PayBillingClient;

    invoke-static {p2, p1}, Lcom/android/thememanager/pay/iap/PayBillingClient;->a(Lcom/android/thememanager/pay/iap/PayBillingClient;Lcom/xiaomi/billingclient/api/BillingResult;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
