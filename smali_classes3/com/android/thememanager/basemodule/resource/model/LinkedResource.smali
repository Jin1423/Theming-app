.class public final Lcom/android/thememanager/basemodule/resource/model/LinkedResource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/resource/model/LinkedResource$Companion;,
        Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$Companion;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final DEFAULT_LOCAL_RES_PATH:Ljava/lang/String; = "/system/media/wallpaper/link_video"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final FILE_INDEX_JSON_NAME:Ljava/lang/String; = "wallpaper_config.json"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final LINKAGE_WALLPAPER_PATH:Ljava/lang/String; = "linkage_wallpaper"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final LOCAL_RES_PATH:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final MP4_SUFFIX:Ljava/lang/String; = ".mp4"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final aodToHomeAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final aodToLockAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final homeToAodAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final homeToLockAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
    .annotation build Lie/l;
    .end annotation
.end field

.field private jsonStr:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final lockFrame:I

.field private final lockToAodAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final lockToHomeAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
    .annotation build Lie/l;
    .end annotation
.end field

.field private previewPath:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final sha1:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final videoName:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private videoPath:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final videoUrl:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource$Companion;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->Companion:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$Companion;

    sget-object v1, Lcom/android/thememanager/basemodule/resource/constants/b;->d:Ljava/lang/String;

    const-string v2, "linkage_wallpaper"

    invoke-virtual {v0, v1, v2}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource$Companion;->autoSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->LOCAL_RES_PATH:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p6    # Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p7    # Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p8    # Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p9    # Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->lockFrame:I

    iput-object p2, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->videoPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->previewPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->aodToLockAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    iput-object p5, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->lockToAodAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    iput-object p6, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->lockToHomeAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    iput-object p7, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->homeToLockAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    iput-object p8, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->homeToAodAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    iput-object p9, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->aodToHomeAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    iput-object p10, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->sha1:Ljava/lang/String;

    iput-object p11, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->videoUrl:Ljava/lang/String;

    iput-object p12, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->videoName:Ljava/lang/String;

    iput-object p13, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->jsonStr:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getLOCAL_RES_PATH$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->LOCAL_RES_PATH:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;ILjava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/android/thememanager/basemodule/resource/model/LinkedResource;
    .locals 14

    move-object v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->lockFrame:I

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->videoPath:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->previewPath:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->aodToLockAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->lockToAodAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->lockToHomeAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->homeToLockAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->homeToAodAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->aodToHomeAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->sha1:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->videoUrl:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->videoName:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->jsonStr:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v1, p13

    :goto_c
    move p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v1

    invoke-virtual/range {p0 .. p13}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->copy(ILjava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final changeToDownloadTask()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x1a6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/resource/model/LinkedResource$changeToDownloadTask$1;

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource$changeToDownloadTask$1;-><init>(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final changeToLinkageVideoData()Lcom/miui/miwallpaper/linkage/c;
    .locals 12
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x1a7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v11, Lcom/miui/miwallpaper/linkage/c;

    iget v2, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->lockFrame:I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->getDownloadPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->getAbsolutePreviewImagePath()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->aodToLockAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    iget-object v6, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->lockToAodAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    iget-object v7, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->lockToHomeAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    iget-object v8, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->homeToLockAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    iget-object v9, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->homeToAodAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    iget-object v10, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->aodToHomeAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/miui/miwallpaper/linkage/c;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/miui/miwallpaper/linkage/d;Lcom/miui/miwallpaper/linkage/d;Lcom/miui/miwallpaper/linkage/d;Lcom/miui/miwallpaper/linkage/d;Lcom/miui/miwallpaper/linkage/d;Lcom/miui/miwallpaper/linkage/d;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v11
.end method

.method public final component1()I
    .locals 2

    const/16 v0, 0x1a8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->lockFrame:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final component10()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x1b1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->sha1:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component11()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x1b2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->videoUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component12()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x1b3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->videoName:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component13()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x1b4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->jsonStr:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component2()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x1a9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->videoPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component3()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x1aa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->previewPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component4()Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x1ab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->aodToLockAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component5()Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x1ac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->lockToAodAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component6()Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x1ad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->lockToHomeAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component7()Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x1ae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->homeToLockAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component8()Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x1af

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->homeToAodAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component9()Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x1b0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->aodToHomeAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/LinkedResource;
    .locals 16
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p6    # Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p7    # Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p8    # Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p9    # Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x1b5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v15, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    move-object v1, v15

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    invoke-direct/range {v1 .. v14}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x1b8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    instance-of v2, p1, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    check-cast p1, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    iget v2, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->lockFrame:I

    iget v4, p1, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->lockFrame:I

    if-eq v2, v4, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_2
    iget-object v2, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->videoPath:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->videoPath:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_3
    iget-object v2, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->previewPath:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->previewPath:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_4
    iget-object v2, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->aodToLockAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->aodToLockAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_5
    iget-object v2, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->lockToAodAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->lockToAodAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_6
    iget-object v2, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->lockToHomeAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->lockToHomeAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_7
    iget-object v2, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->homeToLockAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->homeToLockAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_8
    iget-object v2, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->homeToAodAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->homeToAodAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_9
    iget-object v2, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->aodToHomeAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->aodToHomeAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_a
    iget-object v2, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->sha1:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->sha1:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_b
    iget-object v2, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->videoUrl:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->videoUrl:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_c
    iget-object v2, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->videoName:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->videoName:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_d
    iget-object v2, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->jsonStr:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->jsonStr:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    if-nez p1, :cond_e

    return v3

    :cond_e
    return v1
.end method

.method public final getAbsolutePreviewImagePath()Ljava/lang/String;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x1a1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->Companion:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$Companion;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->previewPath:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v3, "./"

    invoke-static {v2, v3}, Lkotlin/text/p;->a4(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "/system/media/wallpaper/link_video"

    invoke-virtual {v1, v3, v2}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource$Companion;->autoSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getAodToHomeAnim()Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x19b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->aodToHomeAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getAodToLockAnim()Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x196

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->aodToLockAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getDownloadPath()Ljava/lang/String;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x1a3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->Companion:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$Companion;

    sget-object v2, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->LOCAL_RES_PATH:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->getVideoFileName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource$Companion;->autoSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getFileProviderUri()Landroid/net/Uri;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x1a5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->getVideoFileName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "content://com.android.thememanager.fileprovider/linked_wallpaper_videos/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/x2;->f(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "getUriByPath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getHomeToAodAnim()Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x19a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->homeToAodAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getHomeToLockAnim()Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x199

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->homeToLockAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getJsonStr()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x19f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->jsonStr:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getLockFrame()I
    .locals 2

    const/16 v0, 0x191

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->lockFrame:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getLockToAodAnim()Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x197

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->lockToAodAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getLockToHomeAnim()Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x198

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->lockToHomeAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getPreviewPath()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x194

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->previewPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getPreviewVideoPath()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x1a2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->getDownloadPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getSha1()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x19c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->sha1:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getVideoFileName()Ljava/lang/String;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x1a4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->sha1:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".mp4"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getVideoName()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x19e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->videoName:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getVideoPath()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x192

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->videoPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x19d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->videoUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public hashCode()I
    .locals 4

    const/16 v0, 0x1b7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->lockFrame:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->videoPath:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->previewPath:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->aodToLockAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->lockToAodAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->lockToHomeAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->homeToLockAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->homeToAodAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->aodToHomeAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->sha1:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->videoUrl:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->videoName:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->jsonStr:Ljava/lang/String;

    if-nez v2, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v1, v3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final setJsonStr(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x1a0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->jsonStr:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setPreviewPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x195

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->previewPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setVideoPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x193

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->videoPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lie/k;
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x1b6

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v2, v0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->lockFrame:I

    iget-object v3, v0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->videoPath:Ljava/lang/String;

    iget-object v4, v0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->previewPath:Ljava/lang/String;

    iget-object v5, v0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->aodToLockAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    iget-object v6, v0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->lockToAodAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    iget-object v7, v0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->lockToHomeAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    iget-object v8, v0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->homeToLockAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    iget-object v9, v0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->homeToAodAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    iget-object v10, v0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->aodToHomeAnim:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$LinkedAnimData;

    iget-object v11, v0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->sha1:Ljava/lang/String;

    iget-object v12, v0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->videoUrl:Ljava/lang/String;

    iget-object v13, v0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->videoName:Ljava/lang/String;

    iget-object v14, v0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->jsonStr:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LinkedResource(lockFrame="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoPath="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", previewPath="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", aodToLockAnim="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lockToAodAnim="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lockToHomeAnim="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", homeToLockAnim="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", homeToAodAnim="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aodToHomeAnim="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sha1="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", videoUrl="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", videoName="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", jsonStr="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1b6

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
