.class public Lcom/market/sdk/FloatService;
.super Lcom/market/a;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/market/IAppDownloadManager;


# static fields
.field private static final BIND_SERVICE_NAME:Ljava/lang/String; = "com.xiaomi.market.data.AppDownloadService"

.field private static final TAG:Ljava/lang/String; = "FloatService"


# instance fields
.field private mAidl:Lcom/xiaomi/market/IAppDownloadManager;


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/market/a;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic access$000(Lcom/market/sdk/FloatService;)Lcom/xiaomi/market/IAppDownloadManager;
    .locals 0

    iget-object p0, p0, Lcom/market/sdk/FloatService;->mAidl:Lcom/xiaomi/market/IAppDownloadManager;

    return-object p0
.end method

.method public static openService(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/market/IAppDownloadManager;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/market/sdk/MarketManager;->j:Ljava/lang/String;

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.xiaomi.market.data.AppDownloadService"

    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance p1, Lcom/market/sdk/FloatService;

    invoke-direct {p1, p0, v0}, Lcom/market/sdk/FloatService;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    return-object p1
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public cancel(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public download(Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/market/sdk/FloatService$a;

    invoke-direct {v0, p0, p1}, Lcom/market/sdk/FloatService$a;-><init>(Lcom/market/sdk/FloatService;Landroid/os/Bundle;)V

    const-string p1, "download"

    invoke-virtual {p0, v0, p1}, Lcom/market/a;->setTask(Lcom/market/a$c;Ljava/lang/String;)Z

    return-void
.end method

.method public downloadByUri(Landroid/net/Uri;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/market/sdk/FloatService$d;

    invoke-direct {v0, p0, p1}, Lcom/market/sdk/FloatService$d;-><init>(Lcom/market/sdk/FloatService;Landroid/net/Uri;)V

    const-string p1, "downloadByUri"

    invoke-virtual {p0, v0, p1}, Lcom/market/a;->setTask(Lcom/market/a$c;Ljava/lang/String;)Z

    return-void
.end method

.method public lifecycleChanged(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/market/sdk/FloatService$g;

    invoke-direct {v0, p0, p1, p2}, Lcom/market/sdk/FloatService$g;-><init>(Lcom/market/sdk/FloatService;Ljava/lang/String;I)V

    const-string p1, "lifecycleChanged"

    invoke-virtual {p0, v0, p1}, Lcom/market/a;->setTask(Lcom/market/a$c;Ljava/lang/String;)Z

    return-void
.end method

.method public onConnected(Landroid/os/IBinder;)V
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/market/IAppDownloadManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/market/IAppDownloadManager;

    move-result-object p1

    iput-object p1, p0, Lcom/market/sdk/FloatService;->mAidl:Lcom/xiaomi/market/IAppDownloadManager;

    return-void
.end method

.method public onDisconnected()V
    .locals 0

    return-void
.end method

.method public pause(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/market/sdk/compat/b;

    invoke-direct {v0}, Lcom/market/sdk/compat/b;-><init>()V

    new-instance v1, Lcom/market/sdk/FloatService$b;

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/market/sdk/FloatService$b;-><init>(Lcom/market/sdk/FloatService;Lcom/market/sdk/compat/b;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pause"

    invoke-virtual {p0, v1, p1}, Lcom/market/a;->setTask(Lcom/market/a$c;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/market/a;->waitForCompletion()V

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/market/sdk/compat/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public pauseByUri(Landroid/net/Uri;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/market/sdk/FloatService$e;

    invoke-direct {v0, p0, p1}, Lcom/market/sdk/FloatService$e;-><init>(Lcom/market/sdk/FloatService;Landroid/net/Uri;)V

    const-string p1, "pauseByUri"

    invoke-virtual {p0, v0, p1}, Lcom/market/a;->setTask(Lcom/market/a$c;Ljava/lang/String;)Z

    return-void
.end method

.method public resume(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/market/sdk/compat/b;

    invoke-direct {v0}, Lcom/market/sdk/compat/b;-><init>()V

    new-instance v1, Lcom/market/sdk/FloatService$c;

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/market/sdk/FloatService$c;-><init>(Lcom/market/sdk/FloatService;Lcom/market/sdk/compat/b;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "resume"

    invoke-virtual {p0, v1, p1}, Lcom/market/a;->setTask(Lcom/market/a$c;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/market/a;->waitForCompletion()V

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/market/sdk/compat/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public resumeByUri(Landroid/net/Uri;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/market/sdk/FloatService$f;

    invoke-direct {v0, p0, p1}, Lcom/market/sdk/FloatService$f;-><init>(Lcom/market/sdk/FloatService;Landroid/net/Uri;)V

    const-string p1, "resumeByUri"

    invoke-virtual {p0, v0, p1}, Lcom/market/a;->setTask(Lcom/market/a$c;Ljava/lang/String;)Z

    return-void
.end method
