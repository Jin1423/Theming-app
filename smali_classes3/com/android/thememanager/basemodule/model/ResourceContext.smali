.class public Lcom/android/thememanager/basemodule/model/ResourceContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements La3/c;
.implements Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/model/ResourceContext$ResourceContextBuilder;,
        Lcom/android/thememanager/basemodule/model/ResourceContext$RingtoneInfo;
    }
.end annotation


# static fields
.field public static final DISPLAY_TYPE_DOUBLE_FLAT:I = 0x3

.field public static final DISPLAY_TYPE_DOUBLE_FLAT_ICON:I = 0x5

.field public static final DISPLAY_TYPE_SINGLE:I = 0x1

.field public static final DISPLAY_TYPE_SINGLE_FONT:I = 0x4

.field public static final DISPLAY_TYPE_SINGLE_MUSIC:I = 0x2

.field public static final DISPLAY_TYPE_TRIPLE:I = 0x6

.field public static final DISPLAY_TYPE_TRIPLE_FLAT:I = 0x8

.field public static final DISPLAY_TYPE_TRIPLE_IMAGE:I = 0x9

.field public static final DISPLAY_TYPE_TRIPLE_TEXT:I = 0x7

.field public static final REQUEST_RES_PASS_EXTRA_ARRAY:[Ljava/lang/String;

.field public static final RESOURCE_FORMAT_AUDIO:I = 0x3

.field public static final RESOURCE_FORMAT_BUNDLE:I = 0x1

.field public static final RESOURCE_FORMAT_IMAGE:I = 0x2

.field public static final RESOURCE_FORMAT_OTHER:I = 0x5

.field public static final RESOURCE_FORMAT_VIDEO:I = 0x6

.field public static final RESOURCE_FORMAT_ZIP:I = 0x4

.field private static final serialVersionUID:J = 0x4L


# instance fields
.field private buildInImagePrefixes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private categorySupported:Z

.field private displayType:I

.field private extraMeta:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field

.field private volatile transient mInit:Z

.field private previewImageWidth:I

.field private purchaseSupported:Z

.field private recommendImageWidth:I

.field private resourceCode:Ljava/lang/String;

.field private resourceExtension:Ljava/lang/String;

.field private resourceFormat:I

.field private resourceIdentity:Ljava/lang/String;

.field private resourceStamp:Ljava/lang/String;

.field private resourceTitle:Ljava/lang/String;

.field private selfDescribing:Z

.field private transient themeFilePath:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

.field private thumbnailImageWidth:I

.field private thumbnailPngFormat:Z

.field private trialSupported:Z

.field private versionSupported:Z

.field private volumeType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const-string v12, "EXTRA_DIRECT_FROM_SETTINGS_RINGTONE"

    const-string v13, "PRESET_RINGTONE_ROUTE"

    const-string v0, "android.intent.extra.ringtone.SHOW_SILENT"

    const-string v1, "android.intent.extra.ringtone.SHOW_DEFAULT"

    const-string v2, "android.intent.extra.ringtone.DEFAULT_URI"

    const-string v3, "wallpaper_setting_type"

    const-string v4, "REQUEST_TRACK_ID"

    const-string v5, "REQUEST_CURRENT_USING_PATH"

    const-string v6, "android.intent.extra.ringtone.TYPE"

    const-string v7, "ringtone_split_with_type"

    const-string v8, "extraRingtoneInfoKey"

    const-string v9, "miui.intent.extra.ringtone.EXTRA_RINGTONE_URI_LIST_TITLE"

    const-string v10, "REQUEST_PICKER"

    const-string v11, "REQUEST_MIUI_RINGTONE_PICKER"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/model/ResourceContext;->REQUEST_RES_PASS_EXTRA_ARRAY:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->buildInImagePrefixes:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->extraMeta:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->mInit:Z

    return-void
.end method

.method private lazyInitFolders()V
    .locals 2

    const/16 v0, 0x1a2a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->mInit:Z

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->lazyInitFoldersImpl()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private declared-synchronized lazyInitFoldersImpl()V
    .locals 3

    monitor-enter p0

    const/16 v0, 0x1a2b

    :try_start_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/ThemeFilePath;->Companion:Lcom/android/thememanager/basemodule/model/ThemeFilePath$Companion;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->resourceCode:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/ThemeFilePath$Companion;->get(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->themeFilePath:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->mInit:Z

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


# virtual methods
.method public addBuildInImagePrefix(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "buildInImagePrefix"
        }
    .end annotation

    const/16 v0, 0x1a18

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->buildInImagePrefixes:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getAsyncImportFolder()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1a06

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->lazyInitFolders()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->themeFilePath:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ThemeFilePath;->getAsyncImportFolder()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getBaseDataFolder()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x19ff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->lazyInitFolders()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->themeFilePath:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ThemeFilePath;->getBaseDataFolder()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getBaseImageCacheFolder()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1a00

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->lazyInitFolders()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->themeFilePath:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ThemeFilePath;->getBaseImageCacheFolder()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getBoolExtraMeta(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;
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

    const/16 v0, 0x1a27

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->extraMeta:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->extraMeta:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method

.method public getBuildInImageFolder()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1a05

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->lazyInitFolders()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->themeFilePath:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ThemeFilePath;->getBuildInImageFolder()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getBuildInImagePrefixes()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1a16

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->buildInImagePrefixes:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getContentFolder()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1a03

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->lazyInitFolders()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->themeFilePath:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ThemeFilePath;->getContentFolder()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getCurrentUsingPath()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1a20

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->extraMeta:Ljava/util/Map;

    const-string v2, "REQUEST_CURRENT_USING_PATH"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getDetailCacheFolder()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1a08

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->lazyInitFolders()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->themeFilePath:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ThemeFilePath;->getDetailCacheFolder()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getDisplayType()I
    .locals 2

    const/16 v0, 0x19f2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->displayType:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getDownloadFolder()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x19fe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->lazyInitFolders()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->themeFilePath:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ThemeFilePath;->getDownloadFolder()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getExtraMeta(Ljava/lang/String;)Ljava/io/Serializable;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    const/16 v0, 0x1a26

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->extraMeta:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/Serializable;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public getExtraMeta(Ljava/lang/String;Ljava/io/Serializable;)Ljava/io/Serializable;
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

    const/16 v0, 0x1a28

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 3
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->extraMeta:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/Serializable;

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
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1a24

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->extraMeta:Ljava/util/Map;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getExtraRingtoneInfo()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/ResourceContext$RingtoneInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x19fb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "extraRingtoneInfoKey"

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getExtraMeta(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getExtraRingtoneInfoTitle()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x19fd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "extraRingtoneInfoTitleKey"

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getExtraMeta(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getListCacheFolder()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1a07

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->lazyInitFolders()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->themeFilePath:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ThemeFilePath;->getListCacheFolder()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getMetaFolder()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1a02

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->lazyInitFolders()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->themeFilePath:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ThemeFilePath;->getMetaFolder()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getPageCacheFolder()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1a09

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->lazyInitFolders()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->themeFilePath:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ThemeFilePath;->getPageCacheFolder()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getPreviewCacheFolder()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1a0c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->lazyInitFolders()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->themeFilePath:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ThemeFilePath;->getPreviewCacheFolder()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getPreviewImageWidth()I
    .locals 2

    const/16 v0, 0x1a12

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->previewImageWidth:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getRecommendImageCacheFolder()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1a0d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->lazyInitFolders()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->themeFilePath:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ThemeFilePath;->getRecommendImageCacheFolder()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getRecommendImageWidth()I
    .locals 2

    const/16 v0, 0x1a0e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->recommendImageWidth:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getResourceCode()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x19e5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->resourceCode:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getResourceExtension()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x19ee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->resourceExtension:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getResourceFormat()I
    .locals 2

    const/16 v0, 0x19ec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->resourceFormat:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getResourceIdentity()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x19e7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->resourceIdentity:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getResourceStamp()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x19e3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->resourceStamp:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getResourceTitle()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x19ea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->resourceTitle:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getRightsFolder()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1a04

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->lazyInitFolders()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->themeFilePath:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ThemeFilePath;->getRightsFolder()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getRingtoneMeta()Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x1a1d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getRingtoneType()I

    move-result v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getRingtoneMeta(I)Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getRingtoneType()I
    .locals 3

    const/16 v0, 0x1a22

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->extraMeta:Ljava/util/Map;

    const-string v2, "android.intent.extra.ringtone.TYPE"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    if-nez v1, :cond_0

    const/4 v1, 0x7

    goto :goto_0

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getSearchHintCacheFolder()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1a0b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->lazyInitFolders()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->themeFilePath:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ThemeFilePath;->getSearchHintCacheFolder()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getSourceFolders()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1a01

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->lazyInitFolders()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->themeFilePath:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ThemeFilePath;->getSourceFolders()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getThemeFilePath()Lcom/android/thememanager/basemodule/model/ThemeFilePath;
    .locals 2

    const/16 v0, 0x19e9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->lazyInitFolders()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->themeFilePath:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getThumbnailImageWidth()I
    .locals 2

    const/16 v0, 0x1a10

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->thumbnailImageWidth:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getTrackId()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1a1e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->extraMeta:Ljava/util/Map;

    const-string v2, "REQUEST_TRACK_ID"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getVersionCacheFolder()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1a0a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->lazyInitFolders()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->themeFilePath:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ThemeFilePath;->getVersionCacheFolder()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getVolumeType()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1a2c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->volumeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public isCategorySupported()Z
    .locals 2

    const/16 v0, 0x19f6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->categorySupported:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public isDirectFromSettingsRingtone()Z
    .locals 3

    const/16 v0, 0x1a23

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->extraMeta:Ljava/util/Map;

    const-string v2, "EXTRA_DIRECT_FROM_SETTINGS_RINGTONE"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public isMiuiRingtonePicker()Z
    .locals 3

    const/16 v0, 0x1a1b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->extraMeta:Ljava/util/Map;

    const-string v2, "REQUEST_MIUI_RINGTONE_PICKER"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public isPicker()Z
    .locals 3

    const/16 v0, 0x1a19

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->extraMeta:Ljava/util/Map;

    const-string v2, "REQUEST_PICKER"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public isPurchaseSupported()Z
    .locals 2

    const/16 v0, 0x19f4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->purchaseSupported:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public isSelfDescribing()Z
    .locals 2

    const/16 v0, 0x19f0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->selfDescribing:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public isThumbnailPngFormat()Z
    .locals 2

    const/16 v0, 0x1a14

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->thumbnailPngFormat:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public isVersionSupported()Z
    .locals 2

    const/16 v0, 0x19f8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->versionSupported:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public putExtraMeta(Ljava/lang/String;Ljava/io/Serializable;)V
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

    const/16 v0, 0x1a29

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->extraMeta:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setBuildInImagePrefixes(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "buildInImagePrefixes"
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

    const/16 v0, 0x1a17

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->buildInImagePrefixes:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setCategorySupported(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "categorySupported"
        }
    .end annotation

    const/16 v0, 0x19f7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->categorySupported:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setCurrentUsingPath(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentUsingPath"
        }
    .end annotation

    const/16 v0, 0x1a21

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->extraMeta:Ljava/util/Map;

    const-string v2, "REQUEST_CURRENT_USING_PATH"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setDisplayType(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "displayType"
        }
    .end annotation

    const/16 v0, 0x19f3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->displayType:I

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
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x1a25

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->extraMeta:Ljava/util/Map;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setExtraRingtoneInfo(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ringtoneInfo"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/ResourceContext$RingtoneInfo;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x19fa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "extraRingtoneInfoKey"

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {p0, v1, p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->putExtraMeta(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setExtraRingtoneInfoTitle(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "title"
        }
    .end annotation

    const/16 v0, 0x19fc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "extraRingtoneInfoTitleKey"

    invoke-virtual {p0, v1, p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->putExtraMeta(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setMiuiRingtonePicker(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "picker"
        }
    .end annotation

    const/16 v0, 0x1a1c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->extraMeta:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v2, "REQUEST_MIUI_RINGTONE_PICKER"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setPicker(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "picker"
        }
    .end annotation

    const/16 v0, 0x1a1a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->extraMeta:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v2, "REQUEST_PICKER"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setPreviewImageWidth(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previewImageWidth"
        }
    .end annotation

    const/16 v0, 0x1a13

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->previewImageWidth:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setPurchaseSupported(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "purchaseSupported"
        }
    .end annotation

    const/16 v0, 0x19f5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->purchaseSupported:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setRecommendImageWidth(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "recommendImageWidth"
        }
    .end annotation

    const/16 v0, 0x1a0f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->recommendImageWidth:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setResourceCode(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resourceCode"
        }
    .end annotation

    const/16 v0, 0x19e6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->resourceCode:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setResourceExtension(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resourceExtension"
        }
    .end annotation

    const/16 v0, 0x19ef

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->resourceExtension:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setResourceFormat(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resourceFormat"
        }
    .end annotation

    const/16 v0, 0x19ed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->resourceFormat:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setResourceIdentity(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resourceIdentity"
        }
    .end annotation

    const/16 v0, 0x19e8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->resourceIdentity:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setResourceStamp(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resourceStamp"
        }
    .end annotation

    const/16 v0, 0x19e4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->resourceStamp:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setResourceTitle(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resourceTitle"
        }
    .end annotation

    const/16 v0, 0x19eb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->resourceTitle:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setSelfDescribing(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "selfDescribing"
        }
    .end annotation

    const/16 v0, 0x19f1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->selfDescribing:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setThumbnailImageWidth(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "thumbnailImageWidth"
        }
    .end annotation

    const/16 v0, 0x1a11

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->thumbnailImageWidth:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setThumbnailPngFormat(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "thumbnailPngFormat"
        }
    .end annotation

    const/16 v0, 0x1a15

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->thumbnailPngFormat:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setTrackId(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "trackId"
        }
    .end annotation

    const/16 v0, 0x1a1f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->extraMeta:Ljava/util/Map;

    const-string v2, "REQUEST_TRACK_ID"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setVersionSupported(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "versionSupported"
        }
    .end annotation

    const/16 v0, 0x19f9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->versionSupported:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setVolumeType(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "volumeType"
        }
    .end annotation

    const/16 v0, 0x1a2d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext;->volumeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
