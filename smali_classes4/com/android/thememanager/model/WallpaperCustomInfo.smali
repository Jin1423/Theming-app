.class public final Lcom/android/thememanager/model/WallpaperCustomInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private allFrames:Ljava/lang/Integer;
    .annotation build Lie/l;
    .end annotation
.end field

.field private enableBlur:Z

.field private isNeedDark:Z

.field private isSupportLoop:Ljava/lang/Boolean;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final isUseThumbnail:Z

.field private maskPath:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private mattingMode:I

.field private resourcePath:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private sensorWallpaperPrams:Lcom/android/thememanager/model/SensorCustomWallpaperPrams;
    .annotation build Lie/l;
    .end annotation
.end field

.field private shouldAddLayer:Z

.field private smallFrames:Ljava/lang/Integer;
    .annotation build Lie/l;
    .end annotation
.end field

.field private smallThumbnailPath:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private stiffness:Ljava/lang/Integer;
    .annotation build Lie/l;
    .end annotation
.end field

.field private supportSubject:Z

.field private thumbnailPath:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/android/thememanager/model/SensorCustomWallpaperPrams;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p6    # Lcom/android/thememanager/model/SensorCustomWallpaperPrams;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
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
    .param p12    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 2
    iput-object v1, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->type:Ljava/lang/String;

    move-object v1, p2

    .line 3
    iput-object v1, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->resourcePath:Ljava/lang/String;

    move-object v1, p3

    .line 4
    iput-object v1, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->maskPath:Ljava/lang/String;

    move v1, p4

    .line 5
    iput v1, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->mattingMode:I

    move v1, p5

    .line 6
    iput-boolean v1, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->supportSubject:Z

    move-object v1, p6

    .line 7
    iput-object v1, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->sensorWallpaperPrams:Lcom/android/thememanager/model/SensorCustomWallpaperPrams;

    move v1, p7

    .line 8
    iput-boolean v1, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->isNeedDark:Z

    move v1, p8

    .line 9
    iput-boolean v1, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->enableBlur:Z

    move-object v1, p9

    .line 10
    iput-object v1, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->isSupportLoop:Ljava/lang/Boolean;

    move-object v1, p10

    .line 11
    iput-object v1, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->thumbnailPath:Ljava/lang/String;

    move-object v1, p11

    .line 12
    iput-object v1, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->smallThumbnailPath:Ljava/lang/String;

    move-object v1, p12

    .line 13
    iput-object v1, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->allFrames:Ljava/lang/Integer;

    move-object v1, p13

    .line 14
    iput-object v1, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->smallFrames:Ljava/lang/Integer;

    move-object/from16 v1, p14

    .line 15
    iput-object v1, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->stiffness:Ljava/lang/Integer;

    move/from16 v1, p15

    .line 16
    iput-boolean v1, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->shouldAddLayer:Z

    move/from16 v1, p16

    .line 17
    iput-boolean v1, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->isUseThumbnail:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/android/thememanager/model/SensorCustomWallpaperPrams;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZILkotlin/jvm/internal/u;)V
    .locals 16

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x2

    .line 18
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v0, 0x10

    const/4 v8, 0x1

    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_3

    :cond_3
    move/from16 v7, p5

    :goto_3
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_4

    const/4 v9, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_5

    const/4 v10, 0x0

    goto :goto_5

    :cond_5
    move/from16 v10, p7

    :goto_5
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_6

    const/4 v11, 0x0

    goto :goto_6

    :cond_6
    move/from16 v11, p8

    :goto_6
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_7

    .line 19
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    move-object/from16 v12, p9

    :goto_7
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_8

    move-object v13, v2

    goto :goto_8

    :cond_8
    move-object/from16 v13, p10

    :goto_8
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_9

    goto :goto_9

    :cond_9
    move-object/from16 v2, p11

    :goto_9
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v14, p12

    :goto_a
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_b

    const/4 v15, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v15, p13

    :goto_b
    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v4, p14

    :goto_c
    and-int/lit16 v6, v0, 0x4000

    if-eqz v6, :cond_d

    goto :goto_d

    :cond_d
    move/from16 v8, p15

    :goto_d
    const v6, 0x8000

    and-int/2addr v0, v6

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    goto :goto_e

    :cond_e
    move/from16 v0, p16

    :goto_e
    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v3

    move/from16 p6, v5

    move/from16 p7, v7

    move-object/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v2

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p16, v4

    move/from16 p17, v8

    move/from16 p18, v0

    .line 20
    invoke-direct/range {p2 .. p18}, Lcom/android/thememanager/model/WallpaperCustomInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/android/thememanager/model/SensorCustomWallpaperPrams;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/thememanager/model/WallpaperCustomInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/android/thememanager/model/SensorCustomWallpaperPrams;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZILjava/lang/Object;)Lcom/android/thememanager/model/WallpaperCustomInfo;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->type:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->resourcePath:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->maskPath:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->mattingMode:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->supportSubject:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->sensorWallpaperPrams:Lcom/android/thememanager/model/SensorCustomWallpaperPrams;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->isNeedDark:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->enableBlur:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->isSupportLoop:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->thumbnailPath:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->smallThumbnailPath:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->allFrames:Ljava/lang/Integer;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->smallFrames:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->stiffness:Ljava/lang/Integer;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-boolean v15, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->shouldAddLayer:Z

    goto :goto_e

    :cond_e
    move/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->isUseThumbnail:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move/from16 p15, v15

    move/from16 p16, v1

    invoke-virtual/range {p0 .. p16}, Lcom/android/thememanager/model/WallpaperCustomInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/android/thememanager/model/SensorCustomWallpaperPrams;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lcom/android/thememanager/model/WallpaperCustomInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x3005

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->type:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component10()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x300e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->thumbnailPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component11()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x300f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->smallThumbnailPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component12()Ljava/lang/Integer;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x3010

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->allFrames:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component13()Ljava/lang/Integer;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x3011

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->smallFrames:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component14()Ljava/lang/Integer;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x3012

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->stiffness:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component15()Z
    .locals 2

    const/16 v0, 0x3013

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->shouldAddLayer:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final component16()Z
    .locals 2

    const/16 v0, 0x3014

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->isUseThumbnail:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final component2()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x3006

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->resourcePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component3()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x3007

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->maskPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component4()I
    .locals 2

    const/16 v0, 0x3008

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->mattingMode:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final component5()Z
    .locals 2

    const/16 v0, 0x3009

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->supportSubject:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final component6()Lcom/android/thememanager/model/SensorCustomWallpaperPrams;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x300a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->sensorWallpaperPrams:Lcom/android/thememanager/model/SensorCustomWallpaperPrams;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component7()Z
    .locals 2

    const/16 v0, 0x300b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->isNeedDark:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final component8()Z
    .locals 2

    const/16 v0, 0x300c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->enableBlur:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x300d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->isSupportLoop:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/android/thememanager/model/SensorCustomWallpaperPrams;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lcom/android/thememanager/model/WallpaperCustomInfo;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p6    # Lcom/android/thememanager/model/SensorCustomWallpaperPrams;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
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
    .param p12    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    const/16 v17, 0x3015

    invoke-static/range {v17 .. v17}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v18, Lcom/android/thememanager/model/WallpaperCustomInfo;

    move-object/from16 v0, v18

    invoke-direct/range {v0 .. v16}, Lcom/android/thememanager/model/WallpaperCustomInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/android/thememanager/model/SensorCustomWallpaperPrams;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-static/range {v17 .. v17}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v18
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x3018

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    instance-of v2, p1, Lcom/android/thememanager/model/WallpaperCustomInfo;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    check-cast p1, Lcom/android/thememanager/model/WallpaperCustomInfo;

    iget-object v2, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->type:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/model/WallpaperCustomInfo;->type:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_2
    iget-object v2, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->resourcePath:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/model/WallpaperCustomInfo;->resourcePath:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_3
    iget-object v2, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->maskPath:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/model/WallpaperCustomInfo;->maskPath:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_4
    iget v2, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->mattingMode:I

    iget v4, p1, Lcom/android/thememanager/model/WallpaperCustomInfo;->mattingMode:I

    if-eq v2, v4, :cond_5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_5
    iget-boolean v2, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->supportSubject:Z

    iget-boolean v4, p1, Lcom/android/thememanager/model/WallpaperCustomInfo;->supportSubject:Z

    if-eq v2, v4, :cond_6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_6
    iget-object v2, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->sensorWallpaperPrams:Lcom/android/thememanager/model/SensorCustomWallpaperPrams;

    iget-object v4, p1, Lcom/android/thememanager/model/WallpaperCustomInfo;->sensorWallpaperPrams:Lcom/android/thememanager/model/SensorCustomWallpaperPrams;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_7
    iget-boolean v2, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->isNeedDark:Z

    iget-boolean v4, p1, Lcom/android/thememanager/model/WallpaperCustomInfo;->isNeedDark:Z

    if-eq v2, v4, :cond_8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_8
    iget-boolean v2, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->enableBlur:Z

    iget-boolean v4, p1, Lcom/android/thememanager/model/WallpaperCustomInfo;->enableBlur:Z

    if-eq v2, v4, :cond_9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_9
    iget-object v2, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->isSupportLoop:Ljava/lang/Boolean;

    iget-object v4, p1, Lcom/android/thememanager/model/WallpaperCustomInfo;->isSupportLoop:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_a
    iget-object v2, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->thumbnailPath:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/model/WallpaperCustomInfo;->thumbnailPath:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_b
    iget-object v2, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->smallThumbnailPath:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/model/WallpaperCustomInfo;->smallThumbnailPath:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_c
    iget-object v2, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->allFrames:Ljava/lang/Integer;

    iget-object v4, p1, Lcom/android/thememanager/model/WallpaperCustomInfo;->allFrames:Ljava/lang/Integer;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_d
    iget-object v2, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->smallFrames:Ljava/lang/Integer;

    iget-object v4, p1, Lcom/android/thememanager/model/WallpaperCustomInfo;->smallFrames:Ljava/lang/Integer;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_e
    iget-object v2, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->stiffness:Ljava/lang/Integer;

    iget-object v4, p1, Lcom/android/thememanager/model/WallpaperCustomInfo;->stiffness:Ljava/lang/Integer;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_f
    iget-boolean v2, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->shouldAddLayer:Z

    iget-boolean v4, p1, Lcom/android/thememanager/model/WallpaperCustomInfo;->shouldAddLayer:Z

    if-eq v2, v4, :cond_10

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_10
    iget-boolean v2, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->isUseThumbnail:Z

    iget-boolean p1, p1, Lcom/android/thememanager/model/WallpaperCustomInfo;->isUseThumbnail:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    if-eq v2, p1, :cond_11

    return v3

    :cond_11
    return v1
