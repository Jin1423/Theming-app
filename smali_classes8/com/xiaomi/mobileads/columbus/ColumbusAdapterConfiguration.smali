.class public Lcom/xiaomi/mobileads/columbus/ColumbusAdapterConfiguration;
.super Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;
.source "SourceFile"


# static fields
.field public static final KEY_APP_KEY:Ljava/lang/String; = "com.xiaomi.mobileads.columbus.APP_KEY"

.field public static final KEY_APP_SECRET:Ljava/lang/String; = "com.xiaomi.mobileads.columbus.APP_SECRET"

.field protected static final KEY_MI_INTERSTITIAL:Ljava/lang/String; = "mii"

.field protected static final KEY_MI_REWARDED_VIDEO:Ljava/lang/String; = "mir"

.field private static final TAG:Ljava/lang/String; = "ColumbusAdapterConfiguration"

.field private static adapterMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/xiaomi/mobileads/columbus/ColumbusAdapterConfiguration;->adapterMap:Ljava/util/HashMap;

    const-class v1, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mi"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xiaomi/mobileads/columbus/ColumbusAdapterConfiguration;->adapterMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "minb"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xiaomi/mobileads/columbus/ColumbusAdapterConfiguration;->adapterMap:Ljava/util/HashMap;

    const-class v1, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mib"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xiaomi/mobileads/columbus/ColumbusAdapterConfiguration;->adapterMap:Ljava/util/HashMap;

    const-class v1, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mii"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xiaomi/mobileads/columbus/ColumbusAdapterConfiguration;->adapterMap:Ljava/util/HashMap;

    const-class v1, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mir"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdapterMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdAdapter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/xiaomi/mobileads/columbus/ColumbusAdapterConfiguration;->adapterMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ColumbusAdapterConfiguration"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xiaomi/mobileads/columbus/ColumbusAdapterConfiguration;->adapterMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public initializeNetwork(Landroid/content/Context;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mediationVersion"

    const-string v1, "isLite"

    const-string v2, "ColumbusAdapterConfiguration"

    if-nez p1, :cond_0

    const-string p1, "Context can not be null!"

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "com.xiaomi.mobileads.columbus.APP_KEY"

    invoke-virtual {p0, v3, v4}, Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;->getMetaData(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string p1, "appKey cannot be null"

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "com.xiaomi.mobileads.columbus.APP_SECRET"

    invoke-virtual {p0, v4, v5}, Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;->getMetaData(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string p1, "appSecret cannot be null"

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;->isDefaultProcess(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;->isOnlyMainProcess()Z

    move-result v5

    if-eqz v5, :cond_3

    return-void

    :cond_3
    const-string v5, "get configuration exception"

    const/4 v6, 0x0

    if-eqz p2, :cond_4

    :try_start_0
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {v2, v5, v1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    if-eqz p2, :cond_5

    :try_start_1
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdGlobalSdk;->setMediationVersion(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p2

    invoke-static {v2, v5, p2}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    invoke-static {p1}, Lcom/xiaomi/utils/a;->z(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdGlobalSdk;->setGDPRConsent(Ljava/lang/Boolean;)V

    invoke-static {p1, v3, v4, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdGlobalSdk;->initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
