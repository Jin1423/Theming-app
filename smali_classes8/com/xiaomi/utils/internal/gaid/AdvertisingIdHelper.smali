.class public Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper$Mmmdded;
    }
.end annotation


# static fields
.field private static final e:Ljava/lang/String; = "AdvertisingIdHelper"

.field private static final f:Ljava/lang/String; = "AdvertisingIdHelper"

.field private static final g:Ljava/lang/String; = "00000000-0000-0000-0000-000000000000"

.field private static volatile h:Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

.field private static final i:J


# instance fields
.field private a:Z

.field private volatile b:Ljava/lang/String;

.field private volatile c:Z

.field private d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/miui/zeus/utils/t;->c:I

    int-to-long v0, v0

    sput-wide v0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->i:J

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->a:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->b:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->c:Z

    return-void
.end method

.method static synthetic a(Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->b:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic b(Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->c:Z

    return p1
.end method

.method static synthetic c(Landroid/content/Context;)Lcom/xiaomi/utils/internal/gaid/a;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->f(Landroid/content/Context;)Lcom/xiaomi/utils/internal/gaid/a;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->g()V

    return-void
.end method

.method static synthetic e(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->i(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object p0

    return-object p0
.end method

.method private static f(Landroid/content/Context;)Lcom/xiaomi/utils/internal/gaid/a;
    .locals 4

    invoke-static {p0}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->m(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v0, Lcom/xiaomi/utils/internal/gaid/a;

    invoke-direct {v0}, Lcom/xiaomi/utils/internal/gaid/a;-><init>()V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.google.android.gms.ads.identifier.service.START"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.google.android.gms"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    return-object v1

    :catch_0
    move-exception p0

    const-string v0, "AdvertisingIdHelper"

    const-string v2, "stackError"

    invoke-static {v0, v2, p0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method private g()V
    .locals 3

    :try_start_0
    const-string v0, "AdvertisingIdHelper"

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->a:Z

    const-string v1, "AdvertisingIdHelper"

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "AdvertisingIdHelper"

    const-string v2, "stackError"

    invoke-static {v1, v2, v0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static i(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Msmsssm/Meeeddmedsm;

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper$Mmmdded;

    invoke-direct {v0, p0}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper$Mmmdded;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static j()Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;
    .locals 2

    sget-object v0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->h:Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    if-nez v0, :cond_1

    const-class v0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->h:Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    if-nez v1, :cond_0

    new-instance v1, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    invoke-direct {v1}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;-><init>()V

    sput-object v1, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->h:Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->h:Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    return-object v0
.end method

.method private static m(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "com.android.vending"

    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const-string v1, "AdvertisingIdHelper"

    const-string v2, "stackError"

    invoke-static {v1, v2, p0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return v0
.end method

.method private p(Z)Z
    .locals 3

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper$a;

    invoke-direct {v1, p0}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper$a;-><init>(Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object v1, Lcom/xiaomi/utils/e;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_0

    :try_start_0
    sget p1, Lcom/miui/zeus/utils/t;->a:I

    mul-int/lit8 p1, p1, 0xa

    int-to-long v1, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string v0, "AdvertisingIdHelper"

    const-string v1, "asyncGetTrackFlag Exception"

    invoke-static {v0, v1, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmdded;->Mmmdded()Z

    move-result p1

    return p1
.end method


# virtual methods
.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmdded;->Meeeddmedsm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->b:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->b:Ljava/lang/String;

    return-object v0
.end method

.method public k()V
    .locals 4

    const-string v0, "AdvertisingIdHelper"

    const-string v1, "initAdvertising"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/xiaomi/utils/e;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper$b;

    invoke-direct {v3, p0, v0, v1}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper$b;-><init>(Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public l()Z
    .locals 2

    invoke-virtual {p0}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->c:Z

    return v0
.end method

.method public o()Z
    .locals 2

    const-string v0, "init, check google AdTracking"

    const-string v1, "AdvertisingIdHelper"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmdded;->Mmdsseem()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "already save google AdTracking status, use last time"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmdded;->Mmmdded()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->c:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->p(Z)Z

    goto :goto_0

    :cond_0
    const-string v0, "not save google AdTracking status, try read >> google AdTracking"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->p(Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->c:Z

    :goto_0
    iget-boolean v0, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->c:Z

    return v0
.end method
