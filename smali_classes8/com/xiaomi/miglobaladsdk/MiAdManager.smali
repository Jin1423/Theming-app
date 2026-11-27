.class public abstract Lcom/xiaomi/miglobaladsdk/MiAdManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static Mddsesesmd:Ljava/lang/String; = null

.field private static Mdedmesm:Z = false

.field private static volatile Mdesdsddmd:Z = false

.field private static Mdsdmmems:Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Meeeddmedsm; = null

.field private static Mdsssesdmee:Ljava/lang/String; = null

.field private static Meeeddmedsm:Ljava/lang/String; = null

.field private static volatile Memsdded:Z = false

.field private static Memsmmmmmem:J = 0x0L

.field private static Mesmdeed:Ljava/lang/ref/SoftReference; = null

.field private static volatile Mmddd:Z = false

.field private static volatile Mmdsseem:Z = false

.field private static Mmmdded:Ljava/lang/Boolean;

.field private static Mmmmmdsmss:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic Mddsesesmd()V
    .locals 0

    .line 2
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mmmdded()V

    return-void
.end method

.method private static Mddsesesmd(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Memsmmmmmem;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    .locals 1

    .line 8
    invoke-static {}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->j()Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->o()Z

    move-result p1

    const-string v0, "MiAdManager"

    if-eqz p1, :cond_0

    .line 9
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Memsdded()I

    move-result p1

    if-nez p1, :cond_0

    .line 10
    const-string p0, "Google adTracking limit and PrivacyStatus == 0"

    invoke-static {p3, p0}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mmmdded(Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;Ljava/lang/String;)V

    .line 11
    invoke-static {v0, p0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_0
    invoke-static {p2}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mmmdded(Z)V

    .line 13
    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk;->init(Landroid/content/Context;)V

    .line 14
    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Meeeddmedsm(Landroid/content/Context;)V

    .line 15
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm;->Mddsesesmd()Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm;

    move-result-object p1

    .line 16
    new-instance p2, Lcom/xiaomi/miglobaladsdk/MiAdManager$Mmmdded;

    invoke-direct {p2, p3}, Lcom/xiaomi/miglobaladsdk/MiAdManager$Mmmdded;-><init>(Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    const/4 p3, 0x0

    .line 17
    invoke-virtual {p1, p0, p3, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm;->Meeeddmedsm(Landroid/content/Context;Ljava/util/Set;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    .line 18
    sget-object p0, Lcom/xiaomi/utils/e;->a:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Lcom/xiaomi/miglobaladsdk/MiAdManager$Mmdsseem;

    const-string p2, "initOthers"

    invoke-direct {p1, v0, p2}, Lcom/xiaomi/miglobaladsdk/MiAdManager$Mmdsseem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static Mddsesesmd(Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;Ljava/lang/String;)V
    .locals 1

    .line 3
    instance-of v0, p0, Lcom/xiaomi/miglobaladsdk/NewSdkInitializationListener;

    if-eqz v0, :cond_0

    .line 4
    check-cast p0, Lcom/xiaomi/miglobaladsdk/NewSdkInitializationListener;

    invoke-interface {p0, p1}, Lcom/xiaomi/miglobaladsdk/NewSdkInitializationListener;->onInitializationFailed(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    .line 5
    sput-boolean p0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mmddd:Z

    .line 6
    sget-object p1, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mdsdmmems:Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Meeeddmedsm;

    if-eqz p1, :cond_1

    .line 7
    invoke-interface {p1, p0}, Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Meeeddmedsm;->Meeeddmedsm(Z)V

    :cond_1
    return-void
.end method

.method private static Mddsesesmd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Memsmmmmmem:J

    sub-long/2addr v0, v2

    .line 20
    sget-object v2, Lcom/miui/zeus/logger/g;->l:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/xiaomi/miglobaladsdk/MiAdManager$Mdesdsddmd;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/xiaomi/miglobaladsdk/MiAdManager$Mdesdsddmd;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic Mddsesesmd(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mmddd:Z

    return p0
.end method

.method static synthetic Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Meeeddmedsm;
    .locals 1

    .line 6
    sget-object v0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mdsdmmems:Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Meeeddmedsm;

    return-object v0
.end method

.method static synthetic Meeeddmedsm(Ljava/lang/ref/SoftReference;)Ljava/lang/ref/SoftReference;
    .locals 0

    .line 5
    sput-object p0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mesmdeed:Ljava/lang/ref/SoftReference;

    return-object p0
.end method

.method private static Meeeddmedsm(Landroid/content/Context;)V
    .locals 1

    .line 7
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm(Landroid/content/Context;)V

    .line 8
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm(Z)V

    return-void
.end method

.method static synthetic Meeeddmedsm(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Memsmmmmmem;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mddsesesmd(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Memsmmmmmem;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    return-void
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mddsesesmd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic Meeeddmedsm(Z)Z
    .locals 0

    .line 3
    sput-boolean p0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mmdsseem:Z

    return p0
.end method

.method private static Mmdsseem()V
    .locals 4

    sget-object v0, Lcom/xiaomi/utils/e;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/MiAdManager$Mmddd;

    const-string v2, "MiAdManager"

    const-string v3, "initDebugSetting exception"

    invoke-direct {v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/MiAdManager$Mmddd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static Mmmdded()V
    .locals 2

    .line 4
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmdded;->Mmddd()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm()V

    .line 6
    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->getInstance(Landroid/content/Context;)Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->clear()V

    .line 7
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmdded;->Mdesdsddmd()V

    .line 8
    const-string v0, "MiAdManager"

    const-string v1, "clearConfigSP"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_0
    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->getInstance(Landroid/content/Context;)Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->deleteCatchFile()V

    return-void
.end method

.method private static Mmmdded(Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lv8/a;->u0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/xiaomi/miglobaladsdk/MiAdManager$Mddsesesmd;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/miglobaladsdk/MiAdManager$Mddsesesmd;-><init>(Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xiaomi/utils/e;->c(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static Mmmdded(Z)V
    .locals 2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initCrashMonitor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiAdManager"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/zeus/utils/e;->e(Landroid/content/Context;)V

    .line 12
    invoke-static {}, Lcom/miui/zeus/monitor/crash/b;->a()Lcom/miui/zeus/monitor/crash/d;

    move-result-object p0

    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mmmdded;->Mddsesesmd:Ljava/util/List;

    invoke-interface {p0, v0}, Lcom/miui/zeus/monitor/crash/d;->a(Ljava/util/List;)Lcom/miui/zeus/monitor/crash/d;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/miui/zeus/monitor/crash/d;->d(Z)Lcom/miui/zeus/monitor/crash/d;

    move-result-object p0

    .line 13
    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object v0

    const-string v1, "MEDIATION"

    invoke-interface {p0, v0, v1}, Lcom/miui/zeus/monitor/crash/d;->c(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static addAdapterClass(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmddd;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmddd;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmddd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public static applicationInit(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    .locals 2

    .line 30
    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1, p2}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->applicationInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Memsmmmmmem;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    return-void
.end method

.method public static applicationInit(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Memsmmmmmem;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    .locals 1

    .line 1
    const-string v0, ""

    invoke-static {p0, p1, v0, p2, p3}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->applicationInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Memsmmmmmem;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    return-void
.end method

.method public static applicationInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 31
    invoke-static/range {v0 .. v5}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->applicationInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Memsmmmmmem;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    return-void
.end method

.method public static applicationInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Memsmmmmmem;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->applicationInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Memsmmmmmem;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    return-void
.end method

.method public static applicationInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Memsmmmmmem;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    .locals 10

    .line 3
    const-string v0, "Context or AppId cannot be null or empty"

    const-string v1, "MiAdManager"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Memsmmmmmem:J

    const/4 v2, 0x1

    .line 4
    sput-boolean v2, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mmddd:Z

    .line 5
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz p0, :cond_2

    .line 6
    sget-object v0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mmmdded:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 7
    const-string p1, "init failed, please call method setGDPRConsent()"

    invoke-static {p5, p1}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mmmdded(Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;Ljava/lang/String;)V

    .line 8
    const-string p1, "init failed please call method setGDPRConsent()"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    .line 9
    :cond_0
    sput-object p1, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Meeeddmedsm:Ljava/lang/String;

    .line 10
    invoke-static {p0}, Lcom/miui/zeus/utils/e;->e(Landroid/content/Context;)V

    .line 11
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mmdsseem()V

    .line 12
    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mmmdded:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lcom/xiaomi/utils/a;->d0(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 13
    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/utils/network/b;->f(Landroid/content/Context;)V

    .line 14
    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mmmdded;->Meeeddmedsm(Landroid/content/Context;)V

    .line 15
    invoke-static {}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->j()Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->k()V

    .line 16
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsmmmmmem;->Mmmdded()V

    .line 17
    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/zeus/utils/h;->w(Landroid/content/Context;)V

    .line 18
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmdded;->Mmdsseem()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 19
    invoke-static {p0, p3, p4, p5}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mddsesesmd(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Memsmmmmmem;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    goto :goto_1

    .line 20
    :cond_1
    sget-object p1, Lcom/xiaomi/utils/e;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/xiaomi/miglobaladsdk/MiAdManager$Meeeddmedsm;

    const-string v4, "MiAdManager"

    const-string v5, "applicationInit"

    move-object v3, v0

    move-object v6, p0

    move-object v7, p3

    move v8, p4

    move-object v9, p5

    invoke-direct/range {v3 .. v9}, Lcom/xiaomi/miglobaladsdk/MiAdManager$Meeeddmedsm;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Memsmmmmmem;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 21
    :cond_2
    invoke-static {p5, v0}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mmmdded(Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;Ljava/lang/String;)V

    .line 22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :goto_0
    sput-boolean v2, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mdesdsddmd:Z

    .line 24
    sput-object p2, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mdsssesdmee:Ljava/lang/String;

    .line 25
    sput-boolean p4, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mdedmesm:Z

    .line 26
    new-instance p2, Ljava/lang/ref/SoftReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object p2, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mesmdeed:Ljava/lang/ref/SoftReference;

    .line 27
    const-string p0, "Init sdk error"

    invoke-static {p5, p0}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mmmdded(Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;Ljava/lang/String;)V

    .line 28
    invoke-static {v1, p0, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p0, 0x2729

    .line 29
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Init sdk crash"

    invoke-static {p0, p1}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mddsesesmd(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static applicationInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move-object v5, p4

    .line 32
    invoke-static/range {v0 .. v5}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->applicationInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Memsmmmmmem;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    return-void
.end method

.method public static checkShouldRetry()Z
    .locals 1

    sget-boolean v0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mdesdsddmd:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Memsdded:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Meeeddmedsm:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static disenableOnlyMainProcess()V
    .locals 1

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mddsesesmd()V

    return-void
.end method

.method public static enableDebug()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mmmdded;->Mmmdded:Z

    invoke-static {v0}, Lcom/miui/zeus/logger/d;->u(Z)V

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/AnalyticsSdkConfig;->setDebug(Z)V

    invoke-static {v0}, Lcom/xiaomi/utils/network/b;->g(Z)V

    return-void
.end method

.method public static getAppId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Meeeddmedsm:Ljava/lang/String;

    return-object v0
.end method

.method public static getAppVersionCode()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mddsesesmd:Ljava/lang/String;

    return-object v0
.end method

.method public static getConfigKey()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->getInstace()Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->issUseStaging()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "miglobaladsdk_commonappstaging"

    goto :goto_0

    :cond_0
    const-string v0, "miglobaladsdk_commonapp"

    :goto_0
    return-object v0
.end method

.method public static getDarkMode()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/xiaomi/utils/a;->o()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static getSessionFrom()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mmmmmdsmss:Ljava/lang/String;

    return-object v0
.end method

.method public static isDebug()Z
    .locals 1

    sget-boolean v0, Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mmmdded;->Mmmdded:Z

    return v0
.end method

.method public static isInitialized()Z
    .locals 1

    sget-boolean v0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mmdsseem:Z

    return v0
.end method

.method public static isInitializing()Z
    .locals 1

    sget-boolean v0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mmddd:Z

    return v0
.end method

.method public static onlyMainProcess()V
    .locals 1

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmmmmdsmss()V

    return-void
.end method

.method public static retryInit()V
    .locals 9

    const-string v0, "MiAdManager"

    const/4 v1, 0x0

    sput-boolean v1, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mdesdsddmd:Z

    const/4 v1, 0x1

    sput-boolean v1, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Memsdded:Z

    :try_start_0
    const-string v1, "retry applicationInit"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mesmdeed:Ljava/lang/ref/SoftReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    move-object v3, v1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_0
    sget-object v4, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Meeeddmedsm:Ljava/lang/String;

    sget-object v5, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mdsssesdmee:Ljava/lang/String;

    sget-boolean v7, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mdedmesm:Z

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->applicationInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Memsmmmmmem;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    sput-object v2, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mesmdeed:Ljava/lang/ref/SoftReference;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v2, "retry error"

    invoke-static {v0, v2, v1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public static setAppVersionCode(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mddsesesmd:Ljava/lang/String;

    return-void
.end method

.method public static setDarkMode(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/utils/a;->b0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static setDefaultConfig(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setDefaultStyleConfig(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Mmmdded(Ljava/lang/String;)V

    return-void
.end method

.method public static setGDPRConsent(Ljava/lang/Boolean;)V
    .locals 0

    sput-object p0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mmmdded:Ljava/lang/Boolean;

    return-void
.end method

.method public static setInitListener(Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Meeeddmedsm;)V
    .locals 0

    sput-object p0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mdsdmmems:Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Meeeddmedsm;

    return-void
.end method

.method public static setPersonalizedAdEnabled(Z)V
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/utils/a;->e0(Z)V

    return-void
.end method

.method public static setSessionFrom(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mmmmmdsmss:Ljava/lang/String;

    return-void
.end method
