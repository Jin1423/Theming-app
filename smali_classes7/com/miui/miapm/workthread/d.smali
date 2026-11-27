.class public Lcom/miui/miapm/workthread/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "MiAPM.HandlerThread"

.field public static final b:Ljava/lang/String; = "miapm_monitor_thread"

.field public static final c:Ljava/lang/String; = "miapm_time_update_thread"

.field public static final d:Ljava/lang/String; = "miapm_issue_report_thread"

.field private static volatile e:Landroid/os/HandlerThread;

.field private static volatile f:Landroid/os/Handler;

.field private static volatile g:Landroid/os/HandlerThread;

.field private static volatile h:Landroid/os/Handler;

.field private static final i:Landroid/os/Handler;

.field private static final j:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroid/os/HandlerThread;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/miui/miapm/workthread/d;->i:Landroid/os/Handler;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/miui/miapm/workthread/d;->j:Ljava/util/HashSet;

    const-string v0, "MiAPM Exception Handler"

    invoke-static {v0}, Lcom/miui/miapm/workthread/c;->d(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/miui/miapm/workthread/d;->k:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;I)Landroid/os/HandlerThread;
    .locals 4

    sget-object v0, Lcom/miui/miapm/workthread/d;->j:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "MiAPM.HandlerThread"

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const-string v1, "warning: remove dead handler thread with name %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p1, "warning: equals name handler thread still alive, return %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p1, p0}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_2
    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object p1, Lcom/miui/miapm/workthread/d;->j:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "warning: create new handler thread with name %s, alive thread size:%d"

    invoke-static {v2, p1, p0}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/miui/miapm/workthread/d;->i:Landroid/os/Handler;

    return-object v0
.end method

.method public static c()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/miui/miapm/workthread/d;->f:Landroid/os/Handler;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/miapm/workthread/d;->d()Landroid/os/HandlerThread;

    :cond_0
    sget-object v0, Lcom/miui/miapm/workthread/d;->f:Landroid/os/Handler;

    return-object v0
.end method

.method public static d()Landroid/os/HandlerThread;
    .locals 4

    const-class v0, Lcom/miui/miapm/workthread/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/miapm/workthread/d;->e:Landroid/os/HandlerThread;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "miapm_monitor_thread"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/miui/miapm/workthread/d;->e:Landroid/os/HandlerThread;

    sget-object v1, Lcom/miui/miapm/workthread/d;->e:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    sget-object v2, Lcom/miui/miapm/workthread/d;->e:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/miui/miapm/workthread/d;->f:Landroid/os/Handler;

    const-string v1, "MiAPM.HandlerThread"

    const-string v2, "create default handler thread"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/miui/miapm/workthread/d;->e:Landroid/os/HandlerThread;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static e()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/miui/miapm/workthread/d;->h:Landroid/os/Handler;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/miapm/workthread/d;->f()Landroid/os/HandlerThread;

    :cond_0
    sget-object v0, Lcom/miui/miapm/workthread/d;->h:Landroid/os/Handler;

    return-object v0
.end method

.method public static f()Landroid/os/HandlerThread;
    .locals 3

    const-class v0, Lcom/miui/miapm/workthread/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/miapm/workthread/d;->g:Landroid/os/HandlerThread;

    if-nez v1, :cond_0

    const-string v1, "miapm_issue_report_thread"

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/miui/miapm/workthread/d;->a(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v1

    sput-object v1, Lcom/miui/miapm/workthread/d;->g:Landroid/os/HandlerThread;

    new-instance v1, Landroid/os/Handler;

    sget-object v2, Lcom/miui/miapm/workthread/d;->g:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/miui/miapm/workthread/d;->h:Landroid/os/Handler;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/miui/miapm/workthread/d;->g:Landroid/os/HandlerThread;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
