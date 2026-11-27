.class public abstract Lcom/xiaomi/accountsdk/futureservice/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IServiceType:",
        "Ljava/lang/Object;",
        "ServerDataType:",
        "Ljava/lang/Object;",
        "ClientDataType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/content/ServiceConnection;"
    }
.end annotation


# static fields
.field private static final h:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private e:Landroid/content/Context;

.field private f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TIServiceType;"
        }
    .end annotation
.end field

.field private volatile g:Lcom/xiaomi/accountsdk/futureservice/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/accountsdk/futureservice/a<",
            "TServerDataType;TClientDataType;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/futureservice/c;->h:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/accountsdk/futureservice/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xiaomi/accountsdk/futureservice/a<",
            "TServerDataType;TClientDataType;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xiaomi/accountsdk/futureservice/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xiaomi/accountsdk/futureservice/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/accountsdk/futureservice/c;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/xiaomi/accountsdk/futureservice/c;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/accountsdk/futureservice/c;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaomi/accountsdk/futureservice/c;->g:Lcom/xiaomi/accountsdk/futureservice/a;

    return-void
.end method

.method static synthetic a(Lcom/xiaomi/accountsdk/futureservice/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/accountsdk/futureservice/c;->g()V

    return-void
.end method

.method static e(Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    return p0
.end method

.method private f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/accountsdk/futureservice/c;->f:Ljava/lang/Object;

    iput-object v0, p0, Lcom/xiaomi/accountsdk/futureservice/c;->e:Landroid/content/Context;

    iput-object v0, p0, Lcom/xiaomi/accountsdk/futureservice/c;->g:Lcom/xiaomi/accountsdk/futureservice/a;

    return-void
.end method

.method private g()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/futureservice/c;->d()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/accountsdk/futureservice/c;->g:Lcom/xiaomi/accountsdk/futureservice/a;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/xiaomi/accountsdk/futureservice/c;->g:Lcom/xiaomi/accountsdk/futureservice/a;

    invoke-virtual {v1, v0}, Lcom/xiaomi/accountsdk/futureservice/a;->f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/xiaomi/accountsdk/futureservice/c;->g:Lcom/xiaomi/accountsdk/futureservice/a;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/xiaomi/accountsdk/futureservice/c;->g:Lcom/xiaomi/accountsdk/futureservice/a;

    invoke-virtual {v1, v0}, Lcom/xiaomi/accountsdk/futureservice/a;->g(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/accountsdk/futureservice/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, Lcom/xiaomi/accountsdk/futureservice/c;->e(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/accountsdk/futureservice/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/xiaomi/accountsdk/futureservice/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/xiaomi/accountsdk/futureservice/c;->e:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Landroid/os/RemoteException;

    const-string v2, "failed to bind to service"

    invoke-direct {v1, v2}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xiaomi/accountsdk/futureservice/c;->g:Lcom/xiaomi/accountsdk/futureservice/a;

    invoke-virtual {v2, v1}, Lcom/xiaomi/accountsdk/futureservice/a;->g(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/futureservice/c;->i()V

    :cond_0
    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "should only bind for one time"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected abstract c(Landroid/os/IBinder;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/IBinder;",
            ")TIServiceType;"
        }
    .end annotation
.end method

.method protected abstract d()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TServerDataType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method protected final h()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TIServiceType;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/accountsdk/futureservice/c;->f:Ljava/lang/Object;

    return-object v0
.end method

.method final i()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/accountsdk/futureservice/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, Lcom/xiaomi/accountsdk/futureservice/c;->e(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/accountsdk/futureservice/c;->e:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_1
    invoke-direct {p0}, Lcom/xiaomi/accountsdk/futureservice/c;->f()V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/xiaomi/accountsdk/futureservice/c;->c(Landroid/os/IBinder;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/accountsdk/futureservice/c;->f:Ljava/lang/Object;

    sget-object p1, Lcom/xiaomi/accountsdk/futureservice/c;->h:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lcom/xiaomi/accountsdk/futureservice/c$a;

    invoke-direct {p2, p0}, Lcom/xiaomi/accountsdk/futureservice/c$a;-><init>(Lcom/xiaomi/accountsdk/futureservice/c;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/accountsdk/futureservice/c;->f()V

    return-void
.end method
