.class public Lcom/miui/miapm/block/core/LooperMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;,
        Lcom/miui/miapm/block/core/LooperMonitor$LooperPrinter;
    }
.end annotation


# static fields
.field private static final CHECK_TIME:J = 0xea60L

.field private static final TAG:Ljava/lang/String; = "MiAPM.LooperMonitor"

.field private static isReflectLoggingError:Z

.field private static final mainMonitor:Lcom/miui/miapm/block/core/LooperMonitor;


# instance fields
.field private lastCheckPrinterTime:J

.field private final listeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lz7/a;",
            "Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private looper:Landroid/os/Looper;

.field private printer:Lcom/miui/miapm/block/core/LooperMonitor$LooperPrinter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/miapm/block/core/LooperMonitor;

    invoke-direct {v0}, Lcom/miui/miapm/block/core/LooperMonitor;-><init>()V

    sput-object v0, Lcom/miui/miapm/block/core/LooperMonitor;->mainMonitor:Lcom/miui/miapm/block/core/LooperMonitor;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/miui/miapm/block/core/LooperMonitor;->isReflectLoggingError:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/miui/miapm/block/core/LooperMonitor;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/miui/miapm/block/core/LooperMonitor;->lastCheckPrinterTime:J

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/miapm/block/core/LooperMonitor;->listeners:Ljava/util/Map;

    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Lcom/miui/miapm/block/core/LooperMonitor;->looper:Landroid/os/Looper;

    .line 6
    invoke-direct {p0}, Lcom/miui/miapm/block/core/LooperMonitor;->resetPrinter()V

    .line 7
    invoke-direct {p0, p1}, Lcom/miui/miapm/block/core/LooperMonitor;->addIdleHandler(Landroid/os/Looper;)V

    return-void
.end method

