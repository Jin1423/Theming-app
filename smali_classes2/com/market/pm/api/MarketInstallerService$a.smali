.class Lcom/market/pm/api/MarketInstallerService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/market/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/pm/api/MarketInstallerService;->installPackage(Landroid/net/Uri;Landroid/os/ResultReceiver;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/net/Uri;

.field final synthetic b:Landroid/os/ResultReceiver;

.field final synthetic c:Landroid/os/Bundle;

.field final synthetic d:Lcom/market/pm/api/MarketInstallerService;


# direct methods
.method constructor <init>(Lcom/market/pm/api/MarketInstallerService;Landroid/net/Uri;Landroid/os/ResultReceiver;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/market/pm/api/MarketInstallerService$a;->d:Lcom/market/pm/api/MarketInstallerService;

    iput-object p2, p0, Lcom/market/pm/api/MarketInstallerService$a;->a:Landroid/net/Uri;

    iput-object p3, p0, Lcom/market/pm/api/MarketInstallerService$a;->b:Landroid/os/ResultReceiver;

    iput-object p4, p0, Lcom/market/pm/api/MarketInstallerService$a;->c:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/market/pm/api/MarketInstallerService$a;->d:Lcom/market/pm/api/MarketInstallerService;

    invoke-static {v0}, Lcom/market/pm/api/MarketInstallerService;->access$000(Lcom/market/pm/api/MarketInstallerService;)Lcom/market/pm/IMarketInstallerService;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/market/pm/api/MarketInstallerService$a;->d:Lcom/market/pm/api/MarketInstallerService;

    invoke-static {v0}, Lcom/market/pm/api/MarketInstallerService;->access$000(Lcom/market/pm/api/MarketInstallerService;)Lcom/market/pm/IMarketInstallerService;

    move-result-object v0

    iget-object v1, p0, Lcom/market/pm/api/MarketInstallerService$a;->a:Landroid/net/Uri;

    iget-object v2, p0, Lcom/market/pm/api/MarketInstallerService$a;->b:Landroid/os/ResultReceiver;

    iget-object v3, p0, Lcom/market/pm/api/MarketInstallerService$a;->c:Landroid/os/Bundle;

    invoke-interface {v0, v1, v2, v3}, Lcom/market/pm/IMarketInstallerService;->installPackage(Landroid/net/Uri;Landroid/os/ResultReceiver;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/market/pm/api/MarketInstallerService$a;->d:Lcom/market/pm/api/MarketInstallerService;

    invoke-static {v1}, Lcom/market/pm/api/MarketInstallerService;->access$100(Lcom/market/pm/api/MarketInstallerService;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fail install package"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, p0, Lcom/market/pm/api/MarketInstallerService$a;->b:Landroid/os/ResultReceiver;

    instance-of v2, v1, Lcom/market/pm/api/MarketInstallObserver;

    if-eqz v2, :cond_1

    new-instance v2, Lcom/market/pm/api/MarketInstallObserver$a;

    invoke-direct {v2, v1}, Lcom/market/pm/api/MarketInstallObserver$a;-><init>(Landroid/os/ResultReceiver;)V

    invoke-virtual {v2}, Lcom/market/pm/api/MarketInstallObserver$a;->q()V

    :cond_1
    throw v0
.end method
