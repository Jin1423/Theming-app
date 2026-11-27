.class Lcom/market/sdk/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/sdk/u;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/IBinder;

.field final synthetic b:Lcom/market/sdk/u;


# direct methods
.method constructor <init>(Lcom/market/sdk/u;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/u$a;->b:Lcom/market/sdk/u;

    iput-object p2, p0, Lcom/market/sdk/u$a;->a:Landroid/os/IBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/market/sdk/u$a;->a:Landroid/os/IBinder;

    invoke-static {v0}, Lcom/market/sdk/IMarketService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/market/sdk/IMarketService;

    move-result-object v0

    iget-object v1, p0, Lcom/market/sdk/u$a;->b:Lcom/market/sdk/u;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/market/sdk/u;->c(Lcom/market/sdk/u;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v1, p0, Lcom/market/sdk/u$a;->b:Lcom/market/sdk/u;

    invoke-virtual {v1, v0}, Lcom/market/sdk/u;->e(Lcom/market/sdk/IMarketService;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/market/sdk/u;->c(Lcom/market/sdk/u;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/market/sdk/u$a;->b:Lcom/market/sdk/u;

    invoke-static {v0}, Lcom/market/sdk/u;->d(Lcom/market/sdk/u;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/market/sdk/u$a;->b:Lcom/market/sdk/u;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "RemoteMethodInvoker"

    const-string v2, "error while invoking market service methods"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, Lcom/market/sdk/u$a;->b:Lcom/market/sdk/u;

    invoke-static {v0}, Lcom/market/sdk/u;->d(Lcom/market/sdk/u;)Landroid/content/Context;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_0

    :catch_1
    :goto_1
    iget-object v0, p0, Lcom/market/sdk/u$a;->b:Lcom/market/sdk/u;

    invoke-static {v0}, Lcom/market/sdk/u;->b(Lcom/market/sdk/u;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/market/sdk/compat/b;->set(Ljava/lang/Object;)V

    return-void

    :goto_2
    :try_start_4
    iget-object v1, p0, Lcom/market/sdk/u$a;->b:Lcom/market/sdk/u;

    invoke-static {v1}, Lcom/market/sdk/u;->d(Lcom/market/sdk/u;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/market/sdk/u$a;->b:Lcom/market/sdk/u;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    throw v0
.end method
