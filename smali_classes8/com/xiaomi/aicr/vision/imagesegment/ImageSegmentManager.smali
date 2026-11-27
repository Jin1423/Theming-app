.class public Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;
.super Lcom/xiaomi/aicr/common/ManagerBase;
.source "SourceFile"


# static fields
.field private static final DESC:Ljava/lang/String; = "com.xiaomi.aicr.plugin.IImageSegmentService"

.field private static final TAG:Ljava/lang/String; = "ImageSegmentManager"


# instance fields
.field mService:Lcom/xiaomi/aicr/plugin/IImageSegmentService;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;-><init>(Landroid/content/Context;Lcom/xiaomi/aicr/common/a;)V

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

    const-string v0, "com.xiaomi.aicr.plugin.IImageSegmentService"

    const-string v1, "V0"

    invoke-static {p0, v0, v1}, Lcom/xiaomi/aicr/common/ManagerBase;->isSupport(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public depth_getSegmentMainFuncVersion()Ljava/lang/String;
    .locals 5

    const-string v0, "depth_getSegmentMainFuncVersion"

    const-string v1, "ImageSegmentManager"

    invoke-static {v1, v0}, Lcom/xiaomi/aicr/common/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->mService:Lcom/xiaomi/aicr/plugin/IImageSegmentService;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/xiaomi/aicr/plugin/IImageSegmentService;->getDepthSegmentMainFuncVersion()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    return-object v0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "depth_getSegmentMainFuncVersion exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/aicr/common/d;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public depth_segmentMainFunc(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    const-string v0, "depth_segmentMainFunc"

    const-string v1, "ImageSegmentManager"

    invoke-static {v1, v0}, Lcom/xiaomi/aicr/common/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->mService:Lcom/xiaomi/aicr/plugin/IImageSegmentService;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Lcom/xiaomi/aicr/plugin/IImageSegmentService;->depthSegmentMainFunc(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    return-object v0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "depth_segment exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xiaomi/aicr/common/d;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "bitmap is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public depth_segmentMainFuncByFd(Landroid/os/ParcelFileDescriptor;)Landroid/graphics/Bitmap;
    .locals 4

    const-string v0, "depth_segmentMainFunc"

    const-string v1, "ImageSegmentManager"

    invoke-static {v1, v0}, Lcom/xiaomi/aicr/common/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->mService:Lcom/xiaomi/aicr/plugin/IImageSegmentService;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Lcom/xiaomi/aicr/plugin/IImageSegmentService;->depthSegmentMainFuncByFd(Landroid/os/ParcelFileDescriptor;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    return-object v0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "depth_segment exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xiaomi/aicr/common/d;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "fd is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected downloadSpeed(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public getAlgorithmVersion()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "ImageSegmentManager"

    const-string v1, "getAlgorithmVersion"

    invoke-static {v0, v1}, Lcom/xiaomi/aicr/common/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->mService:Lcom/xiaomi/aicr/plugin/IImageSegmentService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/aicr/plugin/IImageSegmentService;->getAlgorithmVersion()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "-1"

    :goto_0
    return-object v0
.end method

.method public getSegmentMainFuncVersion()Ljava/lang/String;
    .locals 5

    const-string v0, "getSegmentMainFuncVersion"

    const-string v1, "ImageSegmentManager"

    invoke-static {v1, v0}, Lcom/xiaomi/aicr/common/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->mService:Lcom/xiaomi/aicr/plugin/IImageSegmentService;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/xiaomi/aicr/plugin/IImageSegmentService;->getSegmentMainFuncVersion()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    return-object v0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getSegmentMainFuncVersion exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/aicr/common/d;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public initAlgorithmCachePath()I
    .locals 5

    const-string v0, "ImageSegmentManager"

    const/4 v1, -0x1

    :try_start_0
    const-string v2, "initAlgorithmCachePath"

    invoke-static {v0, v2}, Lcom/xiaomi/aicr/common/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->mService:Lcom/xiaomi/aicr/plugin/IImageSegmentService;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/xiaomi/aicr/plugin/IImageSegmentService;->initAlgorithmCachePath()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    return v1

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initAlgorithmCachePath exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xiaomi/aicr/common/d;->b(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public initPersonModel()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "ImageSegmentManager"

    const-string v1, "initPersonModel"

    invoke-static {v0, v1}, Lcom/xiaomi/aicr/common/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->mService:Lcom/xiaomi/aicr/plugin/IImageSegmentService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/aicr/plugin/IImageSegmentService;->initPersonModel()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public initSkyModel()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "ImageSegmentManager"

    const-string v1, "initSkyModel"

    invoke-static {v0, v1}, Lcom/xiaomi/aicr/common/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->mService:Lcom/xiaomi/aicr/plugin/IImageSegmentService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/aicr/plugin/IImageSegmentService;->initSkyModel()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method protected registerPlugin(Lcom/xiaomi/aicr/IAiCrCoreService;)V
    .locals 8

    const-string v0, "com.xiaomi.aicr.plugin.IImageSegmentService"

    :try_start_0
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Lcom/xiaomi/aicr/common/ManagerBase;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.xiaomi.aicr.plugin.IImageSegmentService"

    const-string v5, "5.0"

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

    invoke-static {p1}, Lcom/xiaomi/aicr/plugin/IImageSegmentService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/aicr/plugin/IImageSegmentService;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->mService:Lcom/xiaomi/aicr/plugin/IImageSegmentService;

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

    const-string v1, "ImageSegmentManager"

    invoke-static {v1, p1}, Lcom/xiaomi/aicr/common/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->mService:Lcom/xiaomi/aicr/plugin/IImageSegmentService;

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

.method public releaseAll()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "ImageSegmentManager"

    const-string v1, "releaseAll"

    invoke-static {v0, v1}, Lcom/xiaomi/aicr/common/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->mService:Lcom/xiaomi/aicr/plugin/IImageSegmentService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/aicr/plugin/IImageSegmentService;->releaseAll()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public releaseModel(ZZ)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "ImageSegmentManager"

    const-string v1, "releaseModel"

    invoke-static {v0, v1}, Lcom/xiaomi/aicr/common/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->mService:Lcom/xiaomi/aicr/plugin/IImageSegmentService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xiaomi/aicr/plugin/IImageSegmentService;->releaseModel(ZZ)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public segment(Landroid/graphics/Bitmap;Lcom/xiaomi/aicr/vision/VisionAttribute;)Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;
    .locals 3

    const-string v0, "segment bitmap"

    const-string v1, "ImageSegmentManager"

    invoke-static {v1, v0}, Lcom/xiaomi/aicr/common/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->mService:Lcom/xiaomi/aicr/plugin/IImageSegmentService;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, Lcom/xiaomi/aicr/plugin/IImageSegmentService;->segment(Landroid/graphics/Bitmap;Lcom/xiaomi/aicr/vision/VisionAttribute;)Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    return-object v0

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "segment exception: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xiaomi/aicr/common/d;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "bitmap or attr is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public segmentByFd(Landroid/os/ParcelFileDescriptor;Lcom/xiaomi/aicr/vision/VisionAttribute;)Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;
    .locals 3

    const-string v0, "segmentByFd FileDescriptor"

    const-string v1, "ImageSegmentManager"

    invoke-static {v1, v0}, Lcom/xiaomi/aicr/common/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->mService:Lcom/xiaomi/aicr/plugin/IImageSegmentService;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, Lcom/xiaomi/aicr/plugin/IImageSegmentService;->segmentByFd(Landroid/os/ParcelFileDescriptor;Lcom/xiaomi/aicr/vision/VisionAttribute;)Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    return-object v0

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "segment exception: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xiaomi/aicr/common/d;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "fd or attr is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public segmentMainFunc(Landroid/graphics/Bitmap;Lcom/xiaomi/aicr/vision/VisionAttribute;)Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;
    .locals 4

    const-string v0, "segmentMainFunc"

    const-string v1, "ImageSegmentManager"

    invoke-static {v1, v0}, Lcom/xiaomi/aicr/common/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->mService:Lcom/xiaomi/aicr/plugin/IImageSegmentService;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/xiaomi/aicr/plugin/IImageSegmentService;->getSegmentMainFuncVersion()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_2

    const-string v3, "V2"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->mService:Lcom/xiaomi/aicr/plugin/IImageSegmentService;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1, p2}, Lcom/xiaomi/aicr/plugin/IImageSegmentService;->segmentMainFunc(Landroid/graphics/Bitmap;Lcom/xiaomi/aicr/vision/VisionAttribute;)Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->initAlgorithmCachePath()I

    move-result v2

    if-eqz v2, :cond_3

    const-string p1, "segmentMainFunc initAlgorithmCachePath fail"

    invoke-static {v1, p1}, Lcom/xiaomi/aicr/common/d;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->initPersonModel()I

    move-result v2

    if-eqz v2, :cond_4

    const-string p1, "segmentMainFunc initPersonModel fail"

    invoke-static {v1, p1}, Lcom/xiaomi/aicr/common/d;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->initSkyModel()I

    move-result v2

    if-eqz v2, :cond_5

    const-string p1, "segmentMainFunc initSkyModel fail"

    invoke-static {v1, p1}, Lcom/xiaomi/aicr/common/d;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->segment(Landroid/graphics/Bitmap;Lcom/xiaomi/aicr/vision/VisionAttribute;)Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "segmentMainFunc exception: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xiaomi/aicr/common/d;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "bitmap or attr is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public segmentMainFuncByFd(Landroid/os/ParcelFileDescriptor;Lcom/xiaomi/aicr/vision/VisionAttribute;)Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;
    .locals 4

    const-string v0, "segmentMainFuncByFd"

    const-string v1, "ImageSegmentManager"

    invoke-static {v1, v0}, Lcom/xiaomi/aicr/common/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->mService:Lcom/xiaomi/aicr/plugin/IImageSegmentService;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/xiaomi/aicr/plugin/IImageSegmentService;->getSegmentMainFuncVersion()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_2

    const-string v3, "V2"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->mService:Lcom/xiaomi/aicr/plugin/IImageSegmentService;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1, p2}, Lcom/xiaomi/aicr/plugin/IImageSegmentService;->segmentMainFuncByFd(Landroid/os/ParcelFileDescriptor;Lcom/xiaomi/aicr/vision/VisionAttribute;)Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->initAlgorithmCachePath()I

    move-result v2

    if-eqz v2, :cond_3

    const-string p1, "segmentMainFuncByFd initAlgorithmCachePath fail"

    invoke-static {v1, p1}, Lcom/xiaomi/aicr/common/d;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->initPersonModel()I

    move-result v2

    if-eqz v2, :cond_4

    const-string p1, "segmentMainFuncByFd initPersonModel fail"

    invoke-static {v1, p1}, Lcom/xiaomi/aicr/common/d;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->initSkyModel()I

    move-result v2

    if-eqz v2, :cond_5

    const-string p1, "segmentMainFuncByFd initSkyModel fail"

    invoke-static {v1, p1}, Lcom/xiaomi/aicr/common/d;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->segmentByFd(Landroid/os/ParcelFileDescriptor;Lcom/xiaomi/aicr/vision/VisionAttribute;)Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "segmentMainFuncByFd exception: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xiaomi/aicr/common/d;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "bitmap or attr is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected unregisterPlugin()V
    .locals 2

    const-string v0, "ImageSegmentManager"

    const-string v1, "Service \u65ad\u5f00\u8fde\u63a5"

    invoke-static {v0, v1}, Lcom/xiaomi/aicr/common/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/xiaomi/aicr/common/ManagerBase;->mServiceConn:Lcom/xiaomi/aicr/common/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/aicr/common/a;->a()V

    :cond_0
    return-void
.end method
