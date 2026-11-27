.class public Lcom/android/thememanager/ad/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/ad/h$e;,
        Lcom/android/thememanager/ad/h$d;,
        Lcom/android/thememanager/ad/h$c;
    }
.end annotation


# static fields
.field private static final f:Ljava/lang/String; = "com.android.thememanager.ad.h"

.field private static g:Z = false

.field private static h:Z = false

.field private static final i:I = 0x1


# instance fields
.field a:Ljava/lang/String;

.field private volatile b:Z

.field private c:Z

.field private d:I

.field private e:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "miglobaladsdk_thememanager"

    iput-object v0, p0, Lcom/android/thememanager/ad/h;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/android/thememanager/ad/h;->c:Z

    .line 5
    iput v0, p0, Lcom/android/thememanager/ad/h;->d:I

    .line 6
    new-instance v0, Lcom/android/thememanager/ad/h$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/thememanager/ad/h$a;-><init>(Lcom/android/thememanager/ad/h;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/thememanager/ad/h;->e:Landroid/os/Handler;

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/ad/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/ad/h;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/android/gms/ads/initialization/InitializationStatus;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/ad/h;->m(Lcom/google/android/gms/ads/initialization/InitializationStatus;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/ad/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/ad/h;->n()V

    return-void
.end method

.method static bridge synthetic c(Lcom/android/thememanager/ad/h;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/ad/h;->k(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/thememanager/ad/h;->f:Ljava/lang/String;

    return-object v0
.end method

.method private h()Z
    .locals 3

    const/16 v0, 0x20d2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-boolean v1, Lcom/android/thememanager/ad/h;->g:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/ad/c;->h(Landroid/content/Context;)Z

    move-result v1

    sput-boolean v1, Lcom/android/thememanager/ad/h;->h:Z

    sput-boolean v2, Lcom/android/thememanager/ad/h;->g:Z

    :cond_0
    sget-boolean v1, Lcom/android/thememanager/ad/h;->h:Z

    if-nez v1, :cond_1

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->enableNonPersonalizedAd:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public static i()Lcom/android/thememanager/ad/h;
    .locals 2

    const/16 v0, 0x20cc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/ad/h$e;->a:Lcom/android/thememanager/ad/h;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private k(Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0x20ce

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/ad/h;->b:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/ad/h;->b:Z

    sget-object v1, Lcom/android/thememanager/ad/h;->f:Ljava/lang/String;

    const-string v2, "init prev..."

    invoke-static {v1, v2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/b;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/android/thememanager/ad/f;

    invoke-direct {v2}, Lcom/android/thememanager/ad/f;-><init>()V

    invoke-static {p1, v2}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;)V

    :cond_1
    invoke-static {}, Lcom/android/thememanager/ad/inative/i;->m()Lcom/android/thememanager/ad/inative/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/ad/inative/i;->q()V

    invoke-direct {p0, p1}, Lcom/android/thememanager/ad/h;->p(Landroid/content/Context;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->setGDPRConsent(Ljava/lang/Boolean;)V

    const-string v2, "default-style-config.txt"

    invoke-static {p1, v2}, Lcom/android/thememanager/basemodule/utils/s;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->setDefaultStyleConfig(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/android/thememanager/ad/h;->a:Ljava/lang/String;

    new-instance v3, Lcom/android/thememanager/ad/g;

    invoke-direct {v3, p0}, Lcom/android/thememanager/ad/g;-><init>(Lcom/android/thememanager/ad/h;)V

    invoke-static {p1, v2, v3}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->applicationInit(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    const-string v2, "init after..."

    invoke-static {v1, v2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lv2/a;->a:Lv2/a;

    invoke-virtual {v1, p1}, Lv2/a;->b(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static synthetic m(Lcom/google/android/gms/ads/initialization/InitializationStatus;)V
    .locals 0

    return-void
.end method

.method private synthetic n()V
    .locals 2

    sget-object v0, Lcom/android/thememanager/ad/h;->f:Ljava/lang/String;

    const-string v1, "MiAdManager inited."

    invoke-static {v0, v1}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/ad/h;->c:Z

    invoke-static {}, Lcom/android/thememanager/ad/c;->n()V

    return-void
.end method

.method private p(Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0x20cf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "global_ad_defaultconfig"

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/s;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, v1}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->setDefaultConfig(Ljava/lang/String;Z)V

    sget-object v1, Lcom/android/thememanager/ad/h;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "default config "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;)Z
    .locals 6

    const/16 v0, 0x20d1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->a:Lcom/android/thememanager/basemodule/utils/TalkbackUtils;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->d()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result v1

    const-string v3, "load_error"

    const/4 v4, 0x0

    if-nez v1, :cond_2

    const-string v1, "1.2"

    invoke-static {v4, p1, v3, v1}, Lcom/android/thememanager/basemodule/analysis/e;->r(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_2
    invoke-static {}, Lo3/h;->P()Z

    move-result v1

    const-string v5, "1.304.29.4"

    if-nez v1, :cond_3

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/android/thememanager/ad/h;->f:Ljava/lang/String;

    const-string v5, "close ad in setting"

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "1.3"

    invoke-static {v4, p1, v3, v1}, Lcom/android/thememanager/basemodule/analysis/e;->r(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_3
    invoke-direct {p0}, Lcom/android/thememanager/ad/h;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "1.4"

    invoke-static {v4, p1, v3, v1}, Lcom/android/thememanager/basemodule/analysis/e;->r(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_4
    invoke-static {p1}, Lcom/android/thememanager/ad/ThemeAdConst;->b(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/ad/h;->f(I)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public f(I)Z
    .locals 2

    const/16 v0, 0x20d3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0x68

    if-eq p1, v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->loadRewardedAd:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public g(Ljava/lang/String;)Z
    .locals 3

    const/16 v0, 0x20d4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/ad/h;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_2
    invoke-static {p1}, Lcom/android/thememanager/ad/ThemeAdConst;->b(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/ad/h;->f(I)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public j(Landroid/app/Application;)V
    .locals 2

    const/16 v0, 0x20cd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/ad/h$b;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/ad/h$b;-><init>(Lcom/android/thememanager/ad/h;Landroid/app/Application;)V

    invoke-virtual {p1, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public l()Z
    .locals 2

    const/16 v0, 0x20d6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/ad/h;->c:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public o()V
    .locals 5

    const/16 v0, 0x20d5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/ad/h;->d:I

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v2

    iget v2, v2, Lcom/android/thememanager/basemodule/config/RemoteConfig;->hotStartAdReloadCount:I

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/ad/h;->e:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/android/thememanager/ad/h;->d:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/android/thememanager/ad/h;->d:I

    iget-object v1, p0, Lcom/android/thememanager/ad/h;->e:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v3

    iget v3, v3, Lcom/android/thememanager/basemodule/config/RemoteConfig;->hotStartAdReloadTime:I

    int-to-long v3, v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q()V
    .locals 6

    const/16 v0, 0x20d0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/ad/c;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/ad/inative/i;->m()Lcom/android/thememanager/ad/inative/i;

    move-result-object v1

    const/16 v2, 0x3ed

    invoke-virtual {v1, v2}, Lcom/android/thememanager/ad/inative/i;->v(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    const-string v3, "theme"

    const-wide/16 v4, 0xbb8

    invoke-static {v1, v2, v3, v4, v5}, Lcom/android/thememanager/ad/appliedad/d;->c(Landroid/content/Context;ILjava/lang/String;J)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
