.class public Lcom/miui/miapm/block/tracer/frame/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# annotations
.annotation build Landroidx/annotation/w0;
    api = 0x1a
.end annotation


# instance fields
.field a:J

.field public volatile b:J

.field c:J

.field private d:F

.field private final e:Ljava/lang/String;

.field private f:I

.field private final g:I

.field private h:Landroid/view/WindowManager$LayoutParams;

.field private final i:Lcom/miui/miapm/block/tracer/frame/c;

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/miapm/block/tracer/frame/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/miui/miapm/block/tracer/frame/c;Ljava/lang/String;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/miapm/block/tracer/frame/a;->a:J

    iput-wide v0, p0, Lcom/miui/miapm/block/tracer/frame/a;->b:J

    iput-wide v0, p0, Lcom/miui/miapm/block/tracer/frame/a;->c:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/miui/miapm/block/tracer/frame/a;->f:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/miapm/block/tracer/frame/a;->h:Landroid/view/WindowManager$LayoutParams;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/miui/miapm/block/tracer/frame/a;->j:Ljava/util/List;

    iput p1, p0, Lcom/miui/miapm/block/tracer/frame/a;->g:I

    iput-object p2, p0, Lcom/miui/miapm/block/tracer/frame/a;->i:Lcom/miui/miapm/block/tracer/frame/c;

    iput p4, p0, Lcom/miui/miapm/block/tracer/frame/a;->d:F

    iput-object p3, p0, Lcom/miui/miapm/block/tracer/frame/a;->e:Ljava/lang/String;

    return-void
.end method

