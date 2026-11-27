.class public Lcom/android/thememanager/ad/Interstitial/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/String; = "Interstitial"

.field private static g:Lcom/android/thememanager/ad/Interstitial/d;


# instance fields
.field public a:I

.field private b:Z

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/ad/h$d;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/thememanager/ad/Interstitial/d;->a:I

    iput-boolean v0, p0, Lcom/android/thememanager/ad/Interstitial/d;->b:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/ad/Interstitial/d;->c:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/ad/Interstitial/d;->d:Ljava/util/Map;

    iput-boolean v0, p0, Lcom/android/thememanager/ad/Interstitial/d;->e:Z

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/ad/Interstitial/d;->j(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method static bridge synthetic b(Lcom/android/thememanager/ad/Interstitial/d;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/ad/Interstitial/d;->d:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/ad/Interstitial/d;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/ad/Interstitial/d;->c:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/android/thememanager/ad/Interstitial/d;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/ad/Interstitial/d;->e:Z

    return-void
.end method

.method public static g()Lcom/android/thememanager/ad/Interstitial/d;
    .locals 3

    const/16 v0, 0x210d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/ad/Interstitial/d;->g:Lcom/android/thememanager/ad/Interstitial/d;

    if-nez v1, :cond_1

    const-class v1, Lcom/android/thememanager/ad/Interstitial/d;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/android/thememanager/ad/Interstitial/d;->g:Lcom/android/thememanager/ad/Interstitial/d;

    if-nez v2, :cond_0

    new-instance v2, Lcom/android/thememanager/ad/Interstitial/d;

    invoke-direct {v2}, Lcom/android/thememanager/ad/Interstitial/d;-><init>()V

    sput-object v2, Lcom/android/thememanager/ad/Interstitial/d;->g:Lcom/android/thememanager/ad/Interstitial/d;

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2

    :cond_1
    :goto_2
    sget-object v1, Lcom/android/thememanager/ad/Interstitial/d;->g:Lcom/android/thememanager/ad/Interstitial/d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private static synthetic j(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 8

    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdImpressValue()Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    move-result-object p2

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->getAdValue()Lcom/xiaomi/miglobaladsdk/advalue/AdValue;

    move-result-object p2

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/advalue/AdValue;->getPrice()D

    move-result-wide v0

    const-string p2, ""

    invoke-static {p2, v0, v1}, Lcom/android/thememanager/ad/c;->a(Ljava/lang/String;D)D

    move-result-wide v2

    const-string v5, ""

    const-string v6, "interstitial"

    move-object v4, p0

    move-object v7, p1

    invoke-static/range {v2 .. v7}, Lcom/android/thememanager/basemodule/analysis/e;->x(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;Lcom/android/thememanager/ad/h$d;)V
    .locals 2

    const/16 v0, 0x210e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/ad/Interstitial/d;->d:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f(Ljava/lang/String;)Lcom/android/thememanager/ad/h$d;
    .locals 2

    const/16 v0, 0x210f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/Interstitial/d;->d:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/ad/h$d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public h()Z
    .locals 2

    const/16 v0, 0x2116

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/ad/Interstitial/d;->b:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public i(Ljava/lang/String;)Z
    .locals 1

    const/16 v0, 0x2113

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/ad/Interstitial/d;->m(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->isAdPositionOpen()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public k(Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0x2111

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/android/thememanager/ad/Interstitial/d;->l(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/16 v0, 0x2112

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/ad/h;->i()Lcom/android/thememanager/ad/h;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/ad/h;->e(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/thememanager/ad/Interstitial/d;->m(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    const-string v3, "1.304.17.3"

    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v3, 0x1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/android/thememanager/ad/Interstitial/d;->e:Z

    if-eqz p1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_2
    iput-boolean v3, p0, Lcom/android/thememanager/ad/Interstitial/d;->e:Z

    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->setLoadWhen(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->loadAd()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method public m(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;
    .locals 6

    const/16 v0, 0x2118

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "Interstitial"

    const-string v1, "Interstitial empty tagId"

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/ad/Interstitial/d;->c:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/android/thememanager/ad/Interstitial/d;->c:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/ad/Interstitial/d;->c:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    sget-object v2, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->INSTANCE:Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;

    invoke-virtual {v2, p1}, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->getAdManager(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;

    move-result-object v2

    const-string v3, "Interstitial"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "new ad mgr "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lcom/android/thememanager/ad/Interstitial/d$a;

    invoke-direct {v3, p0, p1}, Lcom/android/thememanager/ad/Interstitial/d$a;-><init>(Lcom/android/thememanager/ad/Interstitial/d;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->setInterstitialAdCallback(Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;)V

    new-instance v3, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;

    invoke-direct {v3}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;-><init>()V

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v4

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getInterstitialAdExplds()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getAdExplds(Ljava/lang/String;)[I

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->setMediaExplds([I)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;

    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->build()Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->setLoadConfig(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;)V

    iget-object v3, p0, Lcom/android/thememanager/ad/Interstitial/d;->c:Ljava/util/Map;

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method public n(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x2119

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/ad/Interstitial/d;->o(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/ad/Interstitial/d;->m(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;

    move-result-object v1

    sget-object v2, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->INSTANCE:Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;

    invoke-virtual {v2, p1}, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->destroyManager(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->setInterstitialAdCallback(Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;)V

    iget-object v1, p0, Lcom/android/thememanager/ad/Interstitial/d;->c:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/android/thememanager/ad/Interstitial/d;->c:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x2110

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeAdListener adTagId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Interstitial"

    invoke-static {v2, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/ad/Interstitial/d;->d:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public p(Z)V
    .locals 2

    const/16 v0, 0x2117

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/ad/Interstitial/d;->b:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ad  isShow: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/thememanager/ad/Interstitial/d;->b:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "LaunchSource"

    invoke-static {v1, p1}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q(Landroid/app/Activity;Ljava/lang/String;Lcom/android/thememanager/ad/h$d;)Z
    .locals 2

    const/16 v0, 0x2114

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, p3}, Lcom/android/thememanager/ad/Interstitial/d;->r(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/ad/h$d;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public r(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/ad/h$d;)Z
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/16 v0, 0x2115

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/Interstitial/d;->c:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->isReady()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz p4, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/ad/Interstitial/d;->d:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/thememanager/ad/Interstitial/d;->d:Ljava/util/Map;

    invoke-interface {v2, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance p4, Lcom/android/thememanager/ad/Interstitial/c;

    invoke-direct {p4, p2, p3}, Lcom/android/thememanager/ad/Interstitial/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->setOnAdPaidEventListener(Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;)V

    invoke-virtual {v1, p1}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->showAd(Landroid/app/Activity;)Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/ad/Interstitial/d;->p(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method
