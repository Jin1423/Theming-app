.class public Lcom/market/pm/api/MarketInstallerService;
.super Lcom/market/a;
.source "SourceFile"

# interfaces
.implements Lcom/market/pm/IMarketInstallerService;
.implements Lcom/market/pm/api/b;


# static fields
.field public static final TAG:Ljava/lang/String; = "MarketInstallerService"


# instance fields
.field private mService:Lcom/market/pm/IMarketInstallerService;


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/market/a;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic access$000(Lcom/market/pm/api/MarketInstallerService;)Lcom/market/pm/IMarketInstallerService;
    .locals 0

    iget-object p0, p0, Lcom/market/pm/api/MarketInstallerService;->mService:Lcom/market/pm/IMarketInstallerService;

    return-object p0
.end method

.method static synthetic access$100(Lcom/market/pm/api/MarketInstallerService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/market/a;->mTag:Ljava/lang/String;

    return-object p0
.end method

.method static openService(Landroid/content/Context;)Lcom/market/pm/IMarketInstallerService;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/market/pm/api/ComponentNotFoundException;
        }
    .end annotation

    const-string v0, "com.xiaomi.mipicks"

    invoke-static {p0, v0}, Lcom/market/pm/api/MarketInstallerService;->tryGetInstallerService(Landroid/content/Context;Ljava/lang/String;)Lcom/market/pm/api/MarketInstallerService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "com.xiaomi.discover"

    invoke-static {p0, v0}, Lcom/market/pm/api/MarketInstallerService;->tryGetInstallerService(Landroid/content/Context;Ljava/lang/String;)Lcom/market/pm/api/MarketInstallerService;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance p0, Lcom/market/pm/api/ComponentNotFoundException;

    const-string v0, "Not found MarketInstallerService"

    invoke-direct {p0, v0}, Lcom/market/pm/api/ComponentNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static tryGetInstallerService(Landroid/content/Context;Ljava/lang/String;)Lcom/market/pm/api/MarketInstallerService;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.xiaomi.market.action.INSTALL"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/market/pm/api/MarketInstallerService;

    invoke-direct {p1, p0, v0}, Lcom/market/pm/api/MarketInstallerService;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    return-object p1

    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Not found MarketInstallerService from"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MarketInstallerService"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public installPackage(Landroid/net/Uri;Landroid/os/ResultReceiver;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/market/pm/api/MarketInstallerService$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/market/pm/api/MarketInstallerService$a;-><init>(Lcom/market/pm/api/MarketInstallerService;Landroid/net/Uri;Landroid/os/ResultReceiver;Landroid/os/Bundle;)V

    const-string p1, "installPackage"

    invoke-virtual {p0, v0, p1}, Lcom/market/a;->setTask(Lcom/market/a$c;Ljava/lang/String;)Z

    return-void
.end method

.method public onConnected(Landroid/os/IBinder;)V
    .locals 0

    invoke-static {p1}, Lcom/market/pm/IMarketInstallerService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/market/pm/IMarketInstallerService;

    move-result-object p1

    iput-object p1, p0, Lcom/market/pm/api/MarketInstallerService;->mService:Lcom/market/pm/IMarketInstallerService;

    return-void
.end method

.method public onDisconnected()V
    .locals 0

    return-void
.end method