.method private a(Landroid/view/FrameMetrics;FJ)Lcom/miui/miapm/block/tracer/frame/d;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v8, p3

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v10

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v12

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v14

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v5

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v3

    const/4 v2, 0x4

    move-wide/from16 v16, v10

    invoke-virtual {v1, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v10

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v7

    const/4 v2, 0x6

    move-wide/from16 v18, v7

    invoke-virtual {v1, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v7

    const/4 v9, 0x7

    move-wide/from16 v20, v7

    invoke-virtual {v1, v9}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v7

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-lt v2, v9, :cond_0

    const/16 v9, 0xc

    invoke-virtual {v1, v9}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v22

    :goto_0
    move-wide/from16 v24, v7

    move-wide/from16 v8, v22

    goto :goto_1

    :cond_0
    const-wide/16 v22, 0x0

    goto :goto_0

    :goto_1
    add-long v22, v12, v14

    add-long v22, v22, v5

    add-long v22, v22, v3

    add-long v22, v22, v10

    move-wide/from16 v26, v10

    add-long v10, v22, v18

    move-wide/from16 v22, v14

    move-wide/from16 v28, v18

    move-wide/from16 v14, p3

    move-wide/from16 v18, v3

    move v4, v2

    add-long v2, v14, v10

    iput-wide v2, v0, Lcom/miui/miapm/block/tracer/frame/a;->c:J

    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    iget v2, v0, Lcom/miui/miapm/block/tracer/frame/a;->g:I

    invoke-static {v2}, Lcom/miui/miapm/block/tracer/frame/f;->c(I)Lcom/miui/miapm/block/tracer/frame/f;

    move-result-object v2

    if-eqz v2, :cond_1

    move-wide/from16 v30, v5

    iget-wide v5, v0, Lcom/miui/miapm/block/tracer/frame/a;->c:J

    move v3, v4

    move-wide/from16 v32, v10

    move v10, v3

    move-wide/from16 v3, p3

    move-wide/from16 v34, v30

    move-object v15, v7

    move-wide/from16 v30, v12

    move-wide/from16 v11, v20

    move-wide/from16 v13, v24

    invoke-virtual/range {v2 .. v7}, Lcom/miui/miapm/block/tracer/frame/f;->d(JJLjava/util/List;)V

    goto :goto_2

    :cond_1
    move-wide/from16 v34, v5

    move-object v15, v7

    move-wide/from16 v32, v10

    move-wide/from16 v30, v12

    move-wide/from16 v11, v20

    move-wide/from16 v13, v24

    move v10, v4

    :goto_2
    add-long v2, v11, v13

    const/16 v4, 0x1f

    if-lt v10, v4, :cond_2

    sub-long v4, v16, v8

    const/4 v6, 0x7

    invoke-virtual {v1, v6}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v6

    add-long/2addr v4, v6

    goto :goto_3

    :cond_2
    move-wide/from16 v4, v16

    :goto_3
    invoke-static {}, Lcom/miui/miapm/block/tracer/frame/d;->a()Lcom/miui/miapm/block/tracer/frame/d;

    move-result-object v1

    iget-object v6, v0, Lcom/miui/miapm/block/tracer/frame/a;->e:Ljava/lang/String;

    iput-object v6, v1, Lcom/miui/miapm/block/tracer/frame/d;->a:Ljava/lang/String;

    move-wide/from16 v6, p3

    iput-wide v6, v1, Lcom/miui/miapm/block/tracer/frame/d;->b:J

    move/from16 v6, p2

    iput v6, v1, Lcom/miui/miapm/block/tracer/frame/d;->c:F

    move-wide/from16 v6, v16

    iput-wide v6, v1, Lcom/miui/miapm/block/tracer/frame/d;->o:J

    move-wide/from16 v6, v30

    iput-wide v6, v1, Lcom/miui/miapm/block/tracer/frame/d;->f:J

    move-wide/from16 v6, v22

    iput-wide v6, v1, Lcom/miui/miapm/block/tracer/frame/d;->g:J

    move-wide/from16 v6, v34

    iput-wide v6, v1, Lcom/miui/miapm/block/tracer/frame/d;->h:J

    move-wide/from16 v6, v18

    iput-wide v6, v1, Lcom/miui/miapm/block/tracer/frame/d;->i:J

    move-wide/from16 v6, v26

    iput-wide v6, v1, Lcom/miui/miapm/block/tracer/frame/d;->j:J

    move-wide/from16 v6, v28

    iput-wide v6, v1, Lcom/miui/miapm/block/tracer/frame/d;->k:J

    iput-wide v11, v1, Lcom/miui/miapm/block/tracer/frame/d;->l:J

    iput-wide v13, v1, Lcom/miui/miapm/block/tracer/frame/d;->m:J

    iput-wide v4, v1, Lcom/miui/miapm/block/tracer/frame/d;->p:J

    move-wide/from16 v4, v32

    iput-wide v4, v1, Lcom/miui/miapm/block/tracer/frame/d;->q:J

    iput-wide v2, v1, Lcom/miui/miapm/block/tracer/frame/d;->r:J

    iput-wide v8, v1, Lcom/miui/miapm/block/tracer/frame/d;->n:J

    iput-object v15, v1, Lcom/miui/miapm/block/tracer/frame/d;->s:Ljava/util/List;

    return-object v1
.end method

.method public static b(Landroid/view/Window;)F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/thememanager/mine/settings/wallpaper/apply/n;->a(Landroid/content/Context;)Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    move-result p0

    return p0
.end method

.method private c(Landroid/view/Window;)F
    .locals 2

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/a;->h:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miapm/block/tracer/frame/a;->h:Landroid/view/WindowManager$LayoutParams;

    :cond_0
    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/a;->h:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    iget v1, p0, Lcom/miui/miapm/block/tracer/frame/a;->f:I

    if-eq v0, v1, :cond_1

    iput v0, p0, Lcom/miui/miapm/block/tracer/frame/a;->f:I

    invoke-static {p1}, Lcom/miui/miapm/block/tracer/frame/a;->b(Landroid/view/Window;)F

    move-result p1

    iput p1, p0, Lcom/miui/miapm/block/tracer/frame/a;->d:F

    :cond_1
    iget p1, p0, Lcom/miui/miapm/block/tracer/frame/a;->d:F

    return p1
.end method


# virtual methods
.method public onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 6

    const/16 p3, 0xa

    invoke-virtual {p2, p3}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/miapm/block/tracer/frame/a;->c:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/miapm/block/tracer/frame/a;->b:J

    cmp-long p3, v0, v2

    if-ltz p3, :cond_2

    iget-wide v2, p0, Lcom/miui/miapm/block/tracer/frame/a;->a:J

    cmp-long p3, v0, v2

    if-eqz p3, :cond_2

    const/16 p3, 0x9

    invoke-virtual {p2, p3}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long p3, v2, v4

    if-eqz p3, :cond_2

    invoke-direct {p0, p1}, Lcom/miui/miapm/block/tracer/frame/a;->c(Landroid/view/Window;)F

    move-result p1

    invoke-direct {p0, p2, p1, v0, v1}, Lcom/miui/miapm/block/tracer/frame/a;->a(Landroid/view/FrameMetrics;FJ)Lcom/miui/miapm/block/tracer/frame/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miapm/block/tracer/frame/d;->c()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/miui/miapm/block/tracer/frame/d;->b()V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/miui/miapm/block/tracer/frame/a;->j:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/miui/miapm/block/tracer/frame/a;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0x12c

    if-lt p1, p2, :cond_1

    new-instance p1, Ljava/util/LinkedList;

    iget-object p2, p0, Lcom/miui/miapm/block/tracer/frame/a;->j:Ljava/util/List;

    invoke-direct {p1, p2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iget-object p2, p0, Lcom/miui/miapm/block/tracer/frame/a;->j:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Lcom/miui/miapm/block/tracer/frame/a;->i:Lcom/miui/miapm/block/tracer/frame/c;

    invoke-virtual {p2, p1}, Lcom/miui/miapm/block/tracer/frame/c;->e(Ljava/util/List;)V

    :cond_1
    iput-wide v0, p0, Lcom/miui/miapm/block/tracer/frame/a;->a:J

    :cond_2
    return-void
.end method