.end method

.method public final getAllFrames()Ljava/lang/Integer;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2ffc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->allFrames:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getEnableBlur()Z
    .locals 2

    const/16 v0, 0x2ff4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->enableBlur:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getMaskPath()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2fea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->maskPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getMattingMode()I
    .locals 2

    const/16 v0, 0x2fec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->mattingMode:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getResourcePath()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2fe8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->resourcePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getSensorWallpaperPrams()Lcom/android/thememanager/model/SensorCustomWallpaperPrams;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2ff0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->sensorWallpaperPrams:Lcom/android/thememanager/model/SensorCustomWallpaperPrams;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getShouldAddLayer()Z
    .locals 2

    const/16 v0, 0x3002

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->shouldAddLayer:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getSmallFrames()Ljava/lang/Integer;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2ffe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->smallFrames:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getSmallThumbnailPath()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2ffa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->smallThumbnailPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getStiffness()Ljava/lang/Integer;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x3000

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->stiffness:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getSupportSubject()Z
    .locals 2

    const/16 v0, 0x2fee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->supportSubject:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getThumbnailPath()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2ff8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->thumbnailPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getType()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2fe6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->type:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public hashCode()I
    .locals 5

    const/16 v0, 0x3017

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->type:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v3, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->resourcePath:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v3, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->maskPath:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget v3, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->mattingMode:I

    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    move-result v3

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v3, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->supportSubject:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    move v3, v4

    :cond_3
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v3, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->sensorWallpaperPrams:Lcom/android/thememanager/model/SensorCustomWallpaperPrams;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lcom/android/thememanager/model/SensorCustomWallpaperPrams;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v3, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->isNeedDark:Z

    if-eqz v3, :cond_5

    move v3, v4

    :cond_5
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v3, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->enableBlur:Z

    if-eqz v3, :cond_6

    move v3, v4

    :cond_6
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v3, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->isSupportLoop:Ljava/lang/Boolean;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v3, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->thumbnailPath:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v3, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->smallThumbnailPath:Ljava/lang/String;

    if-nez v3, :cond_9

    move v3, v2

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v3, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->allFrames:Ljava/lang/Integer;

    if-nez v3, :cond_a

    move v3, v2

    goto :goto_7

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v3, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->smallFrames:Ljava/lang/Integer;

    if-nez v3, :cond_b

    move v3, v2

    goto :goto_8

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v3, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->stiffness:Ljava/lang/Integer;

    if-nez v3, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->shouldAddLayer:Z

    if-eqz v2, :cond_d

    move v2, v4

    :cond_d
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->isUseThumbnail:Z

    if-eqz v2, :cond_e

    goto :goto_a

    :cond_e
    move v4, v2

    :goto_a
    add-int/2addr v1, v4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final isNeedDark()Z
    .locals 2

    const/16 v0, 0x2ff2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->isNeedDark:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final isSupportLoop()Ljava/lang/Boolean;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2ff6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->isSupportLoop:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final isUseThumbnail()Z
    .locals 2

    const/16 v0, 0x3004

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->isUseThumbnail:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final setAllFrames(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2ffd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->allFrames:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setEnableBlur(Z)V
    .locals 1

    const/16 v0, 0x2ff5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->enableBlur:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setMaskPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2feb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->maskPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setMattingMode(I)V
    .locals 1

    const/16 v0, 0x2fed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->mattingMode:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setNeedDark(Z)V
    .locals 1

    const/16 v0, 0x2ff3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->isNeedDark:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setResourcePath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2fe9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->resourcePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setSensorWallpaperPrams(Lcom/android/thememanager/model/SensorCustomWallpaperPrams;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/model/SensorCustomWallpaperPrams;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2ff1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->sensorWallpaperPrams:Lcom/android/thememanager/model/SensorCustomWallpaperPrams;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setShouldAddLayer(Z)V
    .locals 1

    const/16 v0, 0x3003

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->shouldAddLayer:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setSmallFrames(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2fff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->smallFrames:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setSmallThumbnailPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2ffb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->smallThumbnailPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setStiffness(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x3001

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->stiffness:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setSupportLoop(Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2ff7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->isSupportLoop:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setSupportSubject(Z)V
    .locals 1

    const/16 v0, 0x2fef

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->supportSubject:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setThumbnailPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2ff9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->thumbnailPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2fe7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/model/WallpaperCustomInfo;->type:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 18
    .annotation build Lie/k;
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x3016

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v2, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->type:Ljava/lang/String;

    iget-object v3, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->resourcePath:Ljava/lang/String;

    iget-object v4, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->maskPath:Ljava/lang/String;

    iget v5, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->mattingMode:I

    iget-boolean v6, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->supportSubject:Z

    iget-object v7, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->sensorWallpaperPrams:Lcom/android/thememanager/model/SensorCustomWallpaperPrams;

    iget-boolean v8, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->isNeedDark:Z

    iget-boolean v9, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->enableBlur:Z

    iget-object v10, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->isSupportLoop:Ljava/lang/Boolean;

    iget-object v11, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->thumbnailPath:Ljava/lang/String;

    iget-object v12, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->smallThumbnailPath:Ljava/lang/String;

    iget-object v13, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->allFrames:Ljava/lang/Integer;

    iget-object v14, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->smallFrames:Ljava/lang/Integer;

    iget-object v15, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->stiffness:Ljava/lang/Integer;

    iget-boolean v1, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->shouldAddLayer:Z

    move/from16 v16, v1

    iget-boolean v1, v0, Lcom/android/thememanager/model/WallpaperCustomInfo;->isUseThumbnail:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v17, v1

    const-string v1, "WallpaperCustomInfo(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resourcePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maskPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mattingMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", supportSubject="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sensorWallpaperPrams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isNeedDark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableBlur="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSupportLoop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnailPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", smallThumbnailPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", allFrames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", smallFrames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stiffness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldAddLayer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isUseThumbnail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3016

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method
