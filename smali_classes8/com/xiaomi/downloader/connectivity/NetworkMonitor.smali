.class public Lcom/xiaomi/downloader/connectivity/NetworkMonitor;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/downloader/connectivity/NetworkMonitor$b;
    }
.end annotation


# static fields
.field private static final d:Ljava/lang/String; = "NetworkMonitor"

.field private static final e:J = 0x7d0L

.field private static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/xiaomi/downloader/connectivity/NetworkMonitor$b;",
            ">;"
        }
    .end annotation
.end field

.field private static final g:Lcom/xiaomi/downloader/connectivity/NetworkMonitor;

.field private static final h:I = 0x0

.field private static final i:I = 0x1

.field private static final j:I = 0x2

.field private static final k:I = 0x3


# instance fields
.field private volatile a:I

.field private volatile b:Z

.field private final c:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->f:Ljava/util/Set;

    new-instance v0, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;

    invoke-direct {v0}, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;-><init>()V

    sput-object v0, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->g:Lcom/xiaomi/downloader/connectivity/NetworkMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v0, Lcom/xiaomi/downloader/connectivity/NetworkMonitor$a;

    invoke-direct {v0, p0}, Lcom/xiaomi/downloader/connectivity/NetworkMonitor$a;-><init>(Lcom/xiaomi/downloader/connectivity/NetworkMonitor;)V

    iput-object v0, p0, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->c:Ljava/lang/Runnable;

    return-void
.end method

.method static bridge synthetic a()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->f:Ljava/util/Set;

    return-object v0
.end method

.method public static b()Lcom/xiaomi/downloader/connectivity/NetworkMonitor;
    .locals 1

    sget-object v0, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->g:Lcom/xiaomi/downloader/connectivity/NetworkMonitor;

    return-object v0
.end method

.method public static g(Lcom/xiaomi/downloader/connectivity/NetworkMonitor$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    sget-object v0, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->f:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static h(Lcom/xiaomi/downloader/connectivity/NetworkMonitor$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    sget-object v0, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->f:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public c()I
    .locals 2

    invoke-virtual {p0}, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->f()V

    iget v0, p0, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->a:I

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/downloader/connectivity/e;->c()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->x()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    iput v0, p0, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->a:I

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    iput v0, p0, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->a:I

    :cond_4
    :goto_0
    iget v0, p0, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->a:I

    return v0

    :cond_5
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public d(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public e(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public f()V
    .locals 4

    iget-boolean v0, p0, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->b:Z

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->b:Z

    if-nez v0, :cond_0

    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->x()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->g:Lcom/xiaomi/downloader/connectivity/NetworkMonitor;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->b:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "intent"
        }
    .end annotation

    const/4 p1, 0x0

    iput p1, p0, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->a:I

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "noConnectivity"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iget-object p2, p0, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->c:Ljava/lang/Runnable;

    invoke-static {p2}, Lcom/xiaomi/downloader/connectivity/e;->b(Ljava/lang/Runnable;)V

    iget-object p2, p0, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->c:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x7d0

    :goto_0
    invoke-static {p2, v0, v1}, Lcom/xiaomi/downloader/connectivity/e;->e(Ljava/lang/Runnable;J)V

    return-void
.end method