.method static synthetic access$000(Lcom/miui/miapm/block/core/LooperMonitor;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/miapm/block/core/LooperMonitor;->dispatch(ZLjava/lang/String;)V

    return-void
.end method

.method private declared-synchronized addIdleHandler(Landroid/os/Looper;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private dispatch(ZLjava/lang/String;)V
    .locals 3

    iget-object p2, p0, Lcom/miui/miapm/block/core/LooperMonitor;->listeners:Ljava/util/Map;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lcom/miui/miapm/block/core/LooperMonitor;->listeners:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;

    invoke-virtual {v1}, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->isValid()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->onDispatchBegin()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->onDispatchEnd()V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_0

    invoke-static {v1}, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->access$100(Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->onDispatchEnd()V

    goto :goto_0

    :cond_3
    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static register(Lz7/a;)V
    .locals 1

    sget-object v0, Lcom/miui/miapm/block/core/LooperMonitor;->mainMonitor:Lcom/miui/miapm/block/core/LooperMonitor;

    invoke-virtual {v0, p0}, Lcom/miui/miapm/block/core/LooperMonitor;->addListener(Lz7/a;)V

    return-void
.end method

.method public static release()V
    .locals 1

    sget-object v0, Lcom/miui/miapm/block/core/LooperMonitor;->mainMonitor:Lcom/miui/miapm/block/core/LooperMonitor;

    invoke-virtual {v0}, Lcom/miui/miapm/block/core/LooperMonitor;->onRelease()V

    return-void
.end method

.method private declared-synchronized removeIdleHandler(Landroid/os/Looper;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized resetPrinter()V
    .locals 6

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    sget-boolean v1, Lcom/miui/miapm/block/core/LooperMonitor;->isReflectLoggingError:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/miui/miapm/block/core/LooperMonitor;->looper:Landroid/os/Looper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "mLogging"

    iget-object v3, p0, Lcom/miui/miapm/block/core/LooperMonitor;->looper:Landroid/os/Looper;

    invoke-static {v1, v2, v3}, Lcom/miui/miapm/common/base/util/h;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Printer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/miui/miapm/block/core/LooperMonitor;->printer:Lcom/miui/miapm/block/core/LooperMonitor$LooperPrinter;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v1, v0, :cond_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/miapm/block/core/LooperMonitor;->printer:Lcom/miui/miapm/block/core/LooperMonitor$LooperPrinter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "MiAPM.LooperMonitor"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LooperPrinter might be loaded by different classloader, my = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/miui/miapm/block/core/LooperMonitor;->printer:Lcom/miui/miapm/block/core/LooperMonitor$LooperPrinter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", other = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    :goto_0
    const/4 v2, 0x1

    :try_start_3
    sput-boolean v2, Lcom/miui/miapm/block/core/LooperMonitor;->isReflectLoggingError:Z

    const-string v2, "MiAPM.LooperMonitor"

    const-string v3, "resetPrinter error"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    move-object v0, v1

    :cond_2
    iget-object v1, p0, Lcom/miui/miapm/block/core/LooperMonitor;->printer:Lcom/miui/miapm/block/core/LooperMonitor$LooperPrinter;

    if-eqz v1, :cond_3

    const-string v1, "MiAPM.LooperMonitor"

    const-string v2, "maybe thread:%s printer[%s] was replace other[%s]!"

    iget-object v3, p0, Lcom/miui/miapm/block/core/LooperMonitor;->looper:Landroid/os/Looper;

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/miapm/block/core/LooperMonitor;->printer:Lcom/miui/miapm/block/core/LooperMonitor$LooperPrinter;

    filled-new-array {v3, v4, v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/miui/miapm/block/core/LooperMonitor;->looper:Landroid/os/Looper;

    new-instance v2, Lcom/miui/miapm/block/core/LooperMonitor$LooperPrinter;

    invoke-direct {v2, p0, v0}, Lcom/miui/miapm/block/core/LooperMonitor$LooperPrinter;-><init>(Lcom/miui/miapm/block/core/LooperMonitor;Landroid/util/Printer;)V

    iput-object v2, p0, Lcom/miui/miapm/block/core/LooperMonitor;->printer:Lcom/miui/miapm/block/core/LooperMonitor$LooperPrinter;

    invoke-virtual {v1, v2}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    if-eqz v0, :cond_4

    const-string v1, "MiAPM.LooperMonitor"

    const-string v2, "reset printer, originPrinter[%s] in %s"

    iget-object v3, p0, Lcom/miui/miapm/block/core/LooperMonitor;->looper:Landroid/os/Looper;

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public static unregister(Lz7/a;)V
    .locals 1

    sget-object v0, Lcom/miui/miapm/block/core/LooperMonitor;->mainMonitor:Lcom/miui/miapm/block/core/LooperMonitor;

    invoke-virtual {v0, p0}, Lcom/miui/miapm/block/core/LooperMonitor;->removeListener(Lz7/a;)V

    return-void
.end method


# virtual methods
.method public addListener(Lz7/a;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/miapm/block/core/LooperMonitor;->listeners:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;

    invoke-direct {v1, p1}, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;-><init>(Lz7/a;)V

    iget-object v2, p0, Lcom/miui/miapm/block/core/LooperMonitor;->listeners:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getLooper()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/block/core/LooperMonitor;->looper:Landroid/os/Looper;

    return-object v0
.end method

.method public declared-synchronized onRelease()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miapm/block/core/LooperMonitor;->printer:Lcom/miui/miapm/block/core/LooperMonitor$LooperPrinter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miapm/block/core/LooperMonitor;->listeners:Ljava/util/Map;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/miui/miapm/block/core/LooperMonitor;->listeners:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v0, "MiAPM.LooperMonitor"

    const-string v1, "[onRelease] %s, origin printer:%s"

    iget-object v2, p0, Lcom/miui/miapm/block/core/LooperMonitor;->looper:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/miapm/block/core/LooperMonitor;->printer:Lcom/miui/miapm/block/core/LooperMonitor$LooperPrinter;

    iget-object v3, v3, Lcom/miui/miapm/block/core/LooperMonitor$LooperPrinter;->origin:Landroid/util/Printer;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/common/base/util/e;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/miapm/block/core/LooperMonitor;->looper:Landroid/os/Looper;

    iget-object v1, p0, Lcom/miui/miapm/block/core/LooperMonitor;->printer:Lcom/miui/miapm/block/core/LooperMonitor$LooperPrinter;

    iget-object v1, v1, Lcom/miui/miapm/block/core/LooperMonitor$LooperPrinter;->origin:Landroid/util/Printer;

    invoke-virtual {v0, v1}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    iget-object v0, p0, Lcom/miui/miapm/block/core/LooperMonitor;->looper:Landroid/os/Looper;

    invoke-direct {p0, v0}, Lcom/miui/miapm/block/core/LooperMonitor;->removeIdleHandler(Landroid/os/Looper;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/miapm/block/core/LooperMonitor;->looper:Landroid/os/Looper;

    iput-object v0, p0, Lcom/miui/miapm/block/core/LooperMonitor;->printer:Lcom/miui/miapm/block/core/LooperMonitor$LooperPrinter;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public queueIdle()Z
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/miapm/block/core/LooperMonitor;->lastCheckPrinterTime:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xea60

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/miapm/block/core/LooperMonitor;->resetPrinter()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/miapm/block/core/LooperMonitor;->lastCheckPrinterTime:J

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public removeListener(Lz7/a;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miapm/block/core/LooperMonitor;->listeners:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/miapm/block/core/LooperMonitor;->listeners:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
