.class public abstract Lcom/market/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/market/a$c;,
        Lcom/market/a$b;
    }
.end annotation


# static fields
.field private static final DEBUG_PROXY:Z = false

.field public static final EXTRA_FORCE_SHUTDOWN:Ljava/lang/String; = "ServiceProxy.FORCE_SHUTDOWN"


# instance fields
.field private final mConnection:Landroid/content/ServiceConnection;

.field private final mContext:Landroid/content/Context;

.field protected final mIntent:Landroid/content/Intent;

.field private mName:Ljava/lang/String;

.field private mServiceExecutor:Ljava/util/concurrent/Executor;

.field private mStartTime:J

.field protected final mTag:Ljava/lang/String;

.field private mTask:Lcom/market/a$c;

.field private mTaskCompleted:Z

.field private mTaskSet:Z

.field private mTimeout:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, " unnamed"

    iput-object v0, p0, Lcom/market/a;->mName:Ljava/lang/String;

    new-instance v0, Lcom/market/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/market/a$b;-><init>(Lcom/market/a;Lcom/market/a$a;)V

    iput-object v0, p0, Lcom/market/a;->mConnection:Landroid/content/ServiceConnection;

    const/16 v0, 0x2d

    iput v0, p0, Lcom/market/a;->mTimeout:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/market/a;->mTaskSet:Z

    iput-boolean v0, p0, Lcom/market/a;->mTaskCompleted:Z

    iput-object p1, p0, Lcom/market/a;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/market/a;->mIntent:Landroid/content/Intent;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/market/a;->mTag:Ljava/lang/String;

    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/market/a;->mTimeout:I

    shl-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/market/a;->mTimeout:I

    :cond_0
    iget-object p1, p0, Lcom/market/a;->mServiceExecutor:Ljava/util/concurrent/Executor;

    if-nez p1, :cond_1

    const/16 p1, 0x64

    const-string p2, "ServiceProxy"

    const/4 v0, 0x5

    invoke-static {v0, p1, v0, p2}, Lcom/market/sdk/z;->a(IIILjava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    iput-object p1, p0, Lcom/market/a;->mServiceExecutor:Ljava/util/concurrent/Executor;

    :cond_1
    return-void
.end method

.method static synthetic access$100(Lcom/market/a;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/market/a;->mServiceExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic access$200(Lcom/market/a;)Lcom/market/a$c;
    .locals 0

    iget-object p0, p0, Lcom/market/a;->mTask:Lcom/market/a$c;

    return-object p0
.end method

.method static synthetic access$300(Lcom/market/a;)Landroid/content/ServiceConnection;
    .locals 0

    iget-object p0, p0, Lcom/market/a;->mConnection:Landroid/content/ServiceConnection;

    return-object p0
.end method

.method static synthetic access$400(Lcom/market/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/market/a;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$502(Lcom/market/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/market/a;->mTaskCompleted:Z

    return p1
.end method


# virtual methods
.method public getTimeout()I
    .locals 1

    iget v0, p0, Lcom/market/a;->mTimeout:I

    return v0
.end method

.method public abstract onConnected(Landroid/os/IBinder;)V
.end method

.method public abstract onDisconnected()V
.end method

.method protected setTask(Lcom/market/a$c;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/market/a;->mTaskSet:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/market/a;->mTaskSet:Z

    iput-object p2, p0, Lcom/market/a;->mName:Ljava/lang/String;

    iput-object p1, p0, Lcom/market/a;->mTask:Lcom/market/a$c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/market/a;->mStartTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object p1, p0, Lcom/market/a;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lcom/market/a;->mIntent:Landroid/content/Intent;

    iget-object v1, p0, Lcom/market/a;->mConnection:Landroid/content/ServiceConnection;

    invoke-virtual {p1, p2, v1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot call setTask twice on the same ServiceProxy."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setTimeout(I)Lcom/market/a;
    .locals 0

    iput p1, p0, Lcom/market/a;->mTimeout:I

    return-object p0
.end method

.method public test()Z
    .locals 2

    :try_start_0
    new-instance v0, Lcom/market/a$a;

    invoke-direct {v0, p0}, Lcom/market/a$a;-><init>(Lcom/market/a;)V

    const-string v1, "test"

    invoke-virtual {p0, v0, v1}, Lcom/market/a;->setTask(Lcom/market/a$c;Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method protected waitForCompletion()V
    .locals 6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/market/a;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/market/a;->mConnection:Landroid/content/ServiceConnection;

    iget v2, p0, Lcom/market/a;->mTimeout:I

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :goto_0
    :try_start_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This cannot be called on the main thread."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
