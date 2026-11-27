.class public abstract Lcom/market/sdk/u;
.super Lcom/market/sdk/compat/b;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/market/sdk/compat/b<",
        "TT;>;",
        "Landroid/content/ServiceConnection;"
    }
.end annotation


# static fields
.field private static final e:Ljava/lang/String; = "RemoteMethodInvoker"

.field private static f:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private final b:Ljava/lang/String;

.field private c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/market/sdk/u;->f:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/market/sdk/compat/b;-><init>()V

    const-string v0, "com.xiaomi.market.data.MarketService"

    iput-object v0, p0, Lcom/market/sdk/u;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/market/sdk/u;->c:Ljava/lang/Object;

    invoke-static {}, Lcom/market/sdk/MarketManager;->h()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/market/sdk/u;->d:Landroid/content/Context;

    return-void
.end method

.method static synthetic b(Lcom/market/sdk/u;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/market/sdk/u;->c:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic c(Lcom/market/sdk/u;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/u;->c:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic d(Lcom/market/sdk/u;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/market/sdk/u;->d:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public abstract e(Lcom/market/sdk/IMarketService;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/market/sdk/IMarketService;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public f()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    sget-object v2, Lcom/market/sdk/MarketManager;->j:Ljava/lang/String;

    const-string v3, "com.xiaomi.market.data.MarketService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/market/sdk/u;->d:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/market/sdk/compat/b;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "RemoteMethodInvoker"

    const-string v1, "Can not find MarketService"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public g()V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    sget-object v2, Lcom/market/sdk/MarketManager;->j:Ljava/lang/String;

    const-string v3, "com.xiaomi.market.data.MarketService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/market/sdk/u;->d:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method public h()V
    .locals 2

    sget-object v0, Lcom/market/sdk/u;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/market/sdk/u$b;

    invoke-direct {v1, p0}, Lcom/market/sdk/u$b;-><init>(Lcom/market/sdk/u;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    sget-object p1, Lcom/market/sdk/u;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/market/sdk/u$a;

    invoke-direct {v0, p0, p2}, Lcom/market/sdk/u$a;-><init>(Lcom/market/sdk/u;Landroid/os/IBinder;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
