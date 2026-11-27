.class public Lcom/xiaomi/billingclient/api/BillingClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/billingclient/api/BillingClient$BillingResponseCode;,
        Lcom/xiaomi/billingclient/api/BillingClient$SkuType;,
        Lcom/xiaomi/billingclient/api/BillingClient$OrientationType;,
        Lcom/xiaomi/billingclient/api/BillingClient$Builder;
    }
.end annotation


# direct methods
.method private constructor <init>(Lcom/xiaomi/billingclient/api/BillingClient$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lp9/r;->s()Lp9/r;

    move-result-object v0

    invoke-static {p1}, Lcom/xiaomi/billingclient/api/BillingClient$Builder;->access$100(Lcom/xiaomi/billingclient/api/BillingClient$Builder;)Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lp9/r;->k(Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/billingclient/api/BillingClient$Builder;Lcom/xiaomi/billingclient/api/BillingClient$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/billingclient/api/BillingClient;-><init>(Lcom/xiaomi/billingclient/api/BillingClient$Builder;)V

    return-void
.end method

.method public static newBuilder(Landroid/app/Activity;)Lcom/xiaomi/billingclient/api/BillingClient$Builder;
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lp9/r$e;->a:Lp9/r;

    .line 2
    invoke-virtual {v0, p0}, Lp9/r;->i(Landroid/content/Context;)V

    .line 3
    new-instance p0, Lcom/xiaomi/billingclient/api/BillingClient$Builder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xiaomi/billingclient/api/BillingClient$Builder;-><init>(Lcom/xiaomi/billingclient/api/BillingClient$a;)V

    return-object p0
.end method

.method public static newBuilder(Landroid/content/Context;)Lcom/xiaomi/billingclient/api/BillingClient$Builder;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    sget-object v0, Lp9/r$e;->a:Lp9/r;

    .line 5
    invoke-virtual {v0, p0}, Lp9/r;->i(Landroid/content/Context;)V

    .line 6
    new-instance p0, Lcom/xiaomi/billingclient/api/BillingClient$Builder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xiaomi/billingclient/api/BillingClient$Builder;-><init>(Lcom/xiaomi/billingclient/api/BillingClient$a;)V

    return-object p0
.end method


# virtual methods
.method public acknowledgePurchase(Ljava/lang/String;Lcom/xiaomi/billingclient/api/AcknowledgePurchaseResponseListener;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/billingclient/api/AcknowledgePurchaseResponseListener;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    sget-object v0, Lp9/r$e;->a:Lp9/r;

    invoke-virtual {v0}, Lp9/r;->v()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lp9/r;->B()Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/xiaomi/billingclient/api/AcknowledgePurchaseResponseListener;->onAcknowledgePurchaseResponse(Lcom/xiaomi/billingclient/api/BillingResult;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lp9/r;->a:Ljava/lang/String;

    const-string v2, "acknowledgePurchase = "

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v1, v0, Lp9/r;->m:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lp9/r;->c:Landroid/content/Context;

    new-instance v2, Lp9/k;

    invoke-direct {v2, v0, p2}, Lp9/k;-><init>(Lp9/r;Lcom/xiaomi/billingclient/api/AcknowledgePurchaseResponseListener;)V

    invoke-static {v1, p1, v2}, Lp9/g;->d(Landroid/content/Context;Ljava/lang/String;Lo9/a;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0xa

    :try_start_0
    invoke-virtual {v0, v1}, Lp9/r;->g(I)V

    iget-object v1, v0, Lp9/r;->d:Lcom/xiaomi/billingclient/a;

    new-instance v2, Lcom/xiaomi/billingclient/f/g;

    invoke-direct {v2, v0, p2}, Lcom/xiaomi/billingclient/f/g;-><init>(Lp9/r;Lcom/xiaomi/billingclient/api/AcknowledgePurchaseResponseListener;)V

    invoke-interface {v1, p1, v2}, Lcom/xiaomi/billingclient/a;->a(Ljava/lang/String;Lcom/xiaomi/billingclient/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, v0, Lp9/r;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "acknowledgePurchase exception :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public consumeAsync(Ljava/lang/String;Lcom/xiaomi/billingclient/api/ConsumeResponseListener;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/billingclient/api/ConsumeResponseListener;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    sget-object v0, Lp9/r$e;->a:Lp9/r;

    invoke-virtual {v0}, Lp9/r;->v()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lp9/r;->B()Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object p1

    const-string v0, ""

    invoke-interface {p2, p1, v0}, Lcom/xiaomi/billingclient/api/ConsumeResponseListener;->onConsumeResponse(Lcom/xiaomi/billingclient/api/BillingResult;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lp9/r;->a:Ljava/lang/String;

    const-string v2, "consumePurchase = "

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v1, v0, Lp9/r;->m:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lp9/r;->c:Landroid/content/Context;

    new-instance v2, Lp9/m;

    invoke-direct {v2, v0, p2, p1}, Lp9/m;-><init>(Lp9/r;Lcom/xiaomi/billingclient/api/ConsumeResponseListener;Ljava/lang/String;)V

    invoke-static {v1, p1, v2}, Lp9/g;->h(Landroid/content/Context;Ljava/lang/String;Lo9/a;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0xb

    :try_start_0
    invoke-virtual {v0, v1}, Lp9/r;->g(I)V

    iget-object v1, v0, Lp9/r;->d:Lcom/xiaomi/billingclient/a;

    new-instance v2, Lcom/xiaomi/billingclient/f/j;

    invoke-direct {v2, v0, p2, p1}, Lcom/xiaomi/billingclient/f/j;-><init>(Lp9/r;Lcom/xiaomi/billingclient/api/ConsumeResponseListener;Ljava/lang/String;)V

    invoke-interface {v1, p1, v2}, Lcom/xiaomi/billingclient/a;->c(Ljava/lang/String;Lcom/xiaomi/billingclient/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, v0, Lp9/r;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "consumePurchase exception :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public dismissFloatView()V
    .locals 1

    sget-object v0, Lp9/r$e;->a:Lp9/r;

    invoke-virtual {v0}, Lp9/r;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ln9/c$b;->a:Ln9/c;

    invoke-virtual {v0}, Ln9/c;->a()V

    :goto_0
    return-void
.end method

.method public enableFloatView(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    sget-object v0, Lp9/r$e;->a:Lp9/r;

    invoke-virtual {v0, p1}, Lp9/r;->h(Landroid/app/Activity;)V

    return-void
.end method

.method public endConnection()V
    .locals 4

    sget-object v0, Lp9/r$e;->a:Lp9/r;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lp9/r;->m:Z

    iget-object v2, v0, Lp9/r;->c:Landroid/content/Context;

    iget-object v3, v0, Lp9/r;->q:Landroid/content/ServiceConnection;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lr9/a;->e([Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lp9/r;->v()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lp9/r;->a:Ljava/lang/String;

    const-string v3, "endConnection"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lp9/r;->c:Landroid/content/Context;

    iget-object v3, v0, Lp9/r;->q:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v2, 0x0

    iput-object v2, v0, Lp9/r;->d:Lcom/xiaomi/billingclient/a;

    iput v1, v0, Lp9/r;->e:I

    :cond_0
    return-void
.end method

.method public isReady()Z
    .locals 1

    sget-object v0, Lp9/r$e;->a:Lp9/r;

    invoke-virtual {v0}, Lp9/r;->v()Z

    move-result v0

    return v0
.end method

.method public launchBillingFlow(Landroid/app/Activity;Lcom/xiaomi/billingclient/api/BillingFlowParams;)Lcom/xiaomi/billingclient/api/BillingResult;
    .locals 11
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/billingclient/api/BillingFlowParams;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    sget-object v0, Lp9/r$e;->a:Lp9/r;

    invoke-virtual {v0}, Lp9/r;->v()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lp9/r;->B()Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object p1

    goto/16 :goto_1

    :cond_0
    iget-object v1, v0, Lp9/r;->a:Ljava/lang/String;

    const-string v2, "launchBillingFlow"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Lcom/xiaomi/billingclient/api/BillingFlowParams;->getSkuDetails()Lcom/xiaomi/billingclient/api/SkuDetails;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lp9/r;->b:J

    sub-long v4, v2, v4

    iget-object v6, v0, Lp9/r;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "launchBillingFlow.interval = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v6, 0x5dc

    cmp-long v4, v4, v6

    if-gez v4, :cond_1

    const/4 p1, 0x6

    const-string p2, "launch billing too fast, ignore this request"

    invoke-virtual {v0, p1, p2}, Lp9/r;->e(ILjava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object p1

    goto/16 :goto_1

    :cond_1
    iput-wide v2, v0, Lp9/r;->b:J

    iget-boolean v2, v0, Lp9/r;->m:Z

    const-string v3, "launch billing success"

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/xiaomi/billingclient/api/SkuDetails;->getSku()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/xiaomi/billingclient/api/BillingFlowParams;->getObfuscatedAccountId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lcom/xiaomi/billingclient/api/BillingFlowParams;->getObfuscatedProfileId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Lcom/xiaomi/billingclient/api/BillingFlowParams;->getWebHookUrl()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lp9/v;

    invoke-direct {v10, v0, p1}, Lp9/v;-><init>(Lp9/r;Landroid/app/Activity;)V

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lp9/g;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo9/a;)V

    invoke-virtual {v0, v4, v3}, Lp9/r;->e(ILjava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object p1

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/xiaomi/billingclient/api/BillingFlowParams;->getSkuDetails()Lcom/xiaomi/billingclient/api/SkuDetails;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/billingclient/api/SkuDetails;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp9/r;->q(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p1, -0x2

    const-string p2, "Current client doesn\'t support subscriptions."

    invoke-virtual {v0, p1, p2}, Lp9/r;->e(ILjava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object p1

    goto/16 :goto_1

    :cond_3
    iget v1, v0, Lp9/r;->k:I

    const/16 v2, 0x71

    if-ge v1, v2, :cond_4

    iget-object v1, v0, Lp9/r;->a:Ljava/lang/String;

    const-string v2, "launchPaymentFlow = "

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x7

    :try_start_0
    invoke-virtual {v0, v1}, Lp9/r;->g(I)V

    iget-object v1, v0, Lp9/r;->d:Lcom/xiaomi/billingclient/a;

    invoke-virtual {p2}, Lcom/xiaomi/billingclient/api/BillingFlowParams;->getWebHookUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/xiaomi/billingclient/a;->b(Ljava/lang/String;)V

    iget-object v1, v0, Lp9/r;->d:Lcom/xiaomi/billingclient/a;

    invoke-virtual {p2}, Lcom/xiaomi/billingclient/api/BillingFlowParams;->getSkuDetails()Lcom/xiaomi/billingclient/api/SkuDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/billingclient/api/SkuDetails;->getSku()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/xiaomi/billingclient/api/BillingFlowParams;->getObfuscatedAccountId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/xiaomi/billingclient/api/BillingFlowParams;->getObfuscatedProfileId()Ljava/lang/String;

    move-result-object p2

    new-instance v6, Lcom/xiaomi/billingclient/f/t;

    invoke-direct {v6, v0, p1}, Lcom/xiaomi/billingclient/f/t;-><init>(Lp9/r;Landroid/app/Activity;)V

    invoke-interface {v1, v2, v5, p2, v6}, Lcom/xiaomi/billingclient/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/billingclient/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Lp9/r;->g(I)V

    goto/16 :goto_0

    :cond_4
    iget-object v1, v0, Lp9/r;->a:Ljava/lang/String;

    const-string v2, "startLaunchPayment = "

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, p1}, Lp9/r;->t(Landroid/app/Activity;)V

    invoke-virtual {v0}, Lp9/r;->y()V

    iget-object v1, v0, Lp9/r;->r:Lo9/b;

    sput-object v1, Lcom/xiaomi/billingclient/ui/ProxyBillingActivity;->c:Lo9/b;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/xiaomi/billingclient/ui/ProxyBillingActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "packageName"

    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/xiaomi/billingclient/api/BillingFlowParams;->getSkuDetails()Lcom/xiaomi/billingclient/api/SkuDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/billingclient/api/SkuDetails;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v5, "skuType"

    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v5, v0, Lp9/r;->l:Ljava/lang/String;

    const-string v6, "devVersionName"

    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v0, Lp9/r;->j:I

    const-string v6, "devVersionCode"

    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p2}, Lcom/xiaomi/billingclient/api/BillingFlowParams;->getSkuDetails()Lcom/xiaomi/billingclient/api/SkuDetails;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xiaomi/billingclient/api/SkuDetails;->getSku()Ljava/lang/String;

    move-result-object v5

    const-string v6, "sku"

    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/billingclient/api/BillingFlowParams;->getSubscriptionUpdateParams()Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {p2}, Lcom/xiaomi/billingclient/api/BillingFlowParams;->getSubscriptionUpdateParams()Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;->getOldPurchaseToken()Ljava/lang/String;

    move-result-object v5

    const-string v6, "oldPurchaseToken"

    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/billingclient/api/BillingFlowParams;->getSubscriptionUpdateParams()Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;->getSubscriptionReplacementMode()I

    move-result v5

    const-string v6, "subscriptionReplaceMode"

    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {p2}, Lcom/xiaomi/billingclient/api/BillingFlowParams;->isOfferPersonalized()Z

    move-result v5

    const-string v6, "isOfferPersonalized"

    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p2}, Lcom/xiaomi/billingclient/api/BillingFlowParams;->getOfferToken()Ljava/lang/String;

    move-result-object v5

    const-string v6, "offerToken"

    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/billingclient/api/BillingFlowParams;->getObfuscatedAccountId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "obfuscatedAccountId"

    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/billingclient/api/BillingFlowParams;->getObfuscatedProfileId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "obfuscatedProfileId"

    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/billingclient/api/BillingFlowParams;->getWebHookUrl()Ljava/lang/String;

    move-result-object p2

    const-string v5, "webhook"

    invoke-virtual {v2, v5, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    invoke-virtual {v0, v4, v3}, Lp9/r;->e(ILjava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public linkedSubsDetail(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/g0;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    sget-object v0, Lp9/r$e;->a:Lp9/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lr9/a;->f([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, v0, Lp9/r;->a:Ljava/lang/String;

    const-string p2, "purchaseToken is empty"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lp9/r;->d()Landroid/content/Intent;

    const-string v1, "com.xiaomi.global.payment.MI_SUBSCRIPTION_DETAIL"

    const-string v2, "com.xiaomi.global.payment.MI_SUBSCRIPTION_DETAIL_DISCOVER"

    invoke-static {v1, v2}, Lr9/a;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {p1, v1}, Lr9/a;->d(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p1, v0, Lp9/r;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Current client doesn\'t support subscriptions.PluginVersionCode = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, v0, Lp9/r;->k:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string v0, "flag"

    const-string v2, "billingClient"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "packageName"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "purchaseToken"

    invoke-virtual {v0, v2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "reserve_data"

    invoke-virtual {v0, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p1, v1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method

.method public linkedSubsList(Landroid/app/Activity;ILjava/lang/String;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/g0;
        .end annotation
    .end param

    sget-object v0, Lp9/r$e;->a:Lp9/r;

    invoke-virtual {v0}, Lp9/r;->d()Landroid/content/Intent;

    const-string v1, "com.xiaomi.global.payment.MI_SUBSCRIPTION_LIST"

    const-string v2, "com.xiaomi.global.payment.MI_SUBSCRIPTION_LIST_DISCOVER"

    invoke-static {v1, v2}, Lr9/a;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {p1, v1}, Lr9/a;->d(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p1, v0, Lp9/r;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Current client doesn\'t support subscriptions.PluginVersionCode = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, v0, Lp9/r;->k:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v0, "flag"

    const-string v2, "billingClient"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "packageName"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "reserve_data"

    invoke-virtual {v0, v2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p1, v1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method

.method public queryPurchasesAsync(Ljava/lang/String;Lcom/xiaomi/billingclient/api/PurchasesResponseListener;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/billingclient/api/PurchasesResponseListener;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    sget-object v0, Lp9/r$e;->a:Lp9/r;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lp9/r;->v()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lp9/r;->B()Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object p1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, p1, v1}, Lcom/xiaomi/billingclient/api/PurchasesResponseListener;->onQueryPurchasesResponse(Lcom/xiaomi/billingclient/api/BillingResult;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v1, v0, Lp9/r;->a:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, "queryPurchasesAsync = "

    :try_start_2
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v1, v0, Lp9/r;->m:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lp9/r;->c:Landroid/content/Context;

    new-instance v2, Lp9/i;

    invoke-direct {v2, v0, p2}, Lp9/i;-><init>(Lp9/r;Lcom/xiaomi/billingclient/api/PurchasesResponseListener;)V

    invoke-static {v1, p1, v2}, Lp9/g;->k(Landroid/content/Context;Ljava/lang/String;Lo9/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_1
    const/16 v1, 0x9

    :try_start_3
    invoke-virtual {v0, v1}, Lp9/r;->g(I)V

    iget-object v1, v0, Lp9/r;->d:Lcom/xiaomi/billingclient/a;

    new-instance v2, Lcom/xiaomi/billingclient/f/d;

    invoke-direct {v2, v0, p2}, Lcom/xiaomi/billingclient/f/d;-><init>(Lp9/r;Lcom/xiaomi/billingclient/api/PurchasesResponseListener;)V

    invoke-interface {v1, p1, v2}, Lcom/xiaomi/billingclient/a;->b(Ljava/lang/String;Lcom/xiaomi/billingclient/b;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_4
    iget-object p2, v0, Lp9/r;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "queryPurchasesAsync exception :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    monitor-exit v0

    throw p1
.end method

.method public querySkuDetailsAsync(Lcom/xiaomi/billingclient/api/SkuDetailsParams;Lcom/xiaomi/billingclient/api/SkuDetailsResponseListener;)V
    .locals 4
    .param p1    # Lcom/xiaomi/billingclient/api/SkuDetailsParams;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/billingclient/api/SkuDetailsResponseListener;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    sget-object v0, Lp9/r$e;->a:Lp9/r;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lp9/r;->v()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lp9/r;->B()Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object p1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, p1, v1}, Lcom/xiaomi/billingclient/api/SkuDetailsResponseListener;->onSkuDetailsResponse(Lcom/xiaomi/billingclient/api/BillingResult;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    iget-object v1, v0, Lp9/r;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "querySkuDetailsAsync"

    :try_start_1
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v1, v0, Lp9/r;->m:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lp9/r;->c:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/api/SkuDetailsParams;->getSkuType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/api/SkuDetailsParams;->getSkuList()Ljava/util/List;

    move-result-object p1

    new-instance v3, Lp9/t;

    invoke-direct {v3, v0, p2}, Lp9/t;-><init>(Lp9/r;Lcom/xiaomi/billingclient/api/SkuDetailsResponseListener;)V

    invoke-static {v1, v2, p1, v3}, Lp9/g;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lo9/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_1
    const/4 v1, 0x6

    :try_start_2
    invoke-virtual {v0, v1}, Lp9/r;->g(I)V

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/api/SkuDetailsParams;->getSkuType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp9/r;->q(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, v0, Lp9/r;->a:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v1, "no support subscription billing"

    :try_start_3
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "Current client doesn\'t support subscriptions."

    const/4 v1, -0x2

    invoke-virtual {v0, v1, p1}, Lp9/r;->e(ILjava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object p1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lp9/r;->i:Landroid/os/Handler;

    new-instance v3, Lp9/u;

    invoke-direct {v3, v0, p2, p1, v1}, Lp9/u;-><init>(Lp9/r;Lcom/xiaomi/billingclient/api/SkuDetailsResponseListener;Lcom/xiaomi/billingclient/api/BillingResult;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit v0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    :try_start_4
    iget-object v2, v0, Lp9/r;->d:Lcom/xiaomi/billingclient/a;

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/api/SkuDetailsParams;->getSkuList()Ljava/util/List;

    move-result-object p1

    new-instance v3, Lcom/xiaomi/billingclient/f/q;

    invoke-direct {v3, v0, p2}, Lcom/xiaomi/billingclient/f/q;-><init>(Lp9/r;Lcom/xiaomi/billingclient/api/SkuDetailsResponseListener;)V

    invoke-interface {v2, v1, p1, v3}, Lcom/xiaomi/billingclient/a;->a(Ljava/lang/String;Ljava/util/List;Lcom/xiaomi/billingclient/b;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_5
    iget-object p2, v0, Lp9/r;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "querySkuDetailsAsync exception :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    monitor-exit v0

    :goto_3
    return-void

    :goto_4
    monitor-exit v0

    throw p1
.end method

.method public setScreenOrientation(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/g0;
        .end annotation
    .end param

    sget-object v0, Lp9/r$e;->a:Lp9/r;

    invoke-virtual {v0}, Lp9/r;->v()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lp9/r;->a:Ljava/lang/String;

    const-string v2, "setScreenOrientation"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v1, v0, Lp9/r;->m:Z

    if-eqz v1, :cond_1

    sget-object p1, Ll9/a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, v0, Lp9/r;->d:Lcom/xiaomi/billingclient/a;

    invoke-interface {v0, p1}, Lcom/xiaomi/billingclient/a;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public startConnection(Lcom/xiaomi/billingclient/api/BillingClientStateListener;)V
    .locals 1
    .param p1    # Lcom/xiaomi/billingclient/api/BillingClientStateListener;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    sget-object v0, Lp9/r$e;->a:Lp9/r;

    invoke-virtual {v0, p1}, Lp9/r;->u(Lcom/xiaomi/billingclient/api/BillingClientStateListener;)V

    return-void
.end method

.method public supportSubscription()Z
    .locals 2

    sget-object v0, Lp9/r$e;->a:Lp9/r;

    iget v0, v0, Lp9/r;->k:I

    const/16 v1, 0x79

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
