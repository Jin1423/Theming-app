.class public Lcom/android/thememanager/basemodule/resource/model/Resource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final CLASSIC_FONT_ID:Ljava/lang/String; = "10"

.field public static final CLASSIC_LAUNCH_ID:Ljava/lang/String; = "12"

.field public static final CLASSIC_LOCK_STYLE_ID:Ljava/lang/String; = "8"

.field public static final CLASSIC_THEME_LOCAL_ID:Ljava/lang/String; = "0"

.field public static final DEFAULT_ID:Ljava/lang/String; = "0"

.field public static final DEFAULT_RINGTONE_ID:Ljava/lang/String; = "0"

.field public static final EXTRA_WALLPAPER_ID:Ljava/lang/String; = "1"

.field public static final STATUS_LOCAL:I = 0x1

.field public static final STATUS_OLD:I = 0x4

.field public static final STATUS_ONLINE:I = 0x2

.field public static final TYPE_FONT:Ljava/lang/String; = "FONT"

.field public static final TYPE_RINGTONE:Ljava/lang/String; = "RINGTONE"

.field public static final TYPE_THEME:Ljava/lang/String; = "THEME"

.field public static final TYPE_WALLPAPER:Ljava/lang/String; = "WALLPAPER"

.field private static final serialVersionUID:J = 0x6L


# instance fields
.field private volatile depthDefaultSource:Lcom/android/thememanager/basemodule/resource/model/DepthDefaultSource;

.field private extraMeta:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isSupportFullScreenAod:Z

.field private volatile linkedResource:Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

.field private localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

.field private onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

