.class public final Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final appMinVersion:J

.field private final delayDeepLink:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final dpEndTimestamp:J

.field private final dpStartTimestamp:J

.field private final ex:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final exposeIntervalSec:J

.field private final fileName:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private iconEndTimestamp:J

.field private final iconId:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final iconMd5:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final iconStartTimestamp:J

.field private final operateId:I

.field private final packageName:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;J)V
    .locals 8
    .param p4    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p4

    move-object v2, p5

    move-object/from16 v3, p10

    move-object/from16 v4, p15

    move-object/from16 v5, p18

    move-object/from16 v6, p19

    const-string v7, "packageName"

    invoke-static {p4, v7}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "fileName"

    invoke-static {p5, v7}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "delayDeepLink"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "ex"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "iconMd5"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "iconId"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v7, p1

    .line 2
    iput v7, v0, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->operateId:I

    .line 3
    iput-object v1, v0, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->packageName:Ljava/lang/String;

    .line 4
    iput-object v2, v0, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->fileName:Ljava/lang/String;

    move-wide v1, p6

    .line 5
    iput-wide v1, v0, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->iconStartTimestamp:J

    move-wide/from16 v1, p8

    .line 6
    iput-wide v1, v0, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->iconEndTimestamp:J

    .line 7
    iput-object v3, v0, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->delayDeepLink:Ljava/lang/String;

    move-wide/from16 v1, p11

    .line 8
    iput-wide v1, v0, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->dpStartTimestamp:J

    move-wide/from16 v1, p13

    .line 9
    iput-wide v1, v0, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->dpEndTimestamp:J

    .line 10
    iput-object v4, v0, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->ex:Ljava/lang/String;

    move-wide/from16 v1, p16

    .line 11
    iput-wide v1, v0, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->appMinVersion:J

    .line 12
    iput-object v5, v0, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->iconMd5:Ljava/lang/String;

    .line 13
    iput-object v6, v0, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->iconId:Ljava/lang/String;

    move-wide/from16 v1, p20

    .line 14
    iput-wide v1, v0, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->exposeIntervalSec:J

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/u;)V
    .locals 24

    move/from16 v0, p22

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide/from16 v22, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v22, p20

    :goto_0
    move-object/from16 v2, p0

    move/from16 v3, p1

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move-object/from16 v12, p10

    move-wide/from16 v13, p11

    move-wide/from16 v15, p13

    move-object/from16 v17, p15

    move-wide/from16 v18, p16

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    .line 15
    invoke-direct/range {v2 .. v23}, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;-><init>(IJLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final getAppMinVersion()J
    .locals 3

    const/16 v0, 0x2e26

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-wide v1, p0, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->appMinVersion:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public final getDelayDeepLink()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2e22

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->delayDeepLink:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getDpEndTimestamp()J
    .locals 3

    const/16 v0, 0x2e24

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-wide v1, p0, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->dpEndTimestamp:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public final getDpStartTimestamp()J
    .locals 3

    const/16 v0, 0x2e23

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-wide v1, p0, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->dpStartTimestamp:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public final getEx()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2e25

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->ex:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getExposeIntervalSec()J
    .locals 3

    const/16 v0, 0x2e29

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-wide v1, p0, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->exposeIntervalSec:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2e1e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->fileName:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getIconEndTimestamp()J
    .locals 3

    const/16 v0, 0x2e20

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-wide v1, p0, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->iconEndTimestamp:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public final getIconId()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2e28

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->iconId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getIconMd5()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2e27

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->iconMd5:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getIconStartTimestamp()J
    .locals 3

    const/16 v0, 0x2e1f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-wide v1, p0, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->iconStartTimestamp:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public final getOperateId()I
    .locals 2

    const/16 v0, 0x2e1c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->operateId:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2e1d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getPicturePath()Ljava/lang/String;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2e2a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->Ko:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->fileName:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final setIconEndTimestamp(J)V
    .locals 1

    const/16 v0, 0x2e21

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-wide p1, p0, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->iconEndTimestamp:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
