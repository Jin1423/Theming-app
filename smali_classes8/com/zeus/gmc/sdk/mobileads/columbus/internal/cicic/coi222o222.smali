.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field private static final cicic:I = 0x3e8

.field private static final coiic:Ljava/lang/String; = "GifView"


# instance fields
.field private c2oc2i:I

.field private c2oc2o:I

.field private cco22:F

.field private volatile cii2c2:Z

.field private ciii2coi2:Z

.field private cioccoiococ:I

.field private coi222o222:J

.field private coo2iico:Landroid/graphics/Movie;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->c2oc2i:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->cco22:F

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->cii2c2:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->ciii2coi2:Z

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method private cioccoiococ()V
    .locals 6

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->coo2iico:Landroid/graphics/Movie;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->coi222o222:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iput-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->coi222o222:J

    :cond_1
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->coo2iico:Landroid/graphics/Movie;

    invoke-virtual {v2}, Landroid/graphics/Movie;->duration()I

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0x3e8

    :cond_2
    iget-wide v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->coi222o222:J

    sub-long/2addr v0, v3

    int-to-long v2, v2

    rem-long/2addr v0, v2

    long-to-int v0, v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->c2oc2i:I

    return-void
.end method

.method private coi222o222()V
    .locals 1

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->ciii2coi2:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method private coo2iico()V
    .locals 6

    .line 7
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->coo2iico:Landroid/graphics/Movie;

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Movie;->width()I

    move-result v0

    int-to-float v0, v0

    .line 9
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->coo2iico:Landroid/graphics/Movie;

    invoke-virtual {v1}, Landroid/graphics/Movie;->height()I

    move-result v1

    int-to-float v1, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v4, v2, v0

    div-float v5, v3, v1

    .line 12
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iput v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->cco22:F

    mul-float/2addr v0, v4

    sub-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    float-to-int v2, v2

    .line 13
    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->cioccoiococ:I

    mul-float/2addr v1, v4

    sub-float/2addr v3, v1

    div-float/2addr v3, v0

    float-to-int v0, v3

    .line 14
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->c2oc2o:I

    const/4 v1, 0x0

    cmpl-float v1, v4, v1

    if-lez v1, :cond_1

    int-to-float v1, v2

    div-float/2addr v1, v4

    float-to-int v1, v1

    .line 15
    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->cioccoiococ:I

    int-to-float v0, v0

    div-float/2addr v0, v4

    float-to-int v0, v0

    .line 16
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->c2oc2o:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 17
    const-string v1, "GifView"

    const-string v2, "initViewType error"

    invoke-static {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private coo2iico(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->coo2iico:Landroid/graphics/Movie;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->c2oc2i:I

    invoke-virtual {v0, v1}, Landroid/graphics/Movie;->setTime(I)Z

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->cco22:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->coo2iico:Landroid/graphics/Movie;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->cioccoiococ:I

    int-to-float v1, v1

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->c2oc2o:I

    int-to-float v2, v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/graphics/Movie;->draw(Landroid/graphics/Canvas;FF)V

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method


# virtual methods
.method public c2oc2i()Z
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->coo2iico:Landroid/graphics/Movie;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->coo2iico:Landroid/graphics/Movie;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->cii2c2:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->cioccoiococ()V

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->coo2iico(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->coi222o222()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->coo2iico(Landroid/graphics/Canvas;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->coo2iico()V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->ciii2coi2:Z

    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->coo2iico:Landroid/graphics/Movie;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Movie;->width()I

    move-result v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->coo2iico:Landroid/graphics/Movie;

    invoke-virtual {v1}, Landroid/graphics/Movie;->height()I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    :cond_1
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_0
    return-void
.end method

.method public setGIFResource(Ljava/io/InputStream;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->coo2iico:Landroid/graphics/Movie;

    if-nez v0, :cond_1

    :try_start_0
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222$coi222o222;

    invoke-direct {v1, p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Movie;

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->coo2iico:Landroid/graphics/Movie;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "GifView"

    const-string v1, "decode Gif file"

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setGifFile(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->coo2iico:Landroid/graphics/Movie;

    if-nez v0, :cond_1

    :try_start_0
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222$coo2iico;

    invoke-direct {v1, p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Movie;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->coo2iico:Landroid/graphics/Movie;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "decode Gif file: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "GifView"

    invoke-static {v1, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
