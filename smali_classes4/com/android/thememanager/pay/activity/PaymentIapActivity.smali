.class public Lcom/android/thememanager/pay/activity/PaymentIapActivity;
.super Lcom/android/thememanager/basemodule/ui/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/controller/LoginManagerV2$a;


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/pay/payIapActivity"
.end annotation


# static fields
.field private static final u:Ljava/lang/String; = "PaymentIapActivity"

.field private static final v:Ljava/lang/String; = "IAP"


# instance fields
.field private o:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field private p:Ljava/lang/String;

.field private q:Lmiuix/androidbasewidget/widget/ProgressBar;

.field private r:Lcom/android/thememanager/basemodule/controller/n;

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;-><init>()V

    return-void
.end method

.method static bridge synthetic A1(Lcom/android/thememanager/pay/activity/PaymentIapActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->t:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic B1(Lcom/android/thememanager/pay/activity/PaymentIapActivity;)Lcom/android/thememanager/basemodule/controller/n;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->r:Lcom/android/thememanager/basemodule/controller/n;

    return-object p0
.end method

.method static bridge synthetic C1(Lcom/android/thememanager/pay/activity/PaymentIapActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->p:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic D1(Lcom/android/thememanager/pay/activity/PaymentIapActivity;)Lmiuix/androidbasewidget/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->q:Lmiuix/androidbasewidget/widget/ProgressBar;

    return-object p0
.end method

.method static bridge synthetic E1(Lcom/android/thememanager/pay/activity/PaymentIapActivity;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->o:Lcom/android/thememanager/basemodule/resource/model/Resource;

    return-object p0
.end method

.method static bridge synthetic F1(Lcom/android/thememanager/pay/activity/PaymentIapActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->K1()V

    return-void
.end method

.method static bridge synthetic G1(Lcom/android/thememanager/pay/activity/PaymentIapActivity;La4/a;Lcom/android/thememanager/pay/PurchaseManager;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->L1(La4/a;Lcom/android/thememanager/pay/PurchaseManager;)V

    return-void
.end method

.method static bridge synthetic H1()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->u:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic I1(Lcom/android/thememanager/pay/activity/PaymentIapActivity;)Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-object p0
.end method

.method private J1()V
    .locals 10

    const/16 v0, 0x1f9c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v1

    if-nez v1, :cond_0

    sget v1, Lcom/android/thememanager/pay/c$r;->Zs:I

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-direct {p0}, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->K1()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v3, Lcom/android/thememanager/pay/PurchaseManager;

    invoke-direct {v3}, Lcom/android/thememanager/pay/PurchaseManager;-><init>()V

    new-instance v1, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;

    invoke-direct {v1, p0, v3}, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;-><init>(Lcom/android/thememanager/pay/activity/PaymentIapActivity;Lcom/android/thememanager/pay/PurchaseManager;)V

    invoke-virtual {v3, v1}, Lcom/android/thememanager/pay/PurchaseManager;->n(Lcom/android/thememanager/pay/PurchaseManager$c;)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->o:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->o:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductType()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->o:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductPrice()I

    move-result v7

    const-string v8, "IAP"

    const-string v9, ""

    move-object v4, p0

    invoke-virtual/range {v3 .. v9}, Lcom/android/thememanager/pay/PurchaseManager;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private K1()V
    .locals 2

    const/16 v0, 0x1f9e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private L1(La4/a;Lcom/android/thememanager/pay/PurchaseManager;)V
    .locals 8

    const/16 v0, 0x1f9d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/xiaomi/billingclient/api/SkuDetails;

    invoke-direct {v1}, Lcom/xiaomi/billingclient/api/SkuDetails;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->o:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/billingclient/api/SkuDetails;->setSku(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->o:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object v3

    const-string v4, "title"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "region"

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/b;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->o:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getMoneyInfo()Ljava/lang/String;

    move-result-object v3

    const-string v4, "currency"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p1, La4/a;->h:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    const-wide/16 v6, 0x2710

    if-ltz v5, :cond_0

    :goto_0
    mul-long/2addr v3, v6

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->o:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductPrice()I

    move-result v3

    int-to-long v3, v3

    goto :goto_0

    :goto_1
    const-string v5, "price"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->D(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/xiaomi/billingclient/api/BillingFlowParams;->newBuilder()Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;->setSkuDetails(Lcom/xiaomi/billingclient/api/SkuDetails;)Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;

    move-result-object v1

    iget-object v3, p1, La4/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;->setObfuscatedAccountId(Ljava/lang/String;)Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;

    move-result-object v1

    iget-object p1, p1, La4/a;->g:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;->setWebHookUrl(Ljava/lang/String;)Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;->setObfuscatedProfileId(Ljava/lang/String;)Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;->build()Lcom/xiaomi/billingclient/api/BillingFlowParams;

    move-result-object p1

    sget-object v1, Lcom/android/thememanager/pay/iap/PayBillingClient;->sInstance:Lcom/android/thememanager/pay/iap/PayBillingClient;

    invoke-virtual {v1, p2}, Lcom/android/thememanager/pay/iap/PayBillingClient;->setPurchaseManager(Lcom/android/thememanager/pay/PurchaseManager;)Lcom/android/thememanager/pay/iap/PayBillingClient;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Lcom/android/thememanager/pay/iap/PayBillingClient;->launchBillingFlow(Landroid/app/Activity;Lcom/xiaomi/billingclient/api/BillingFlowParams;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected W0()I
    .locals 2

    const/16 v0, 0x1f9f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/pay/c$n;->F:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public onBackPressed()V
    .locals 1

    const/16 v0, 0x1f9b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onBackPressed()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/pay/activity/PaymentIapActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1f9a

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v4, "REQUEST_RES_OBJECT"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    iput-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->o:Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v4, "DESIGNER_ID"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->p:Ljava/lang/String;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object p1

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1, v4}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->r:Lcom/android/thememanager/basemodule/controller/n;

    sget p1, Lcom/android/thememanager/pay/c$k;->oi:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/androidbasewidget/widget/ProgressBar;

    iput-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->q:Lmiuix/androidbasewidget/widget/ProgressBar;

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->o:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->isTheme(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string p1, "theme"

    iput-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->s:Ljava/lang/String;

    const-string p1, "theme_detail"

    iput-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->t:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->isFont(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string p1, "fonts"

    iput-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->s:Ljava/lang/String;

    const-string p1, "font_detail"

    iput-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->t:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->isWallpaper(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "sub_wallpaper"

    iput-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->s:Ljava/lang/String;

    const-string p1, "sub_wallpaper_detail"

    iput-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->t:Ljava/lang/String;

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->o:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->s:Ljava/lang/String;

    const-string v6, "IAP"

    invoke-static {p1, v6, v4, v5}, Lcom/android/thememanager/basemodule/analysis/e;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->E(Lcom/android/thememanager/basemodule/controller/LoginManagerV2$a;)V

    invoke-direct {p0}, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->J1()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 5

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/pay/activity/PaymentIapActivity"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1fa2

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onDestroy()V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v4

    invoke-virtual {v4, p0}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->L(Lcom/android/thememanager/basemodule/controller/LoginManagerV2$a;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x1fa0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public y0()V
    .locals 2

    const/16 v0, 0x1fa1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0x3ed

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