.field public rewardTheme:Z
    .annotation runtime Lcom/google/gson/annotations/c;
        value = "iv"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    new-instance v0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->extraMeta:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public addParentResources(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parentResource"
        }
    .end annotation

    const/16 v0, 0xd61

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->addParentResources(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public addPreview(Lcom/android/thememanager/basemodule/resource/model/PathEntry;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "preview"
        }
    .end annotation

    const/16 v0, 0xd57

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->addPreview(Lcom/android/thememanager/basemodule/resource/model/PathEntry;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public addSubResources(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "subResource"
        }
    .end annotation

    const/16 v0, 0xd66

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->addSubResources(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public addThumbnail(Lcom/android/thememanager/basemodule/resource/model/PathEntry;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "thumbnail"
        }
    .end annotation

    const/16 v0, 0xd47

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->addThumbnail(Lcom/android/thememanager/basemodule/resource/model/PathEntry;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public canDownload()Z
    .locals 2

    const/16 v0, 0xd24

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOriginPrice()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->isProductBought()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public clearBuildInPreviews()V
    .locals 2

    const/16 v0, 0xd3e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->clearBuildInPreviews()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public clearBuildInPreviewsMap()V
    .locals 2

    const/16 v0, 0xd44

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->clearBuildInPreviewsMap()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public clearBuildInThumbnails()V
    .locals 2

    const/16 v0, 0xd36

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->clearBuildInThumbnails()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public clearExtraMeta()V
    .locals 2

    const/16 v0, 0xd85

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->extraMeta:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public declared-synchronized clearLocalProperties()V
    .locals 2

    monitor-enter p0

    const/16 v0, 0xd09

    :try_start_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized clearOnlineProperties()V
    .locals 2

    monitor-enter p0

    const/16 v0, 0xd0a

    :try_start_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public clearParentResources()V
    .locals 2

    const/16 v0, 0xd62

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->clearParentResources()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public clearPreviews()V
    .locals 2

    const/16 v0, 0xd58

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->clearPreviews()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public clearSubResources()V
    .locals 2

    const/16 v0, 0xd67

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->clearSubResources()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public clearThumbnails()V
    .locals 2

    const/16 v0, 0xd48

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->clearThumbnails()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public declared-synchronized clone()Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 2

    monitor-enter p0

    const/16 v0, 0xd91

    :try_start_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    new-instance v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    .line 3
    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->updateFrom(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    .line 4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->clone()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v0

    return-object v0
.end method

.method public getAllFrameCount()I
    .locals 2

    const/16 v0, 0xd52

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getAllFrameCount()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getAssemblyId()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xd13

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->getAssemblyId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getBuildInPreviews()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xd3c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getBuildInPreviews()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getBuildInPreviews(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xd41

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getBuildInPreviews(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public getBuildInPreviews(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "defaultValue"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xd42

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 3
    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1, p1, p2}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getBuildInPreviews(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public getBuildInPreviewsMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0xd3f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getBuildInPreviewsMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getBuildInThumbnails()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xd34

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getBuildInThumbnails()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getBuildInThumbnails(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xd39

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getBuildInThumbnails(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public getBuildInThumbnails(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "defaultValue"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xd3a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 3
    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1, p1, p2}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getBuildInThumbnails(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public getBuildInThumbnailsMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0xd37

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getBuildInThumbnailsMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getCategory()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xd76

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->getCategory()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getContentPath()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xd6c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getContentPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getDepthDefaultSource()Lcom/android/thememanager/basemodule/resource/model/DepthDefaultSource;
    .locals 2

    const/16 v0, 0xd9f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->depthDefaultSource:Lcom/android/thememanager/basemodule/resource/model/DepthDefaultSource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getDisCent()I
    .locals 2

    const/16 v0, 0xd1d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->getDisCent()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getDisPer()I
    .locals 2

    const/16 v0, 0xd1f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->getDisPer()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getDownloadPath()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xd70

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->getDownloadPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getExtraMeta(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    const/16 v0, 0xd82

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->extraMeta:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public getExtraMeta(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "defaultValue"
        }
    .end annotation

    const/16 v0, 0xd83

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 3
    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->extraMeta:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    move-object p2, p1

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method

.method public getExtraMeta()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xd80

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->extraMeta:Ljava/util/Map;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getFontWeightList()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xd8e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->getFontWeightList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getFormatFontWeightList()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xd8f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->getFontWeightList()Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, ","

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/r1;->d(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getFrameRate()I
    .locals 2

    const/16 v0, 0xd50

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getRate()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getHash()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xd30

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getHash()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getHeaderDescPic()Lcom/android/thememanager/basemodule/resource/model/PathEntry;
    .locals 2

    const/16 v0, 0xd5b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->getHeaderDescPic()Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getIconCount()I
    .locals 2

    const/16 v0, 0xd5d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->getIconCount()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getLinkedResource()Lcom/android/thememanager/basemodule/resource/model/LinkedResource;
    .locals 2

    const/16 v0, 0xd9d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->linkedResource:Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getLocalId()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xd0f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getLocalId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;
    .locals 2

    const/16 v0, 0xd78

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getLocalPlatform()I
    .locals 3

    const/16 v0, 0xd2e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/system/media/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/basemodule/resource/constants/c;->lk:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/basemodule/resource/constants/c;->fk:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    sget v1, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->Np:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getPlatform()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getMainDescPic()Lcom/android/thememanager/basemodule/resource/model/PathEntry;
    .locals 2

    const/16 v0, 0xd59

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->getMainDescPic()Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getMaskPath()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xd94

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getMaskPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getMattingMode()I
    .locals 2

    const/16 v0, 0xd9b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getMattingMode()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getMetaPath()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xd6a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getMetaPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getMiuiAdapterVersion()F
    .locals 3

    const/16 v0, 0xd8b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getMiuiAdapterVersion()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->getInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getMiuiAdapterVersion()F

    move-result v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getModifiedTime()J
    .locals 3

    const/16 v0, 0xd32

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getModifiedTime()J

    move-result-wide v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public getMoneyInfo()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xd19

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->getMoneyInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getOnlineId()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xd11

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->getOnlineId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;
    .locals 2

    const/16 v0, 0xd7a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->getInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getOnlinePath()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xd74

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->linkedResource:Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->linkedResource:Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->getOnlinePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getOriginPrice()I
    .locals 2

    const/16 v0, 0xd1b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->getOriginPrice()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getParentResources()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/RelatedResource;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xd5f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getParentResources()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getPreviews()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/PathEntry;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xd49

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->getPreviews()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getProductId()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xd15

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->getProductId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getProductPrice()I
    .locals 2

    const/16 v0, 0xd17

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->getProductPrice()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getProductType()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xd88

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->getProductType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getProvisionImageUrl()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xd89

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->getProvisionImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getResourceStorageType()Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;
    .locals 2

    const/16 v0, 0xd68

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getResourceStorageType()Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getRightsPath()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xd6e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getRightsPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getScore()F
    .locals 2

    const/16 v0, 0xd21

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->getScore()F

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getSmallFrameCount()I
    .locals 2

    const/16 v0, 0xd54

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getSmallFrameCount()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getStiffness()I
    .locals 2

    const/16 v0, 0xd56

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getStiffness()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getSubResource(Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/RelatedResource;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resourceCode"
        }
    .end annotation

    const/16 v0, 0xd64

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getSubResources()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getResourceCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method public getSubResources()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/RelatedResource;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xd63

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getSubResources()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTags()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xd7c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getTags()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, ""

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getThumbnails()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/PathEntry;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xd45

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->getThumbnails()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xd7d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->getInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "localization"
        }
    .end annotation

    const/16 v0, 0xd7e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 4
    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public getTrialButtonTitle()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xd26

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->getTrialButtonTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTrialDialogMessage()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xd2a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->getTrialDialogMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTrialDialogTitle()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xd28

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->getTrialDialogTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTrialTime()J
    .locals 3

    const/16 v0, 0xd2c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->getTrialTime()J

    move-result-wide v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public getVideoPath()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xd97

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getVideoPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getVideoUrl()Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xd4c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->getVideoUrl()Landroid/util/Pair;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getWallpaperStyle()I
    .locals 2

    const/16 v0, 0xda3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getWallpaperStyle()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getWallpaperType()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xd99

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getWallpaperType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public hasVideo()Z
    .locals 2

    const/16 v0, 0xd4b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->hasVideo()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public isAuthorizedResource()Z
    .locals 2

    const/16 v0, 0xd86

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->isProductBought()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public isCanNotPlay()Z
    .locals 4

    const/16 v0, 0xd72

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    const-string v2, "canNotPlay"

    const-string v3, "false"

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getExtraMeta(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public isPreCutsRes()Z
    .locals 3

    const/16 v0, 0xd93

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;->PRECUST:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getResourceStorageType()Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    move-result-object v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public isProductBought()Z
    .locals 2

    const/16 v0, 0xd23

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->isProductBought()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public isSupportFullScreenAod()Z
    .locals 2

    const/16 v0, 0xda1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->isSupportFullScreenAod:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public isSystemOrPreCutsRes()Z
    .locals 3

    const/16 v0, 0xd92

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;->PRECUST:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getResourceStorageType()Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    move-result-object v2

    if-eq v1, v2, :cond_1

    sget-object v1, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;->SYSTEM:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getResourceStorageType()Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    move-result-object v2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public declared-synchronized mergeLocalProperties(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "r"
        }
    .end annotation

    monitor-enter p0

    const/16 v0, 0xd0c

    :try_start_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->updateFrom(Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized mergeOnlineProperties(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "r"
        }
    .end annotation

    monitor-enter p0

    const/16 v0, 0xd0d

    :try_start_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->updateFrom(Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public putBuildInPreviews(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xd43

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1, p1, p2}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->putBuildInPreviews(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public putBuildInThumbnails(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xd3b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1, p1, p2}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->putBuildInThumbnails(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public putExtraMeta(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    const/16 v0, 0xd84

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->extraMeta:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public declared-synchronized reset()V
    .locals 1

    monitor-enter p0

    const/16 v0, 0xd0b

    :try_start_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->clearLocalProperties()V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->clearOnlineProperties()V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->clearExtraMeta()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setAllFrameCount(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "frameCount"
        }
    .end annotation

    const/16 v0, 0xd51

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setAllFrameCount(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setAssemblyId(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "assemblyId"
        }
    .end annotation

    const/16 v0, 0xd14

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->setAssemblyId(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setBuildInPreviews(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "buildInPreviews"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xd3d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1, p0}, Lcom/android/thememanager/basemodule/utils/x1;->g(Ljava/util/List;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->setBuildInPreviews(Ljava/util/List;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setBuildInPreviewsMap(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "buildInPreviewsMap"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const/16 v0, 0xd40

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->setBuildInPreviewsMap(Ljava/util/Map;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setBuildInThumbnails(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "buildInThumbnails"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xd35

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1, p0}, Lcom/android/thememanager/basemodule/utils/x1;->g(Ljava/util/List;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->setBuildInThumbnails(Ljava/util/List;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setBuildInThumbnailsMap(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "buildInThumbnailsMap"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const/16 v0, 0xd38

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->setBuildInThumbnailsMap(Ljava/util/Map;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setCanNotPlay(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canNotPlay"
        }
    .end annotation

    const/16 v0, 0xd73

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    const-string v2, "canNotPlay"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->putExtraMeta(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setCategory(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "category"
        }
    .end annotation

    const/16 v0, 0xd77

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->setCategory(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setContentPath(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "contentPath"
        }
    .end annotation

    const/16 v0, 0xd6d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->setContentPath(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setDepthDefaultSource(Lcom/android/thememanager/basemodule/resource/model/DepthDefaultSource;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "depthDefaultSource"
        }
    .end annotation

    const/16 v0, 0xda0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->depthDefaultSource:Lcom/android/thememanager/basemodule/resource/model/DepthDefaultSource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setDisCent(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "discountPrice"
        }
    .end annotation

    const/16 v0, 0xd1e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->setDisCent(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setDisPer(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "discountPercent"
        }
    .end annotation

    const/16 v0, 0xd20

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->setDisPer(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setDownloadPath(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "downloadPath"
        }
    .end annotation

    const/16 v0, 0xd71

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->setDownloadPath(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setExtraMeta(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "extraMeta"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xd81

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->extraMeta:Ljava/util/Map;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setFontWeightList(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fontWeightList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xd8d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->setFontWeightList(Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setFormatFontWeightList(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "formatFontWeightList"
        }
    .end annotation

    const/16 v0, 0xd90

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    const-string v2, ","

    invoke-static {p1, v2}, Lcom/android/thememanager/basemodule/utils/r1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->setFontWeightList(Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setFrameRate(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "frameRate"
        }
    .end annotation

    const/16 v0, 0xd4f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setRate(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setHash(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hash"
        }
    .end annotation

    const/16 v0, 0xd31

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->setHash(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setHeaderDescPic(Lcom/android/thememanager/basemodule/resource/model/PathEntry;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "headerDescPic"
        }
    .end annotation

    const/16 v0, 0xd5c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->setHeaderDescPic(Lcom/android/thememanager/basemodule/resource/model/PathEntry;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setIconCount(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "iconCount"
        }
    .end annotation

    const/16 v0, 0xd5e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->setIconCount(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setLinkedResource(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "linkedResource"
        }
    .end annotation

    const/16 v0, 0xd9e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->linkedResource:Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setLivePhotoInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "wallpaperPath",
            "videoPath"
        }
    .end annotation

    const/16 v0, 0xd9a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setContentPath(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setVideoPath(Ljava/lang/String;)V

    const-string p1, "livephoto"

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setWallpaperType(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setLocalId(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "localId"
        }
    .end annotation

    const/16 v0, 0xd10

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->setLocalId(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setLocalInfo(Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "info"
        }
    .end annotation

    const/16 v0, 0xd79

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->setInfo(Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setLocalPlatform(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "platform"
        }
    .end annotation

    const/16 v0, 0xd2f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setPlatform(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setLocalTitle(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "localTitle"
        }
    .end annotation

    const/16 v0, 0xd7f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setTitle(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setMainDescPic(Lcom/android/thememanager/basemodule/resource/model/PathEntry;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mainDescPic"
        }
    .end annotation

    const/16 v0, 0xd5a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->setMainDescPic(Lcom/android/thememanager/basemodule/resource/model/PathEntry;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setMaskPath(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "maskPath"
        }
    .end annotation

    const/16 v0, 0xd95

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->setMaskPath(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setMattingMode(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mattingMode"
        }
    .end annotation

    const/16 v0, 0xd9c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->setMattingMode(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setMetaPath(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "metaPath"
        }
    .end annotation

    const/16 v0, 0xd6b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->setMetaPath(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setMiuiAdapterVersion(F)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "miuiAdapterVersion"
        }
    .end annotation

    const/16 v0, 0xd8c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setMiuiAdapterVersion(F)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setModifiedTime(J)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "modifiedTime"
        }
    .end annotation

    const/16 v0, 0xd33

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1, p1, p2}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->setModifiedTime(J)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setMoneyInfo(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "moneyInfo"
        }
    .end annotation

    const/16 v0, 0xd1a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->setMoneyInfo(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setOnlineId(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onlineId"
        }
    .end annotation

    const/16 v0, 0xd12

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->setOnlineId(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setOnlineInfo(Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "info"
        }
    .end annotation

    const/16 v0, 0xd7b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->setInfo(Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setOnlinePath(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onlinePath"
        }
    .end annotation

    const/16 v0, 0xd75

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->setOnlinePath(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setOriginPrice(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "originPrice"
        }
    .end annotation

    const/16 v0, 0xd1c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->setOriginPrice(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setParentResources(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parentResources"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/RelatedResource;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xd60

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->setParentResources(Ljava/util/List;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setPreviews(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previews"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/PathEntry;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xd4a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->setPreviews(Ljava/util/List;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setProductBought(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "productBought"
        }
    .end annotation

    const/16 v0, 0xd25

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->setProductBought(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setProductId(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "productId"
        }
    .end annotation

    const/16 v0, 0xd16

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->setProductId(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setProductPrice(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "productPrice"
        }
    .end annotation

    const/16 v0, 0xd18

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->setProductPrice(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setProductType(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "productType"
        }
    .end annotation

    const/16 v0, 0xd87

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->setProductType(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setProvisionImageUrl(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "provisionImageUrl"
        }
    .end annotation

    const/16 v0, 0xd8a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->setProvisionImageUrl(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setResourceStorageType(Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resourceStorageType"
        }
    .end annotation

    const/16 v0, 0xd69

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->setResourceStorageType(Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setRightsPath(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rightsPath"
        }
    .end annotation

    const/16 v0, 0xd6f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->setRightsPath(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setScore(F)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "score"
        }
    .end annotation

    const/16 v0, 0xd22

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->setScore(F)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setSensorVideoMessage(IIII)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rate",
            "allFrameCount",
            "smallFrameCount",
            "stiffness"
        }
    .end annotation

    const/16 v0, 0xd4e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setFrameRate(I)V

    invoke-virtual {p0, p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setAllFrameCount(I)V

    invoke-virtual {p0, p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setSmallFrameCount(I)V

    invoke-virtual {p0, p4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setStiffness(I)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setSmallFrameCount(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "frameCount"
        }
    .end annotation

    const/16 v0, 0xd53

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setSmallFrameCount(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setStiffness(I)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stiffness"
        }
    .end annotation

    const/16 v0, 0xd55

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setStiffness(I)I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public setSubResources(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "subResources"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/RelatedResource;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xd65

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->setSubResources(Ljava/util/List;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setSupportFullScreenAod(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "supportFullScreenAod"
        }
    .end annotation

    const/16 v0, 0xda2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->isSupportFullScreenAod:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setThumbnails(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "thumbnails"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/PathEntry;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xd46

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->setThumbnails(Ljava/util/List;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setTrialButtonTitle(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "trialButtonTitle"
        }
    .end annotation

    const/16 v0, 0xd27

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->setTrialButtonTitle(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setTrialDialogMessage(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "trialDialogMessage"
        }
    .end annotation

    const/16 v0, 0xd2b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->setTrialDialogMessage(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setTrialDialogTitle(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "trialDialogTitle"
        }
    .end annotation

    const/16 v0, 0xd29

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->setTrialDialogTitle(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setTrialTime(J)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "trialTime"
        }
    .end annotation

    const/16 v0, 0xd2d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1, p1, p2}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->setTrialTime(J)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoPath"
        }
    .end annotation

    const/16 v0, 0xd96

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->setVideoPath(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setVideoUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "big",
            "small"
        }
    .end annotation

    const/16 v0, 0xd4d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->onlineProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;

    invoke-virtual {v1, p1, p2}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->setVideoUrl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setWallpaperStyle(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "wallpaperStyle"
        }
    .end annotation

    const/16 v0, 0xda4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->getInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setWallpaperStyle(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setWallpaperType(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "wallpaperType"
        }
    .end annotation

    const/16 v0, 0xd98

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->localProperties:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;->setWallpaperType(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public declared-synchronized updateFrom(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "r"
        }
    .end annotation

    monitor-enter p0

    const/16 v0, 0xd0e

    :try_start_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->mergeLocalProperties(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->mergeOnlineProperties(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->extraMeta:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/Resource;->extraMeta:Ljava/util/Map;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/resource/model/Resource;->extraMeta:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
