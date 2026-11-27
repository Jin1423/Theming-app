.class public Lcom/android/thememanager/videoedit/widget/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:I = 0x18

.field static final h:Ljava/lang/String; = "audio.volume"

.field static final i:Ljava/lang/String; = "volume.percent"

.field static final j:Ljava/lang/String; = "movit.filter.frame_adjust"

.field private static k:Lcom/android/thememanager/videoedit/widget/h;


# instance fields
.field private a:Z

.field private b:Lcom/xiaomi/milab/videosdk/XmsTimeline;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

.field private f:Lcom/xiaomi/milab/videosdk/XmsVideoClip;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/videoedit/widget/h;

    invoke-direct {v0}, Lcom/android/thememanager/videoedit/widget/h;-><init>()V

    sput-object v0, Lcom/android/thememanager/videoedit/widget/h;->k:Lcom/android/thememanager/videoedit/widget/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/videoedit/widget/h;->a:Z

    iput v0, p0, Lcom/android/thememanager/videoedit/widget/h;->d:I

    return-void
.end method

.method public static declared-synchronized d()Lcom/android/thememanager/videoedit/widget/h;
    .locals 3

    const-class v0, Lcom/android/thememanager/videoedit/widget/h;

    monitor-enter v0

    const/16 v1, 0x1e9c

    :try_start_0
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v2, Lcom/android/thememanager/videoedit/widget/h;->k:Lcom/android/thememanager/videoedit/widget/h;

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private k()V
    .locals 3

    const/16 v0, 0x1e9e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/XmsContext;->getXmsTimeline()Lcom/xiaomi/milab/videosdk/XmsTimeline;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->stop()V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/xiaomi/milab/videosdk/XmsContext;->removeTimeline(Lcom/xiaomi/milab/videosdk/XmsTimeline;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/milab/videosdk/XmsTextureView;)V
    .locals 5

    const/16 v0, 0x1e9f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "attachTexture"

    const-string v2, "timeline"

    invoke-static {v2, v1}, Ll7/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v1

    iget-object v3, p0, Lcom/android/thememanager/videoedit/widget/h;->b:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    const/16 v4, 0x18

    invoke-virtual {v1, v3, p1, v4}, Lcom/xiaomi/milab/videosdk/XmsContext;->attachTexture(Lcom/xiaomi/milab/videosdk/XmsTimeline;Lcom/xiaomi/milab/videosdk/XmsTextureView;I)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/h;->b:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->appendVideoTrack()Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/h;->e:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/h;->c:Ljava/lang/String;

    sget-object v3, Lcom/xiaomi/milab/videosdk/XmsContentType;->CONTENT_VIDEO:Lcom/xiaomi/milab/videosdk/XmsContentType;

    invoke-virtual {p1, v1, v3}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->appendVideoClip(Ljava/lang/String;Lcom/xiaomi/milab/videosdk/XmsContentType;)Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/h;->f:Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    if-eqz p1, :cond_0

    const-string v1, "movit.filter.frame_adjust"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;->appendVideoEffect(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/milab/videosdk/XmsVideoFilter;

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/h;->e:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    const-string v1, "audio.volume"

    invoke-virtual {p1, v1, v2}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->addAudioEffect(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/milab/videosdk/XmsAudioFilter;

    move-result-object p1

    const-string v1, "volume.percent"

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v1, v2, v3}, Lcom/xiaomi/milab/videosdk/XmsAudioFilter;->setDoubleParam(Ljava/lang/String;D)V

    goto :goto_0

    :cond_0
    const-string p1, "mVideoClip is  null"

    invoke-static {v2, p1}, Ll7/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p1, "mVideoTrack is  null"

    invoke-static {v2, p1}, Ll7/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(JJLcom/android/thememanager/videoedit/entity/b;)V
    .locals 15

    move-object v0, p0

    const/16 v1, 0x1ea6

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v2

    iget-object v3, v0, Lcom/android/thememanager/videoedit/widget/h;->b:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v2, v3}, Lcom/xiaomi/milab/videosdk/XmsContext;->stop(Lcom/xiaomi/milab/videosdk/XmsTimeline;)V

    iget-object v2, v0, Lcom/android/thememanager/videoedit/widget/h;->f:Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;->setInAndOutTrans(JJ)V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v3

    iget-object v4, v0, Lcom/android/thememanager/videoedit/widget/h;->b:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual/range {p5 .. p5}, Lcom/android/thememanager/videoedit/entity/b;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p5 .. p5}, Lcom/android/thememanager/videoedit/entity/b;->f()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual/range {p5 .. p5}, Lcom/android/thememanager/videoedit/entity/b;->f()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-virtual/range {p5 .. p5}, Lcom/android/thememanager/videoedit/entity/b;->d()I

    move-result v8

    invoke-virtual/range {p5 .. p5}, Lcom/android/thememanager/videoedit/entity/b;->h()I

    move-result v9

    invoke-virtual/range {p5 .. p5}, Lcom/android/thememanager/videoedit/entity/b;->e()I

    move-result v10

    invoke-virtual/range {p5 .. p5}, Lcom/android/thememanager/videoedit/entity/b;->c()I

    move-result v11

    invoke-virtual/range {p5 .. p5}, Lcom/android/thememanager/videoedit/entity/b;->b()I

    move-result v12

    invoke-virtual/range {p5 .. p5}, Lcom/android/thememanager/videoedit/entity/b;->a()I

    move-result v13

    invoke-virtual/range {p5 .. p5}, Lcom/android/thememanager/videoedit/entity/b;->i()I

    move-result v14

    invoke-virtual/range {v3 .. v14}, Lcom/xiaomi/milab/videosdk/XmsContext;->exportTimeline(Lcom/xiaomi/milab/videosdk/XmsTimeline;Ljava/lang/String;IIIIIIIII)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c()J
    .locals 3

    const/16 v0, 0x1ea0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/h;->b:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->getDuration()J

    move-result-wide v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public e()Lcom/xiaomi/milab/videosdk/XmsTimeline;
    .locals 2

    const/16 v0, 0x1eaa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/h;->b:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public f(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/milab/videosdk/interfaces/PlayCallback;Lcom/xiaomi/milab/videosdk/interfaces/ExportCallback;)I
    .locals 4

    const/16 v0, 0x1e9d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init xmsContext "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/h;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "timeline"

    invoke-static {v2, v1}, Ll7/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/h;->a:Z

    if-eqz v1, :cond_0

    const-string v1, "initVideo already init to release"

    invoke-static {v2, v1}, Ll7/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/h;->d:I

    invoke-virtual {p0, v1}, Lcom/android/thememanager/videoedit/widget/h;->j(I)V

    :cond_0
    iget v1, p0, Lcom/android/thememanager/videoedit/widget/h;->d:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, p0, Lcom/android/thememanager/videoedit/widget/h;->d:I

    const-string v1, "initVideo"

    invoke-static {v2, v1}, Ll7/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/android/thememanager/videoedit/widget/h;->a:Z

    iput-object p2, p0, Lcom/android/thememanager/videoedit/widget/h;->c:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/xiaomi/milab/videosdk/XmsContext;->setContext(Landroid/content/Context;)V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/XmsContext;->initLister()V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/XmsContext;->createTimeline()Lcom/xiaomi/milab/videosdk/XmsTimeline;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/h;->b:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/xiaomi/milab/videosdk/XmsContext;->setPlayCallback(Lcom/xiaomi/milab/videosdk/interfaces/PlayCallback;)V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/xiaomi/milab/videosdk/XmsContext;->setExportCallback(Lcom/xiaomi/milab/videosdk/interfaces/ExportCallback;)V

    iget p1, p0, Lcom/android/thememanager/videoedit/widget/h;->d:I

    const p2, 0x7fffffff

    if-ne p1, p2, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/h;->d:I

    :cond_1
    iget p1, p0, Lcom/android/thememanager/videoedit/widget/h;->d:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public g()Z
    .locals 2

    const/16 v0, 0x1eab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/h;->a:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public h()V
    .locals 3

    const/16 v0, 0x1ea3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/h;->b:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v1, v2}, Lcom/xiaomi/milab/videosdk/XmsContext;->pause(Lcom/xiaomi/milab/videosdk/XmsTimeline;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public i(I)V
    .locals 3

    const/16 v0, 0x1ea1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "timeline"

    const-string v2, "prepareTimeline"

    invoke-static {v1, v2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/h;->b:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v1, v2, p1}, Lcom/xiaomi/milab/videosdk/XmsContext;->prepareTimeline(Lcom/xiaomi/milab/videosdk/XmsTimeline;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public j(I)V
    .locals 3

    const/16 v0, 0x1ea9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "release before "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/h;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "timeline"

    invoke-static {v2, v1}, Ll7/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/h;->d:I

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/h;->b:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->stop()V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/h;->b:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {p1, v1}, Lcom/xiaomi/milab/videosdk/XmsContext;->removeTimeline(Lcom/xiaomi/milab/videosdk/XmsTimeline;)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/h;->b:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/h;->e:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    invoke-virtual {p1, v1}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->removeVideoTrack(Lcom/xiaomi/milab/videosdk/XmsVideoTrack;)V

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/h;->e:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->removeAllAudioEffect()V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/h;->e:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->removeAllVideoEffect()V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/h;->e:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->removeAllClips()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/h;->b:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/h;->f:Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/h;->e:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/XmsContext;->release()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/h;->a:Z

    const-string p1, "release"

    invoke-static {v2, p1}, Ll7/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "release after "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/h;->d:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ll7/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public l()V
    .locals 3

    const/16 v0, 0x1ea4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/h;->b:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v1, v2}, Lcom/xiaomi/milab/videosdk/XmsContext;->resume(Lcom/xiaomi/milab/videosdk/XmsTimeline;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public m(J)V
    .locals 4

    const/16 v0, 0x1ea2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/h;->b:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, p2, v3}, Lcom/xiaomi/milab/videosdk/XmsContext;->seekTimeline(Lcom/xiaomi/milab/videosdk/XmsTimeline;JI)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public n(Z)V
    .locals 4

    const/16 v0, 0x1ea8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/h;->e:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    if-eqz v1, :cond_1

    const-string v2, "audio.volume"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->addAudioEffect(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/milab/videosdk/XmsAudioFilter;

    move-result-object v1

    if-eqz p1, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_0
    const-string p1, "volume.percent"

    invoke-virtual {v1, p1, v2, v3}, Lcom/xiaomi/milab/videosdk/XmsAudioFilter;->setDoubleParam(Ljava/lang/String;D)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public o(F)V
    .locals 5

    const/16 v0, 0x1ea7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/h;->e:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    if-eqz v1, :cond_0

    const-string v2, "audio.volume"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->addAudioEffect(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/milab/videosdk/XmsAudioFilter;

    move-result-object v1

    const-string v2, "volume.percent"

    float-to-double v3, p1

    invoke-virtual {v1, v2, v3, v4}, Lcom/xiaomi/milab/videosdk/XmsAudioFilter;->setDoubleParam(Ljava/lang/String;D)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public p()V
    .locals 3

    const/16 v0, 0x1ea5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/h;->b:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v1, v2}, Lcom/xiaomi/milab/videosdk/XmsContext;->stop(Lcom/xiaomi/milab/videosdk/XmsTimeline;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
