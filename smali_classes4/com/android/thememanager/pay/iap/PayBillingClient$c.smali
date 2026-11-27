.class Lcom/android/thememanager/pay/iap/PayBillingClient$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/billingclient/api/ConsumeResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/pay/iap/PayBillingClient;->handlePurchaseSuccess(Lcom/xiaomi/billingclient/api/Purchase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/billingclient/api/Purchase;

.field final synthetic b:Lcom/android/thememanager/pay/iap/PayBillingClient;


# direct methods
.method constructor <init>(Lcom/android/thememanager/pay/iap/PayBillingClient;Lcom/xiaomi/billingclient/api/Purchase;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/pay/iap/PayBillingClient$c;->b:Lcom/android/thememanager/pay/iap/PayBillingClient;

    iput-object p2, p0, Lcom/android/thememanager/pay/iap/PayBillingClient$c;->a:Lcom/xiaomi/billingclient/api/Purchase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConsumeResponse(Lcom/xiaomi/billingclient/api/BillingResult;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/xiaomi/billingclient/api/BillingResult;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 p2, 0x1fbd

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "consume result : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BillingClient"

    invoke-static {v0, p1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/pay/iap/PayBillingClient$c;->b:Lcom/android/thememanager/pay/iap/PayBillingClient;

    iget-object v0, p0, Lcom/android/thememanager/pay/iap/PayBillingClient$c;->a:Lcom/xiaomi/billingclient/api/Purchase;

    invoke-static {p1, v0}, Lcom/android/thememanager/pay/iap/PayBillingClient;->c(Lcom/android/thememanager/pay/iap/PayBillingClient;Lcom/xiaomi/billingclient/api/Purchase;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
