.class public Lcom/xiaomi/mobileads/pangle/PangleAdapterConfiguration;
.super Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;
.source "SourceFile"


# static fields
.field private static final KEY_PANGLE_APP_ID:Ljava/lang/String; = "com.xiaomi.mobileads.pangle.APP_KEY"

.field private static final TAG:Ljava/lang/String; = "PangleAdapterConfiguration"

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
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/xiaomi/mobileads/pangle/PangleAdapterConfiguration;->adapterMap:Ljava/util/HashMap;

    const-class v1, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pg"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xiaomi/mobileads/pangle/PangleAdapterConfiguration;->adapterMap:Ljava/util/HashMap;

    const-class v1, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pgb"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xiaomi/mobileads/pangle/PangleAdapterConfiguration;->adapterMap:Ljava/util/HashMap;

    const-class v1, Lcom/xiaomi/mobileads/pangle/PangleInterstitialAdapter;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pgi"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xiaomi/mobileads/pangle/PangleAdapterConfiguration;->adapterMap:Ljava/util/HashMap;

    const-class v1, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pgr"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xiaomi/mobileads/pangle/PangleAdapterConfiguration;->adapterMap:Ljava/util/HashMap;

    const-class v1, Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pgo"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/xiaomi/mobileads/pangle/PangleAdapterConfiguration;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;->isOnlyMainProcess()Z

    move-result p0

    return p0
.end method

.method private getUserData()Ljava/lang/String;
    .locals 2

    const-string v0, "6.2.1.4.1"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "[{\"name\":\"mediation\",\"value\":\"xiaomi\"},{\"name\":\"adapter_version\",\"value\":\"%s\"}]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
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

    sget-object v1, Lcom/xiaomi/mobileads/pangle/PangleAdapterConfiguration;->adapterMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PangleAdapterConfiguration"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xiaomi/mobileads/pangle/PangleAdapterConfiguration;->adapterMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public initializeNetwork(Landroid/content/Context;Ljava/util/Map;)V
    .locals 3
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

    const-string p2, "PangleAdapterConfiguration"

    if-nez p1, :cond_0

    const-string p1, "Context can not be null!"

    invoke-static {p2, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.xiaomi.mobileads.pangle.APP_KEY"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;->getMetaData(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "appKey cannot be null"

    invoke-static {p2, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p2, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;

    invoke-direct {p2}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;->isOnlyMainProcess()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p2, v1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->supportMultiProcess(Z)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;

    move-result-object p2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/xiaomi/utils/a;->z(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->setGDPRConsent(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->appId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;

    move-result-object p2

    invoke-direct {p0}, Lcom/xiaomi/mobileads/pangle/PangleAdapterConfiguration;->getUserData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->setUserData(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->build()Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;

    move-result-object p2

    new-instance v0, Lcom/xiaomi/mobileads/pangle/PangleAdapterConfiguration$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/mobileads/pangle/PangleAdapterConfiguration$1;-><init>(Lcom/xiaomi/mobileads/pangle/PangleAdapterConfiguration;)V

    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->init(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$PAGInitCallback;)V

    return-void
.end method
