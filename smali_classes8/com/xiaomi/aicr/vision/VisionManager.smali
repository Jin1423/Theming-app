.class public Lcom/xiaomi/aicr/vision/VisionManager;
.super Lcom/xiaomi/aicr/common/ManagerBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/aicr/vision/VisionManager$a;
    }
.end annotation


# static fields
.field private static final DESC:Ljava/lang/String; = "com.xiaomi.aicr.plugin.IVisionService"

.field private static final TAG:Ljava/lang/String; = "VisionManager"


# instance fields
.field private mAttr:Lcom/xiaomi/aicr/vision/VisionAttribute;

.field private mDataBitmap:Landroid/graphics/Bitmap;

.field private mDataPfd:Landroid/os/ParcelFileDescriptor;

.field mService:Lcom/xiaomi/aicr/plugin/IVisionService;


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

.method private detectInner()Lcom/xiaomi/aicr/vision/c;
    .locals 5

    new-instance v0, Lcom/xiaomi/aicr/vision/c;

    invoke-direct {v0}, Lcom/xiaomi/aicr/vision/c;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/aicr/vision/VisionManager;->mService:Lcom/xiaomi/aicr/plugin/IVisionService;

    const-string v2, "VisionManager"

    if-nez v1, :cond_0

    const-string v1, "service not connected, try reconnect"

    invoke-static {v2, v1}, Lcom/xiaomi/aicr/common/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/xiaomi/aicr/constant/Constants$STATUS_DEFINE;->SERVICE_NOT_CONNECTED:Lcom/xiaomi/aicr/constant/Constants$STATUS_DEFINE;

    invoke-virtual {v0, v1}, Lcom/xiaomi/aicr/vision/c;->l(Lcom/xiaomi/aicr/constant/Constants$STATUS_DEFINE;)V

    invoke-virtual {p0}, Lcom/xiaomi/aicr/common/ManagerBase;->tryReconnect()V

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/xiaomi/aicr/vision/VisionManager;->mAttr:Lcom/xiaomi/aicr/vision/VisionAttribute;

    invoke-virtual {v0, v1}, Lcom/xiaomi/aicr/vision/c;->j(Lcom/xiaomi/aicr/vision/VisionAttribute;)V

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/aicr/vision/VisionManager;->mDataPfd:Landroid/os/ParcelFileDescriptor;

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/xiaomi/aicr/vision/VisionManager;->mService:Lcom/xiaomi/aicr/plugin/IVisionService;

    invoke-interface {v3, v1}, Lcom/xiaomi/aicr/plugin/IVisionService;->setImageParcelFileDesciptor(Landroid/os/ParcelFileDescriptor;)I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/xiaomi/aicr/vision/VisionManager;->mDataBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/xiaomi/aicr/vision/VisionManager;->mService:Lcom/xiaomi/aicr/plugin/IVisionService;

    invoke-interface {v3, v1}, Lcom/xiaomi/aicr/plugin/IVisionService;->setImage(Landroid/graphics/Bitmap;)I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_0
    if-gez v1, :cond_3

    sget-object v1, Lcom/xiaomi/aicr/constant/Constants$STATUS_DEFINE;->SET_IMAGE_FAIL:Lcom/xiaomi/aicr/constant/Constants$STATUS_DEFINE;

    invoke-virtual {v0, v1}, Lcom/xiaomi/aicr/vision/c;->l(Lcom/xiaomi/aicr/constant/Constants$STATUS_DEFINE;)V

    return-object v0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "detectInner: "

    invoke-static {v2, v4}, Lcom/xiaomi/aicr/common/d;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/xiaomi/aicr/vision/VisionManager;->mService:Lcom/xiaomi/aicr/plugin/IVisionService;

    iget-object v4, p0, Lcom/xiaomi/aicr/vision/VisionManager;->mAttr:Lcom/xiaomi/aicr/vision/VisionAttribute;

    invoke-interface {v2, v1, v3, v4}, Lcom/xiaomi/aicr/plugin/IVisionService;->doDetect(ILjava/util/List;Lcom/xiaomi/aicr/vision/VisionAttribute;)I

    move-result v1

    invoke-static {v1}, Lcom/xiaomi/aicr/constant/Constants;->b(I)Lcom/xiaomi/aicr/constant/Constants$STATUS_DEFINE;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/aicr/vision/c;->l(Lcom/xiaomi/aicr/constant/Constants$STATUS_DEFINE;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3}, Lcom/xiaomi/aicr/vision/c;->k(Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRResult;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object v1, Lcom/xiaomi/aicr/constant/Constants$STATUS_DEFINE;->SERVICE_ERROR:Lcom/xiaomi/aicr/constant/Constants$STATUS_DEFINE;

    invoke-virtual {v0, v1}, Lcom/xiaomi/aicr/vision/c;->l(Lcom/xiaomi/aicr/constant/Constants$STATUS_DEFINE;)V

    :goto_1
    return-object v0
.end method

.method public static isSupport(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "com.xiaomi.aicr.plugin.IVisionService"

    const-string v1, "V0"

    invoke-static {p0, v0, v1}, Lcom/xiaomi/aicr/common/ManagerBase;->isSupport(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isSupportAttr(Landroid/content/Context;I)Z
    .locals 1

    const v0, 0x6000001

    if-eq p1, v0, :cond_0

    invoke-static {p0}, Lcom/xiaomi/aicr/vision/VisionManager;->isSupport(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0}, Lcom/xiaomi/aicr/vision/VisionManager;->isSupport(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/xiaomi/aicr/nlp/NLPManager;->isSupport(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private setDataSource(Landroid/os/ParcelFileDescriptor;Landroid/graphics/Bitmap;Lcom/xiaomi/aicr/vision/VisionAttribute;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/aicr/vision/VisionManager;->mDataPfd:Landroid/os/ParcelFileDescriptor;

    iput-object p2, p0, Lcom/xiaomi/aicr/vision/VisionManager;->mDataBitmap:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/xiaomi/aicr/vision/VisionManager;->mAttr:Lcom/xiaomi/aicr/vision/VisionAttribute;

    return-void
.end method


# virtual methods
.method public OCRDetect(Landroid/graphics/Bitmap;)Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRResult;
    .locals 5

    .line 1
    const-string v0, "OCRDetect exception: "

    const-string v1, "VisionManager"

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/xiaomi/aicr/vision/VisionManager;->mService:Lcom/xiaomi/aicr/plugin/IVisionService;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/xiaomi/aicr/plugin/IVisionService;->getOCRVersion()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception v3

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    .line 2
    const-string v4, "V2"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 3
    :cond_1
    const-string v3, "OCRDetect is not support!"

    invoke-static {v1, v3}, Lcom/xiaomi/aicr/common/d;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    .line 4
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/xiaomi/aicr/common/d;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :cond_2
    invoke-direct {p0, v2, p1, v2}, Lcom/xiaomi/aicr/vision/VisionManager;->setDataSource(Landroid/os/ParcelFileDescriptor;Landroid/graphics/Bitmap;Lcom/xiaomi/aicr/vision/VisionAttribute;)V

    .line 6
    :try_start_1
    iget-object p1, p0, Lcom/xiaomi/aicr/vision/VisionManager;->mDataPfd:Landroid/os/ParcelFileDescriptor;

    if-eqz p1, :cond_3

    .line 7
    iget-object v3, p0, Lcom/xiaomi/aicr/vision/VisionManager;->mService:Lcom/xiaomi/aicr/plugin/IVisionService;

    invoke-interface {v3, p1}, Lcom/xiaomi/aicr/plugin/IVisionService;->setImageParcelFileDesciptor(Landroid/os/ParcelFileDescriptor;)I

    move-result p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/xiaomi/aicr/vision/VisionManager;->mDataBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    .line 9
    iget-object v3, p0, Lcom/xiaomi/aicr/vision/VisionManager;->mService:Lcom/xiaomi/aicr/plugin/IVisionService;

    invoke-interface {v3, p1}, Lcom/xiaomi/aicr/plugin/IVisionService;->setImage(Landroid/graphics/Bitmap;)I

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, -0x1

    :goto_2
    if-gez p1, :cond_5

    return-object v2

    .line 10
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    const-string v3, "OCRDetect: "

    invoke-static {v1, v3}, Lcom/xiaomi/aicr/common/d;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    iget-object v3, p0, Lcom/xiaomi/aicr/vision/VisionManager;->mService:Lcom/xiaomi/aicr/plugin/IVisionService;

    invoke-interface {v3, p1}, Lcom/xiaomi/aicr/plugin/IVisionService;->doOCRDetect(I)[Lcom/xiaomi/aicr/vision/ocr/OCRRes$Location;

    .line 13
    iget-object v3, p0, Lcom/xiaomi/aicr/vision/VisionManager;->mService:Lcom/xiaomi/aicr/plugin/IVisionService;

    invoke-interface {v3, p1}, Lcom/xiaomi/aicr/plugin/IVisionService;->doOCRRecognize(I)Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRResult;

    move-result-object p1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    .line 14
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xiaomi/aicr/common/d;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method

.method public OCRDetect(Landroid/os/ParcelFileDescriptor;)Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRResult;
    .locals 5

    .line 15
    const-string v0, "OCRDetect exception: "

    const-string v1, "VisionManager"

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/xiaomi/aicr/vision/VisionManager;->mService:Lcom/xiaomi/aicr/plugin/IVisionService;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/xiaomi/aicr/plugin/IVisionService;->getOCRVersion()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception v3

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    .line 16
    const-string v4, "V2"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 17
    :cond_1
    const-string v3, "OCRDetect is not support!"

    invoke-static {v1, v3}, Lcom/xiaomi/aicr/common/d;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    .line 18
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/xiaomi/aicr/common/d;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    :cond_2
    invoke-direct {p0, p1, v2, v2}, Lcom/xiaomi/aicr/vision/VisionManager;->setDataSource(Landroid/os/ParcelFileDescriptor;Landroid/graphics/Bitmap;Lcom/xiaomi/aicr/vision/VisionAttribute;)V

    .line 20
    :try_start_1
    iget-object p1, p0, Lcom/xiaomi/aicr/vision/VisionManager;->mDataPfd:Landroid/os/ParcelFileDescriptor;

    if-eqz p1, :cond_3

    .line 21
    iget-object v3, p0, Lcom/xiaomi/aicr/vision/VisionManager;->mService:Lcom/xiaomi/aicr/plugin/IVisionService;

    invoke-interface {v3, p1}, Lcom/xiaomi/aicr/plugin/IVisionService;->setImageParcelFileDesciptor(Landroid/os/ParcelFileDescriptor;)I

    move-result p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    .line 22
    :cond_3
    iget-object p1, p0, Lcom/xiaomi/aicr/vision/VisionManager;->mDataBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    .line 23
    iget-object v3, p0, Lcom/xiaomi/aicr/vision/VisionManager;->mService:Lcom/xiaomi/aicr/plugin/IVisionService;

    invoke-interface {v3, p1}, Lcom/xiaomi/aicr/plugin/IVisionService;->setImage(Landroid/graphics/Bitmap;)I

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, -0x1

    :goto_2
    if-gez p1, :cond_5

    return-object v2

    .line 24
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    const-string v3, "OCRDetect: "

    invoke-static {v1, v3}, Lcom/xiaomi/aicr/common/d;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    iget-object v3, p0, Lcom/xiaomi/aicr/vision/VisionManager;->mService:Lcom/xiaomi/aicr/plugin/IVisionService;

    invoke-interface {v3, p1}, Lcom/xiaomi/aicr/plugin/IVisionService;->doOCRDetect(I)[Lcom/xiaomi/aicr/vision/ocr/OCRRes$Location;

    .line 27
    iget-object v3, p0, Lcom/xiaomi/aicr/vision/VisionManager;->mService:Lcom/xiaomi/aicr/plugin/IVisionService;

    invoke-interface {v3, p1}, Lcom/xiaomi/aicr/plugin/IVisionService;->doOCRRecognize(I)Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRResult;

    move-result-object p1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    .line 28
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xiaomi/aicr/common/d;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method

.method public detect(Landroid/graphics/Bitmap;Lcom/xiaomi/aicr/vision/VisionAttribute;)Lcom/xiaomi/aicr/vision/c;
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, p1, p2}, Lcom/xiaomi/aicr/vision/VisionManager;->setDataSource(Landroid/os/ParcelFileDescriptor;Landroid/graphics/Bitmap;Lcom/xiaomi/aicr/vision/VisionAttribute;)V

    .line 4
    invoke-direct {p0}, Lcom/xiaomi/aicr/vision/VisionManager;->detectInner()Lcom/xiaomi/aicr/vision/c;

    move-result-object p1

    return-object p1
.end method

.method public detect(Landroid/os/ParcelFileDescriptor;Lcom/xiaomi/aicr/vision/VisionAttribute;)Lcom/xiaomi/aicr/vision/c;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lcom/xiaomi/aicr/vision/VisionManager;->setDataSource(Landroid/os/ParcelFileDescriptor;Landroid/graphics/Bitmap;Lcom/xiaomi/aicr/vision/VisionAttribute;)V

    .line 2
    invoke-direct {p0}, Lcom/xiaomi/aicr/vision/VisionManager;->detectInner()Lcom/xiaomi/aicr/vision/c;

    move-result-object p1

    return-object p1
.end method

.method protected downloadSpeed(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method protected registerPlugin(Lcom/xiaomi/aicr/IAiCrCoreService;)V
    .locals 8

    const-string v0, "com.xiaomi.aicr.plugin.IVisionService"

    :try_start_0
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Lcom/xiaomi/aicr/common/ManagerBase;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.xiaomi.aicr.plugin.IVisionService"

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

    invoke-static {p1}, Lcom/xiaomi/aicr/plugin/IVisionService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/aicr/plugin/IVisionService;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/aicr/vision/VisionManager;->mService:Lcom/xiaomi/aicr/plugin/IVisionService;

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

    const-string v1, "VisionManager"

    invoke-static {v1, p1}, Lcom/xiaomi/aicr/common/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/xiaomi/aicr/vision/VisionManager;->mService:Lcom/xiaomi/aicr/plugin/IVisionService;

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

.method protected unregisterPlugin()V
    .locals 2

    const-string v0, "VisionManager"

    const-string v1, "Service \u65ad\u5f00\u8fde\u63a5"

    invoke-static {v0, v1}, Lcom/xiaomi/aicr/common/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/xiaomi/aicr/common/ManagerBase;->mServiceConn:Lcom/xiaomi/aicr/common/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/aicr/common/a;->a()V

    :cond_0
    return-void
.end method
