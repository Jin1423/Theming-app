.class public Lcom/commoncomponent/apimonitor/utils/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/commoncomponent/apimonitor/utils/h$a;
    }
.end annotation


# static fields
.field public static final a:I = -0x1

.field public static final b:I = 0x0

.field public static final c:I = 0x13

.field public static final d:Ljava/util/concurrent/Executor;

.field private static e:Landroid/os/HandlerThread;

.field private static f:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "LogTrack"

    const/4 v5, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x1

    const/16 v2, 0xc8

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/commoncomponent/apimonitor/utils/h;->e(IIIILjava/lang/String;Z)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    sput-object v0, Lcom/commoncomponent/apimonitor/utils/h;->d:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/commoncomponent/apimonitor/utils/h;->h(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V

    return-void
.end method

.method public static b()Landroid/os/Looper;
    .locals 2

    sget-object v0, Lcom/commoncomponent/apimonitor/utils/h;->e:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "CommonHandler"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/commoncomponent/apimonitor/utils/h;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    sget-object v0, Lcom/commoncomponent/apimonitor/utils/h;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public static c()I
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    return v0
.end method

.method public static d(IIIILjava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 6

    const/4 v5, 0x1

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lcom/commoncomponent/apimonitor/utils/h;->e(IIIILjava/lang/String;Z)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    return-object p0
.end method

.method public static e(IIIILjava/lang/String;Z)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 9

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    if-lez p2, :cond_0

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0, p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    move-object v6, v0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {p2}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    move-object v6, p2

    :goto_0
    new-instance p2, Lcom/commoncomponent/apimonitor/utils/h$a;

    invoke-direct {p2, p4, p3}, Lcom/commoncomponent/apimonitor/utils/h$a;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/commoncomponent/apimonitor/utils/f;

    invoke-direct {v8}, Lcom/commoncomponent/apimonitor/utils/f;-><init>()V

    new-instance p3, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v3, 0x3c

    move-object v0, p3

    move v1, p0

    move v2, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    invoke-virtual {p2, p3}, Lcom/commoncomponent/apimonitor/utils/h$a;->d(Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-virtual {p3, p5}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object p3
.end method

.method public static f(IIILjava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 9

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, Lcom/commoncomponent/apimonitor/utils/h$a;

    invoke-direct {v7, p3, p2}, Lcom/commoncomponent/apimonitor/utils/h$a;-><init>(Ljava/lang/String;I)V

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;-><init>()V

    new-instance p2, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v3, 0x3c

    move-object v0, p2

    move v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    return-object p2
.end method

.method public static g(ILjava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p0, v0, p1}, Lcom/commoncomponent/apimonitor/utils/h;->f(IIILjava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    return-object p0
.end method

.method private static h(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 6

    sget-object p1, Lcom/commoncomponent/apimonitor/utils/h;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez p1, :cond_0

    const-string v4, "Backup"

    const/4 v5, 0x1

    const/4 v0, 0x5

    const/4 v1, 0x5

    const v2, 0x7fffffff

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/commoncomponent/apimonitor/utils/h;->e(IIIILjava/lang/String;Z)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    sput-object p1, Lcom/commoncomponent/apimonitor/utils/h;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_0
    sget-object p1, Lcom/commoncomponent/apimonitor/utils/h;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
