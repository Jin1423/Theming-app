.class public Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$a;,
        Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$e;
    }
.end annotation


# static fields
.field private static final f:Ljava/lang/String; = "AdvertisingIdHelper"

.field private static final g:Ljava/lang/String; = "AdvertisingIdHelper"

.field private static final h:J

.field private static final i:Ljava/lang/String; = "00000000-0000-0000-0000-000000000000"

.field private static j:Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;


# instance fields
.field private a:Z

.field private b:Z

.field private volatile c:Ljava/lang/String;

.field private volatile d:Z

.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/miui/zeus/utils/t;->c:I

    int-to-long v0, v0

    sput-wide v0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->h:J

    const/4 v0, 0x0

    sput-object v0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->j:Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->a:Z

    iput-boolean v0, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->b:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->c:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->d:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->e:J

    return-void
.end method

.method static synthetic a(Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->i()V

    return-void
.end method

.method static synthetic b(Landroid/content/Context;)Lcom/miui/zeus/utils/clientInfo/utils/b;
    .locals 0

    invoke-static {p0}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->g(Landroid/content/Context;)Lcom/miui/zeus/utils/clientInfo/utils/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->d:Z

    return p0
.end method

.method static synthetic d(Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->d:Z

    return p1
.end method

.method static synthetic e(Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->c:Ljava/lang/String;

    return-object p1
.end method

.method private f()V
    .locals 2

    sget-object v0, Lcom/miui/zeus/logger/g;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$d;

    invoke-direct {v1, p0}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$d;-><init>(Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static g(Landroid/content/Context;)Lcom/miui/zeus/utils/clientInfo/utils/b;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/miui/zeus/utils/clientInfo/utils/b;

    invoke-direct {v1}, Lcom/miui/zeus/utils/clientInfo/utils/b;-><init>()V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.google.android.gms.ads.identifier.service.START"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.google.android.gms"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v1, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    return-object v1

    :cond_0
    return-object v0

    :catch_0
    move-exception p0

    const-string v1, "AdvertisingIdHelper"

    const-string v2, "connection:"

    invoke-static {v1, v2, p0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private i()V
    .locals 3

    :try_start_0
    const-string v0, "AdvertisingIdHelper"

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->a:Z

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

    const-string v2, "doneAndNotify:"

    invoke-static {v1, v2, v0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static k(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdInterface;

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$a;

    invoke-direct {v0, p0}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$a;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static l()Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;
    .locals 1

    sget-object v0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->j:Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;

    invoke-direct {v0}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;-><init>()V

    sput-object v0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->j:Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;

    :cond_0
    sget-object v0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->j:Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;

    return-object v0
.end method

.method private static n(Landroid/content/Context;)Z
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

.method private p()V
    .locals 4

    invoke-static {}, Lcom/miui/zeus/utils/e;->d()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$b;

    const-string v2, "AdvertisingIdHelper"

    const-string v3, "startTimer"

    invoke-direct {v1, p0, v2, v3}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$b;-><init>(Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public h(Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$e;)V
    .locals 2

    sget-object v0, Lcom/miui/zeus/logger/g;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$c;

    invoke-direct {v1, p0, p1}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$c;-><init>(Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$e;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->a:Z

    if-nez v0, :cond_2

    const-string v0, "AdvertisingIdHelper"

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->a:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->b:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->b:Z

    invoke-direct {p0}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->f()V

    invoke-direct {p0}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->p()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_0
    invoke-static {}, Lv8/a;->u0()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    :try_start_1
    const-string v1, "AdvertisingIdHelper"

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "AdvertisingIdHelper"

    const-string v3, "stack error:"

    invoke-static {v2, v3, v1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_2
    :goto_3
    iget-object v0, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/miui/zeus/utils/clientInfo/utils/a;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->c:Ljava/lang/String;

    :cond_3
    iget-boolean v0, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->d:Z

    if-eqz v0, :cond_4

    const-string v0, ""

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->c:Ljava/lang/String;

    :goto_4
    return-object v0
.end method

.method public m()Z
    .locals 2

    invoke-virtual {p0}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {p0}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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

.method public o(I)Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->e:J

    sub-long/2addr v0, v2

    sget-wide v2, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->h:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->e:J

    invoke-direct {p0}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->f()V

    :cond_0
    invoke-static {}, Lcom/miui/zeus/utils/clientInfo/utils/a;->b()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->d:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "trackFlag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " ,privacyStatus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdvertisingIdHelper"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-boolean p1, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->d:Z

    return p1
.end method

.method public q()Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->g(Landroid/content/Context;)Lcom/miui/zeus/utils/clientInfo/utils/b;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lcom/miui/zeus/utils/clientInfo/utils/b;->a()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->k(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdInterface;

    invoke-interface {v2}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdInterface;->getId()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    const-string v3, "AdvertisingIdHelper"

    const-string v4, "asyncGetGAId:"

    invoke-static {v3, v4, v2}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const/4 v2, 0x0

    :catch_2
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->c:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->c:Ljava/lang/String;

    return-object v0

    :goto_1
    :try_start_4
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    throw v2

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->c:Ljava/lang/String;

    return-object v0
.end method
