.class public Lcom/xiaomi/aicr/paintmanager/PaintManager;
.super Lcom/xiaomi/aicr/common/ManagerBase;
.source "SourceFile"


# static fields
.field private static final DESC:Ljava/lang/String; = "com.xiaomi.aicr.paintservice.IPaintService"

.field private static final TAG:Ljava/lang/String; = "PaintManager:"

.field private static final imgHeight:I = 0x200

.field private static final imgWidth:I = 0x200


# instance fields
.field private PACKAGE_NAME:Ljava/lang/String;

.field private mService:Lcom/xiaomi/aicr/paintservice/IPaintService;

.field private packageManager:Landroid/content/pm/PackageManager;

.field private paintManagerStatus:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/aicr/common/ManagerBase;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->mService:Lcom/xiaomi/aicr/paintservice/IPaintService;

    .line 3
    sget-object v1, Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;->UNCONNECTED:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    iput-object v1, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->paintManagerStatus:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    .line 4
    const-string v1, "com.xiaomi.aicr"

    iput-object v1, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->PACKAGE_NAME:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->packageManager:Landroid/content/pm/PackageManager;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->packageManager:Landroid/content/pm/PackageManager;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xiaomi/aicr/common/a;)V
    .locals 1

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/aicr/common/ManagerBase;-><init>(Landroid/content/Context;Lcom/xiaomi/aicr/common/a;)V

    const/4 p2, 0x0

    .line 8
    iput-object p2, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->mService:Lcom/xiaomi/aicr/paintservice/IPaintService;

    .line 9
    sget-object v0, Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;->UNCONNECTED:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    iput-object v0, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->paintManagerStatus:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    .line 10
    const-string v0, "com.xiaomi.aicr"

    iput-object v0, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->PACKAGE_NAME:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->packageManager:Landroid/content/pm/PackageManager;

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->packageManager:Landroid/content/pm/PackageManager;

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/aicr/paintmanager/PaintManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/aicr/paintmanager/PaintManager;->lambda$paintManager_retryConnect$0()V

    return-void
.end method

