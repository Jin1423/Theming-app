.class public final Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Landroid/graphics/RectF;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final h:Landroid/graphics/Paint;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->d:I

    const/16 p1, 0xa

    .line 3
    iput p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->e:I

    const p1, 0x33ffffff

    .line 4
    iput p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->f:I

    .line 5
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->g:Landroid/graphics/RectF;

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    iget v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->e:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 10
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 11
    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->h:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->d:I

    const/16 p1, 0xa

    .line 14
    iput p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->e:I

    const p1, 0x33ffffff

    .line 15
    iput p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->f:I

    .line 16
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->g:Landroid/graphics/RectF;

    .line 17
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    iget v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->e:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 21
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 22
    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->h:Landroid/graphics/Paint;

    .line 23
    invoke-virtual {p0, p2}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->a(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 25
    iput p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->d:I

    const/16 p1, 0xa

    .line 26
    iput p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->e:I

    const p1, 0x33ffffff

    .line 27
    iput p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->f:I

    .line 28
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->g:Landroid/graphics/RectF;

    .line 29
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 p3, 0x1

    .line 30
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 31
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 32
    iget p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->e:I

    int-to-float p3, p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 33
    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 34
    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->h:Landroid/graphics/Paint;

    .line 35
    invoke-virtual {p0, p2}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->a(Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x240c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/mine/c$u;->uo:[I

    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string v1, "obtainStyledAttributes(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/android/thememanager/mine/c$u;->vo:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->c:I

    sget v1, Lcom/android/thememanager/mine/c$u;->xo:I

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->d:I

    sget v1, Lcom/android/thememanager/mine/c$u;->yo:I

    const/16 v2, 0xa

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->e:I

    sget v1, Lcom/android/thememanager/mine/c$u;->wo:I

    const v2, 0x33ffffff

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->f:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 12
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2410

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "canvas"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->g:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->g:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->g:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v3, v4

    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->h:Landroid/graphics/Paint;

    iget v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->f:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v5, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v7, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->g:Landroid/graphics/RectF;

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->c:I

    mul-int/lit16 v1, v1, 0x168

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float v9, v1, v2

    iget-object v11, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->h:Landroid/graphics/Paint;

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->d:I

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v8, -0x3d4c0000    # -90.0f

    const/4 v10, 0x0

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x240d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->h:Landroid/graphics/Paint;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 3

    const/16 v0, 0x240e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iput p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->a:I

    iput p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->b:I

    iget-object p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->g:Landroid/graphics/RectF;

    iget p4, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->e:I

    int-to-float v1, p4

    int-to-float v2, p4

    sub-int/2addr p1, p4

    int-to-float p1, p1

    sub-int/2addr p2, p4

    int-to-float p2, p2

    invoke-virtual {p3, v1, v2, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setProgress(I)V
    .locals 1

    const/16 v0, 0x240f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->c:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
