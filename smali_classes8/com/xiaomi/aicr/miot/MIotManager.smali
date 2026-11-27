.class public Lcom/xiaomi/aicr/miot/MIotManager;
.super Lcom/xiaomi/aicr/common/ManagerBase;
.source "SourceFile"


# static fields
.field private static final DESC:Ljava/lang/String; = "com.xiaomi.aicr.plugin.IMIotAlgoService"

.field private static final TAG:Ljava/lang/String; = "HMindManager"


# instance fields
.field private mService:Lcom/xiaomi/aicr/plugin/IMIotAlgoService;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/aicr/common/ManagerBase;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xiaomi/aicr/common/a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/aicr/common/ManagerBase;-><init>(Landroid/content/Context;Lcom/xiaomi/aicr/common/a;)V

    return-void
.end method

.method public static isSupport(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "com.xiaomi.aicr.plugin.IMIotAlgoService"

    const-string v1, "V0"

    invoke-static {p0, v0, v1}, Lcom/xiaomi/aicr/common/ManagerBase;->isSupport(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public doCalculation(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/aicr/miot/MIotManager;->mService:Lcom/xiaomi/aicr/plugin/IMIotAlgoService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/aicr/plugin/IMIotAlgoService;->doCalculation(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected downloadSpeed(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public getBrightness()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/aicr/miot/MIotManager;->mService:Lcom/xiaomi/aicr/plugin/IMIotAlgoService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/aicr/plugin/IMIotAlgoService;->getBrightness()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCaculatedCurve()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/aicr/miot/MIotManager;->mService:Lcom/xiaomi/aicr/plugin/IMIotAlgoService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/aicr/plugin/IMIotAlgoService;->getCaculatedCurve()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public initAlgo(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/aicr/miot/MIotManager;->mService:Lcom/xiaomi/aicr/plugin/IMIotAlgoService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/aicr/plugin/IMIotAlgoService;->initAlgo(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected registerPlugin(Lcom/xiaomi/aicr/IAiCrCoreService;)V
    .locals 8

    const-string v0, "com.xiaomi.aicr.plugin.IMIotAlgoService"

    :try_start_0
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Lcom/xiaomi/aicr/common/ManagerBase;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.xiaomi.aicr.plugin.IMIotAlgoService"

    const-string v5, ""

    move-object v1, p1

    move-object v2, p0

    move-object v6, v7

    invoke-interface/range {v1 .. v6}, Lcom/xiaomi/aicr/IAiCrCoreService;->getPluginBinder(Lcom/xiaomi/aicr/ICoreServiceCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/IBinder;

    move-result-object p1

    const-string v1, "Status"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    sget-object v2, Lcom/xiaomi/aicr/constant/Constants$STATUS_DEFINE;->OK:Lcom/xiaomi/aicr/constant/Constants$STATUS_DEFINE;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lcom/xiaomi/aicr/plugin/IMIotAlgoService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/aicr/plugin/IMIotAlgoService;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/aicr/miot/MIotManager;->mService:Lcom/xiaomi/aicr/plugin/IMIotAlgoService;

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/xiaomi/aicr/constant/Constants$STATUS_DEFINE;->DOWNLOADING_FIRST_USE:Lcom/xiaomi/aicr/constant/Constants$STATUS_DEFINE;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-ne v1, p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/xiaomi/aicr/common/ManagerBase;->onFirstTimeUse(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fail to fetch plugin service "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "HMindManager"

    invoke-static {v1, p1}, Lcom/xiaomi/aicr/common/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/xiaomi/aicr/miot/MIotManager;->mService:Lcom/xiaomi/aicr/plugin/IMIotAlgoService;

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    iput-boolean p1, p0, Lcom/xiaomi/aicr/common/ManagerBase;->connected:Z

    iget-object p1, p0, Lcom/xiaomi/aicr/common/ManagerBase;->mServiceConn:Lcom/xiaomi/aicr/common/a;

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/xiaomi/aicr/common/ManagerBase;->connected:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/xiaomi/aicr/common/ManagerBase;->mServiceConn:Lcom/xiaomi/aicr/common/a;

    sget-object v0, Lcom/xiaomi/aicr/constant/Constants$STATUS_DEFINE;->OK:Lcom/xiaomi/aicr/constant/Constants$STATUS_DEFINE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/xiaomi/aicr/common/a;->b(I)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/xiaomi/aicr/common/ManagerBase;->mServiceConn:Lcom/xiaomi/aicr/common/a;

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/xiaomi/aicr/common/ManagerBase;->connected:Z

    if-nez p1, :cond_4

    invoke-virtual {p0, v0}, Lcom/xiaomi/aicr/common/ManagerBase;->isSupport(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/xiaomi/aicr/common/ManagerBase;->mServiceConn:Lcom/xiaomi/aicr/common/a;

    sget-object v0, Lcom/xiaomi/aicr/constant/Constants$STATUS_DEFINE;->UNSUPPORTED_CAPABILITY:Lcom/xiaomi/aicr/constant/Constants$STATUS_DEFINE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/xiaomi/aicr/common/a;->b(I)V

    :cond_4
    :goto_3
    return-void
.end method

.method public releaseAlgo()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/aicr/miot/MIotManager;->mService:Lcom/xiaomi/aicr/plugin/IMIotAlgoService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/aicr/plugin/IMIotAlgoService;->releaseAlgo()V

    :cond_0
    return-void
.end method

.method protected unregisterPlugin()V
    .locals 2

    const-string v0, "HMindManager"

    const-string v1, "Service \u65ad\u5f00\u8fde\u63a5"

    invoke-static {v0, v1}, Lcom/xiaomi/aicr/common/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/xiaomi/aicr/common/ManagerBase;->mServiceConn:Lcom/xiaomi/aicr/common/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/aicr/common/a;->a()V

    :cond_0
    return-void
.end method