.method private synthetic lambda$paintManager_retryConnect$0()V
    .locals 4

    invoke-virtual {p0}, Lcom/xiaomi/aicr/common/ManagerBase;->tryReconnect()V

    const-string v0, "paintManager_retryConnect,times:1"

    const-string v1, "PaintManager:"

    invoke-static {v1, v0}, Lcom/xiaomi/aicr/common/d;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v2, 0xbb8

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    iget-object v0, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->paintManagerStatus:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    sget-object v2, Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;->UNCONNECTED:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    if-ne v0, v2, :cond_0

    const-string v0, "paintManager_retryConnect,times:2"

    invoke-static {v1, v0}, Lcom/xiaomi/aicr/common/d;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/xiaomi/aicr/common/ManagerBase;->tryReconnect()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "paintManager_retryConnect,sleep exception"

    invoke-static {v1, v0}, Lcom/xiaomi/aicr/common/d;->b(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    const-string v0, "tryReconnect finish"

    invoke-static {v1, v0}, Lcom/xiaomi/aicr/common/d;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method protected downloadSpeed(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public paintManager_check()Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;
    .locals 4

    const-string v0, "paintManager_check !"

    const-string v1, "PaintManager:"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->packageManager:Landroid/content/pm/PackageManager;

    iget-object v2, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->PACKAGE_NAME:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "aicr version is: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/aicr/common/d;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->paintManagerStatus:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    sget-object v2, Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;->CONNECTED:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    if-eq v0, v2, :cond_0

    sget-object v3, Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;->UNDOWNLOADED:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    if-ne v0, v3, :cond_5

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->mService:Lcom/xiaomi/aicr/paintservice/IPaintService;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "paintManager_check: mService == null, download failed?"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->paintManagerStatus:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->paintManagerStatus:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/xiaomi/aicr/paintservice/IPaintService;->paintService_check()I

    move-result v0

    sget v3, Lcom/xiaomi/aicr/paintmanager/a;->a:I

    if-ne v0, v3, :cond_2

    iput-object v2, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->paintManagerStatus:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    const-string v0, "paintManagerStatus is CONNECTED"

    invoke-static {v1, v0}, Lcom/xiaomi/aicr/common/d;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    sget v2, Lcom/xiaomi/aicr/paintmanager/a;->c:I

    if-ne v0, v2, :cond_3

    const-string v0, "paintManagerStatus is LOW_POWER"

    invoke-static {v1, v0}, Lcom/xiaomi/aicr/common/d;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;->LOW_POWER:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    return-object v0

    :cond_3
    sget v2, Lcom/xiaomi/aicr/paintmanager/a;->d:I

    if-ne v0, v2, :cond_4

    const-string v0, "paintManagerStatus is OVER_HEATING"

    invoke-static {v1, v0}, Lcom/xiaomi/aicr/common/d;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;->OVER_HEATING:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    return-object v0

    :cond_4
    sget-object v0, Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;->UNDOWNLOADED:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    iput-object v0, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->paintManagerStatus:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    const-string v0, "paintManagerStatus is UNDOWNLOADED"

    invoke-static {v1, v0}, Lcom/xiaomi/aicr/common/d;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->paintManagerStatus:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    sget-object v2, Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;->UNCONNECTED:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    if-ne v0, v2, :cond_6

    const-string v0, "try reconnect Service"

    invoke-static {v1, v0}, Lcom/xiaomi/aicr/common/d;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/xiaomi/aicr/common/ManagerBase;->tryReconnect()V

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "paintManager_check"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->paintManagerStatus:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->paintManagerStatus:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    return-object v0

    :catch_1
    const-string v0, "aicr not found, not support"

    invoke-static {v1, v0}, Lcom/xiaomi/aicr/common/d;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;->UNSUPPORTED:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    return-object v0
.end method

.method public paintManager_getBitmap(I)Landroid/graphics/Bitmap;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->mService:Lcom/xiaomi/aicr/paintservice/IPaintService;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "PaintManager:"

    if-eqz v0, :cond_0

    :try_start_1
    const-string v0, "paintManager_getBitmap"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->mService:Lcom/xiaomi/aicr/paintservice/IPaintService;

    invoke-interface {v0, p1}, Lcom/xiaomi/aicr/paintservice/IPaintService;->paintService_getBitmap(I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p1, "service not connected yet!"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/xiaomi/aicr/common/ManagerBase;->tryReconnect()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public paintManager_getProcess(I)I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->mService:Lcom/xiaomi/aicr/paintservice/IPaintService;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "PaintManager:"

    if-eqz v0, :cond_0

    :try_start_1
    const-string v0, "paintManager_getProcess"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->mService:Lcom/xiaomi/aicr/paintservice/IPaintService;

    invoke-interface {v0, p1}, Lcom/xiaomi/aicr/paintservice/IPaintService;->paintService_getProcess(I)I

    move-result p1

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p1, "service not connected yet!"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/xiaomi/aicr/common/ManagerBase;->tryReconnect()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    const/4 p1, -0x1

    return p1
.end method

.method public paintManager_init()I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->mService:Lcom/xiaomi/aicr/paintservice/IPaintService;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "PaintManager:"

    if-eqz v0, :cond_0

    :try_start_1
    const-string v0, "paintManager_init"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->mService:Lcom/xiaomi/aicr/paintservice/IPaintService;

    invoke-interface {v0}, Lcom/xiaomi/aicr/paintservice/IPaintService;->paintService_init()I

    move-result v0

    return v0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const-string v0, "service not connected yet!"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/xiaomi/aicr/common/ManagerBase;->tryReconnect()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    const/4 v0, -0x1

    return v0
.end method

.method public paintManager_paintWithCallback(Ljava/lang/String;Lcom/xiaomi/aicr/paintservice/IPaintStatusCallback;)I
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->mService:Lcom/xiaomi/aicr/paintservice/IPaintService;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "PaintManager:"

    if-eqz v0, :cond_0

    .line 2
    :try_start_1
    const-string v0, "paintManager_paintWithCallback"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->mService:Lcom/xiaomi/aicr/paintservice/IPaintService;

    const/16 v1, 0x200

    invoke-interface {v0, v1, v1, p1, p2}, Lcom/xiaomi/aicr/paintservice/IPaintService;->paintService_paintWithCallback(IILjava/lang/String;Lcom/xiaomi/aicr/paintservice/IPaintStatusCallback;)I

    move-result p1

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    .line 4
    :cond_0
    const-string p1, "service not connected yet!"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-virtual {p0}, Lcom/xiaomi/aicr/common/ManagerBase;->tryReconnect()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    const/4 p1, -0x1

    return p1
.end method

.method public paintManager_paintWithCallback(Ljava/lang/String;Lcom/xiaomi/aicr/paintservice/IPaintStatusCallback;Ljava/lang/String;)I
    .locals 1

    .line 7
    :try_start_0
    iget-object p3, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->mService:Lcom/xiaomi/aicr/paintservice/IPaintService;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "PaintManager:"

    if-eqz p3, :cond_0

    .line 8
    :try_start_1
    const-string p3, "paintManager_paintWithCallback and requestID!"

    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    iget-object p3, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->mService:Lcom/xiaomi/aicr/paintservice/IPaintService;

    const/16 v0, 0x200

    invoke-interface {p3, v0, v0, p1, p2}, Lcom/xiaomi/aicr/paintservice/IPaintService;->paintService_paintWithCallback(IILjava/lang/String;Lcom/xiaomi/aicr/paintservice/IPaintStatusCallback;)I

    move-result p1

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    .line 10
    :cond_0
    const-string p1, "service not connected yet!"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-virtual {p0}, Lcom/xiaomi/aicr/common/ManagerBase;->tryReconnect()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 12
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    const/4 p1, -0x1

    return p1
.end method

.method public paintManager_release()I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->mService:Lcom/xiaomi/aicr/paintservice/IPaintService;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "PaintManager:"

    if-eqz v0, :cond_0

    :try_start_1
    const-string v0, "paintManager_release"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->mService:Lcom/xiaomi/aicr/paintservice/IPaintService;

    invoke-interface {v0}, Lcom/xiaomi/aicr/paintservice/IPaintService;->paintService_release()I

    move-result v0

    return v0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const-string v0, "service not connected yet!"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/xiaomi/aicr/common/ManagerBase;->tryReconnect()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    const/4 v0, -0x1

    return v0
.end method

.method public paintManager_retryConnect()V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/xiaomi/aicr/paintmanager/b;

    invoke-direct {v1, p0}, Lcom/xiaomi/aicr/paintmanager/b;-><init>(Lcom/xiaomi/aicr/paintmanager/PaintManager;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method protected registerPlugin(Lcom/xiaomi/aicr/IAiCrCoreService;)V
    .locals 9

    const-string v0, "com.xiaomi.aicr.paintservice.IPaintService"

    const-string v1, "registerPlugin"

    const-string v2, "PaintManager:"

    invoke-static {v2, v1}, Lcom/xiaomi/aicr/common/d;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Lcom/xiaomi/aicr/common/ManagerBase;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.xiaomi.aicr.paintservice.IPaintService"

    const-string v7, ""

    move-object v3, p1

    move-object v4, p0

    move-object v8, v1

    invoke-interface/range {v3 .. v8}, Lcom/xiaomi/aicr/IAiCrCoreService;->getPluginBinder(Lcom/xiaomi/aicr/ICoreServiceCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/IBinder;

    move-result-object p1

    const-string v3, "Status"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    sget-object v3, Lcom/xiaomi/aicr/constant/Constants$STATUS_DEFINE;->OK:Lcom/xiaomi/aicr/constant/Constants$STATUS_DEFINE;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lcom/xiaomi/aicr/paintservice/IPaintService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/aicr/paintservice/IPaintService;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->mService:Lcom/xiaomi/aicr/paintservice/IPaintService;

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/xiaomi/aicr/constant/Constants$STATUS_DEFINE;->DOWNLOADING_FIRST_USE:Lcom/xiaomi/aicr/constant/Constants$STATUS_DEFINE;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-ne v1, p1, :cond_1

    sget-object p1, Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;->UNDOWNLOADED:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    iput-object p1, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->paintManagerStatus:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    const-string p1, "paintManagerStatus is UNDOWNLOADED!"

    invoke-static {v2, p1}, Lcom/xiaomi/aicr/common/d;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0}, Lcom/xiaomi/aicr/common/ManagerBase;->onFirstTimeUse(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fail to fetch plugin service "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/xiaomi/aicr/common/d;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->mService:Lcom/xiaomi/aicr/paintservice/IPaintService;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    iput-boolean p1, p0, Lcom/xiaomi/aicr/common/ManagerBase;->connected:Z

    iget-object p1, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->paintManagerStatus:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    sget-object v3, Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;->UNDOWNLOADED:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    if-ne p1, v3, :cond_3

    const-string p1, "paintManagerStatus is UNDOWNLOADED!!"

    invoke-static {v2, p1}, Lcom/xiaomi/aicr/common/d;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_3
    iget-boolean p1, p0, Lcom/xiaomi/aicr/common/ManagerBase;->connected:Z

    if-eqz p1, :cond_4

    sget-object p1, Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;->CONNECTED:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    iput-object p1, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->paintManagerStatus:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    const-string p1, "paintManagerStatus is CONNECTED"

    invoke-static {v2, p1}, Lcom/xiaomi/aicr/common/d;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_4
    iget-boolean p1, p0, Lcom/xiaomi/aicr/common/ManagerBase;->connected:Z

    if-nez p1, :cond_5

    invoke-virtual {p0, v0}, Lcom/xiaomi/aicr/common/ManagerBase;->isSupport(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;->UNSUPPORTED:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    iput-object p1, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->paintManagerStatus:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    const-string p1, "paintManagerStatus is UNSUPPORTED"

    invoke-static {v2, p1}, Lcom/xiaomi/aicr/common/d;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    sget-object p1, Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;->UNCONNECTED:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    iput-object p1, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->paintManagerStatus:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    const-string p1, "paintManagerStatus is UNCONNECTED"

    invoke-static {v2, p1}, Lcom/xiaomi/aicr/common/d;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    iget-object p1, p0, Lcom/xiaomi/aicr/common/ManagerBase;->mServiceConn:Lcom/xiaomi/aicr/common/a;

    if-eqz p1, :cond_6

    invoke-interface {p1, v1}, Lcom/xiaomi/aicr/common/a;->b(I)V

    :cond_6
    return-void
.end method

.method protected unregisterPlugin()V
    .locals 2

    const-string v0, "PaintManager:"

    const-string v1, "unregisterPlugin"

    invoke-static {v0, v1}, Lcom/xiaomi/aicr/common/d;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/xiaomi/aicr/common/ManagerBase;->mServiceConn:Lcom/xiaomi/aicr/common/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/aicr/common/a;->a()V

    :cond_0
    sget-object v0, Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;->UNCONNECTED:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    iput-object v0, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->paintManagerStatus:Lcom/xiaomi/aicr/paintmanager/PaintManagerStatus;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/aicr/paintmanager/PaintManager;->mService:Lcom/xiaomi/aicr/paintservice/IPaintService;

    return-void
.end method
