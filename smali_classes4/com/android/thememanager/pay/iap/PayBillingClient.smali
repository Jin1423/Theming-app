.class public final enum Lcom/android/thememanager/pay/iap/PayBillingClient;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/pay/iap/PayBillingClient;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/thememanager/pay/iap/PayBillingClient;

.field private static final PURCHASE_SUCCESS:I = 0x1

.field private static final TAG:Ljava/lang/String; = "BillingClient"

.field private static volatile mBillingClient:Lcom/xiaomi/billingclient/api/BillingClient;

.field public static final enum sInstance:Lcom/android/thememanager/pay/iap/PayBillingClient;


# instance fields
.field private mPurchaseManager:Lcom/android/thememanager/pay/PurchaseManager;


# direct methods
.method private static synthetic $values()[Lcom/android/thememanager/pay/iap/PayBillingClient;
    .locals 1

    sget-object v0, Lcom/android/thememanager/pay/iap/PayBillingClient;->sInstance:Lcom/android/thememanager/pay/iap/PayBillingClient;

    filled-new-array {v0}, [Lcom/android/thememanager/pay/iap/PayBillingClient;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/pay/iap/PayBillingClient;

    const-string v1, "sInstance"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/pay/iap/PayBillingClient;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/pay/iap/PayBillingClient;->sInstance:Lcom/android/thememanager/pay/iap/PayBillingClient;

    invoke-static {}, Lcom/android/thememanager/pay/iap/PayBillingClient;->$values()[Lcom/android/thememanager/pay/iap/PayBillingClient;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/pay/iap/PayBillingClient;->$VALUES:[Lcom/android/thememanager/pay/iap/PayBillingClient;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/pay/iap/PayBillingClient;Lcom/xiaomi/billingclient/api/BillingResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/pay/iap/PayBillingClient;->handlePurchaseError(Lcom/xiaomi/billingclient/api/BillingResult;)V

    return-void
.end method

.method static bridge synthetic b(Lcom/android/thememanager/pay/iap/PayBillingClient;Lcom/xiaomi/billingclient/api/Purchase;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/pay/iap/PayBillingClient;->handlePurchaseSuccess(Lcom/xiaomi/billingclient/api/Purchase;)V

    return-void
.end method

.method static bridge synthetic c(Lcom/android/thememanager/pay/iap/PayBillingClient;Lcom/xiaomi/billingclient/api/Purchase;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/pay/iap/PayBillingClient;->updateOrder(Lcom/xiaomi/billingclient/api/Purchase;)V

    return-void
.end method

.method private connectBilling()V
    .locals 3

    const/16 v0, 0x1fb6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/pay/iap/PayBillingClient;->mBillingClient:Lcom/xiaomi/billingclient/api/BillingClient;

    new-instance v2, Lcom/android/thememanager/pay/iap/PayBillingClient$b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/pay/iap/PayBillingClient$b;-><init>(Lcom/android/thememanager/pay/iap/PayBillingClient;)V

    invoke-virtual {v1, v2}, Lcom/xiaomi/billingclient/api/BillingClient;->startConnection(Lcom/xiaomi/billingclient/api/BillingClientStateListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private handlePurchaseError(Lcom/xiaomi/billingclient/api/BillingResult;)V
    .locals 7

    const/16 v0, 0x1fb9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/api/BillingResult;->getResponseCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handlePurchaseResult :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BillingClient"

    invoke-static {v3, v2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x4

    const-string v4, " "

    if-eq v1, v3, :cond_0

    packed-switch v1, :pswitch_data_0

    iget-object v3, p0, Lcom/android/thememanager/pay/iap/PayBillingClient;->mPurchaseManager:Lcom/android/thememanager/pay/PurchaseManager;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/api/BillingResult;->getResponseCode()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v2, p1}, Lcom/android/thememanager/pay/PurchaseManager;->k(ILjava/lang/String;)V

    const-string p1, "item_category"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "item_id"

    const-string v3, "iap_err"

    filled-new-array {v2, v3, p1, v1}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "issue"

    invoke-static {v1, p1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/android/thememanager/pay/iap/PayBillingClient;->mPurchaseManager:Lcom/android/thememanager/pay/PurchaseManager;

    sget-object v1, Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;->SHOW_DIALOG:Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/pay/PurchaseManager;->l(Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;)V

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/android/thememanager/pay/iap/PayBillingClient;->mPurchaseManager:Lcom/android/thememanager/pay/PurchaseManager;

    sget v1, Lcom/android/thememanager/pay/c$r;->lx:I

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x2

    invoke-virtual {p1, v2, v1}, Lcom/android/thememanager/pay/PurchaseManager;->k(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    :pswitch_2
    iget-object v1, p0, Lcom/android/thememanager/pay/iap/PayBillingClient;->mPurchaseManager:Lcom/android/thememanager/pay/PurchaseManager;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/api/BillingResult;->getResponseCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, -0x3

    invoke-virtual {v1, v2, p1}, Lcom/android/thememanager/pay/PurchaseManager;->k(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/pay/iap/PayBillingClient;->mPurchaseManager:Lcom/android/thememanager/pay/PurchaseManager;

    const/16 v2, -0xe

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/android/thememanager/pay/PurchaseManager;->k(ILjava/lang/String;)V

    :goto_0
    :pswitch_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private handlePurchaseSuccess(Lcom/xiaomi/billingclient/api/Purchase;)V
    .locals 4

    const/16 v0, 0x1fba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "purchase isAcknowledged "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/api/Purchase;->isAcknowledged()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BillingClient"

    invoke-static {v2, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/api/Purchase;->getPurchaseState()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/api/Purchase;->isAcknowledged()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/android/thememanager/pay/iap/PayBillingClient;->mBillingClient:Lcom/xiaomi/billingclient/api/BillingClient;

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/pay/iap/PayBillingClient$c;

    invoke-direct {v3, p0, p1}, Lcom/android/thememanager/pay/iap/PayBillingClient$c;-><init>(Lcom/android/thememanager/pay/iap/PayBillingClient;Lcom/xiaomi/billingclient/api/Purchase;)V

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/billingclient/api/BillingClient;->consumeAsync(Ljava/lang/String;Lcom/xiaomi/billingclient/api/ConsumeResponseListener;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/thememanager/pay/iap/PayBillingClient;->updateOrder(Lcom/xiaomi/billingclient/api/Purchase;)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private updateOrder(Lcom/xiaomi/billingclient/api/Purchase;)V
    .locals 4

    const/16 v0, 0x1fbb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/pay/iap/IapRequestParams;

    invoke-direct {v1}, Lcom/android/thememanager/pay/iap/IapRequestParams;-><init>()V

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/api/Purchase;->getObfuscatedAccountId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/pay/iap/IapRequestParams;->orderId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/api/Purchase;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/pay/iap/IapRequestParams;->packageName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/api/Purchase;->getOrderId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/pay/iap/IapRequestParams;->payId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/pay/iap/IapRequestParams;->purchaseToken:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/api/Purchase;->getPurchaseState()I

    move-result v2

    iput v2, v1, Lcom/android/thememanager/pay/iap/IapRequestParams;->status:I

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/api/Purchase;->getPurchaseTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/android/thememanager/basemodule/utils/z0;->m(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/android/thememanager/pay/iap/IapRequestParams;->payTime:J

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "Iap"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, p0, Lcom/android/thememanager/pay/iap/PayBillingClient;->mPurchaseManager:Lcom/android/thememanager/pay/PurchaseManager;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/pay/PurchaseManager;->m(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/pay/iap/PayBillingClient;
    .locals 2

    const/16 v0, 0x1fb3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/pay/iap/PayBillingClient;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/pay/iap/PayBillingClient;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/pay/iap/PayBillingClient;
    .locals 2

    const/16 v0, 0x1fb2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/pay/iap/PayBillingClient;->$VALUES:[Lcom/android/thememanager/pay/iap/PayBillingClient;

    invoke-virtual {v1}, [Lcom/android/thememanager/pay/iap/PayBillingClient;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/pay/iap/PayBillingClient;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public init()V
    .locals 3

    const/16 v0, 0x1fb5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/pay/iap/PayBillingClient;->mBillingClient:Lcom/xiaomi/billingclient/api/BillingClient;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/billingclient/api/BillingClient;->newBuilder(Landroid/content/Context;)Lcom/xiaomi/billingclient/api/BillingClient$Builder;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/pay/iap/PayBillingClient$a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/pay/iap/PayBillingClient$a;-><init>(Lcom/android/thememanager/pay/iap/PayBillingClient;)V

    invoke-virtual {v1, v2}, Lcom/xiaomi/billingclient/api/BillingClient$Builder;->setListener(Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;)Lcom/xiaomi/billingclient/api/BillingClient$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/billingclient/api/BillingClient$Builder;->build()Lcom/xiaomi/billingclient/api/BillingClient;

    move-result-object v1

    sput-object v1, Lcom/android/thememanager/pay/iap/PayBillingClient;->mBillingClient:Lcom/xiaomi/billingclient/api/BillingClient;

    sget-object v1, Lcom/android/thememanager/pay/iap/PayBillingClient;->mBillingClient:Lcom/xiaomi/billingclient/api/BillingClient;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/xiaomi/billingclient/api/BillingClient;->setScreenOrientation(I)V

    invoke-direct {p0}, Lcom/android/thememanager/pay/iap/PayBillingClient;->connectBilling()V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/android/thememanager/pay/iap/PayBillingClient;->mBillingClient:Lcom/xiaomi/billingclient/api/BillingClient;

    invoke-virtual {v1}, Lcom/xiaomi/billingclient/api/BillingClient;->isReady()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/pay/iap/PayBillingClient;->connectBilling()V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public isBillingReady()Z
    .locals 2

    const/16 v0, 0x1fb7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/pay/iap/PayBillingClient;->mBillingClient:Lcom/xiaomi/billingclient/api/BillingClient;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/android/thememanager/pay/iap/PayBillingClient;->mBillingClient:Lcom/xiaomi/billingclient/api/BillingClient;

    invoke-virtual {v1}, Lcom/xiaomi/billingclient/api/BillingClient;->isReady()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public launchBillingFlow(Landroid/app/Activity;Lcom/xiaomi/billingclient/api/BillingFlowParams;)V
    .locals 3

    const/16 v0, 0x1fb8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "launchBillingFlow() ..."

    const-string v2, "BillingClient"

    invoke-static {v2, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/thememanager/pay/iap/PayBillingClient;->isBillingReady()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/android/thememanager/pay/iap/PayBillingClient;->mBillingClient:Lcom/xiaomi/billingclient/api/BillingClient;

    invoke-virtual {v1, p1, p2}, Lcom/xiaomi/billingclient/api/BillingClient;->launchBillingFlow(Landroid/app/Activity;Lcom/xiaomi/billingclient/api/BillingFlowParams;)Lcom/xiaomi/billingclient/api/BillingResult;

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "launchBillingFlow() occurs error cause by mBillingClient is not ready, mBillingClient is "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/android/thememanager/pay/iap/PayBillingClient;->mBillingClient:Lcom/xiaomi/billingclient/api/BillingClient;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget p2, Lcom/android/thememanager/pay/c$r;->lx:I

    const/4 v1, 0x0

    invoke-static {p2, v1}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setPurchaseManager(Lcom/android/thememanager/pay/PurchaseManager;)Lcom/android/thememanager/pay/iap/PayBillingClient;
    .locals 1

    const/16 v0, 0x1fb4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/pay/iap/PayBillingClient;->mPurchaseManager:Lcom/android/thememanager/pay/PurchaseManager;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method
