.class public Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;
.super Lcom/market/a;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/market/ICheckUpdateManager;


# static fields
.field private static final BIND_SERVICE_NAME:Ljava/lang/String; = "com.xiaomi.market.marketsdk.MarketSdkCheckUpdateService"

.field public static final TAG:Ljava/lang/String; = "CheckUpdateServiceProxy"


# instance fields
.field public mBindSuccess:Z

.field private mService:Lcom/xiaomi/market/ICheckUpdateManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/market/a;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic access$000(Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;)Lcom/xiaomi/market/ICheckUpdateManager;
    .locals 0

    iget-object p0, p0, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;->mService:Lcom/xiaomi/market/ICheckUpdateManager;

    return-object p0
.end method

.method public static openService(Landroid/content/Context;Ljava/lang/String;)Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/market/sdk/utils/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "packageName"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.xiaomi.market.marketsdk.MarketSdkCheckUpdateService"

    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance p1, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;

    invoke-direct {p1, p0, v0}, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    return-object p1
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public checkUpdate(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/market/sdk/compat/b;

    invoke-direct {v0}, Lcom/market/sdk/compat/b;-><init>()V

    new-instance v1, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy$a;

    invoke-direct {v1, p0, v0, p1}, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy$a;-><init>(Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;Lcom/market/sdk/compat/b;Landroid/os/Bundle;)V

    const-string p1, "checkUpdate"

    invoke-virtual {p0, v1, p1}, Lcom/market/a;->setTask(Lcom/market/a$c;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/market/a;->waitForCompletion()V

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/market/sdk/compat/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public isCTAPassed()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/market/sdk/compat/b;

    invoke-direct {v0}, Lcom/market/sdk/compat/b;-><init>()V

    new-instance v1, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy$b;

    invoke-direct {v1, p0, v0}, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy$b;-><init>(Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;Lcom/market/sdk/compat/b;)V

    const-string v2, "isCTAPassed"

    invoke-virtual {p0, v1, v2}, Lcom/market/a;->setTask(Lcom/market/a$c;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/market/a;->waitForCompletion()V

    iget-object v1, p0, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;->mService:Lcom/xiaomi/market/ICheckUpdateManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;->mBindSuccess:Z

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/market/sdk/compat/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    return v2
.end method

.method public onConnected(Landroid/os/IBinder;)V
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/market/ICheckUpdateManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/market/ICheckUpdateManager;

    move-result-object p1

    iput-object p1, p0, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;->mService:Lcom/xiaomi/market/ICheckUpdateManager;

    return-void
.end method

.method public onDisconnected()V
    .locals 0

    return-void
.end method
