.class public Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field private static final k:Ljava/lang/String; = "VlogGuidelineView"


# instance fields
.field private a:Lcom/android/thememanager/videoedit/entity/Ratio;

.field private b:Landroid/graphics/Paint;

.field private c:I

.field private d:I

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->e:Z

    .line 3
    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->f:Z

    .line 4
    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->g:Z

    .line 5
    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->h:Z

    .line 6
    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->i:Z

    .line 7
    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->j:Z

    .line 8
    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->e:Z

    .line 11
    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->f:Z

    .line 12
    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->g:Z

    .line 13
    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->h:Z

    .line 14
    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->i:Z

    .line 15
    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->j:Z

    .line 16
    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->g()V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 9
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x1ec2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->d:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float v7, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v6, v1

    iget-object v8, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->b:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move-object v3, p1

    move v5, v7

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x1ebd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->c:I

    int-to-float v6, v2

    iget-object v7, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->b:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move-object v2, p1

    move v3, v1

    move v5, v1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v4, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v3, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->c:I

    sub-int/2addr v2, v3

    int-to-float v6, v2

    iget-object v7, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->b:Landroid/graphics/Paint;

    move-object v2, p1

    move v3, v1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x1ebe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->c:I

    int-to-float v5, v2

    iget-object v7, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->b:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move-object v2, p1

    move v4, v1

    move v6, v1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v4, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->c:I

    sub-int/2addr v2, v4

    int-to-float v5, v2

    iget-object v7, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->b:Landroid/graphics/Paint;

    move-object v2, p1

    move v4, v1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private d(Landroid/graphics/Canvas;)V
    .locals 9
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x1ec0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->d:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float v6, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v7, v1

    iget-object v8, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->b:Landroid/graphics/Paint;

    const/4 v5, 0x0

    move-object v3, p1

    move v4, v6

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 9
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x1ebf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->d:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v6, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v7, v1

    iget-object v8, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->b:Landroid/graphics/Paint;

    const/4 v5, 0x0

    move-object v3, p1

    move v4, v6

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private f(Landroid/graphics/Canvas;)V
    .locals 9
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x1ec1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->d:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v7, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v6, v1

    iget-object v8, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->b:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move-object v3, p1

    move v5, v7

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private g()V
    .locals 4

    const/16 v0, 0x1eb4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/android/thememanager/videoedit/m$f;->FS:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/thememanager/videoedit/m$g;->ar0:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/thememanager/videoedit/m$g;->br0:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->d:I

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->b:Landroid/graphics/Paint;

    iget v3, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->d:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->b:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/16 p1, 0x1eb5

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const/16 v0, 0x1eb6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->e:Z

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->b(Landroid/graphics/Canvas;)V

    :cond_1
    iget-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->f:Z

    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->c(Landroid/graphics/Canvas;)V

    :cond_2
    iget-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->g:Z

    if-eqz v1, :cond_3

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->e(Landroid/graphics/Canvas;)V

    :cond_3
    iget-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->h:Z

    if-eqz v1, :cond_4

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->d(Landroid/graphics/Canvas;)V

    :cond_4
    iget-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->i:Z

    if-eqz v1, :cond_5

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->f(Landroid/graphics/Canvas;)V

    :cond_5
    iget-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->j:Z

    if-eqz v1, :cond_6

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->a(Landroid/graphics/Canvas;)V

    :cond_6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setShowCenterHorizontalGuideline(Z)V
    .locals 1

    const/16 v0, 0x1eb7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->e:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setShowCenterVerticalGuideline(Z)V
    .locals 1

    const/16 v0, 0x1eb8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->f:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setShowCloseToBottomGuideline(Z)V
    .locals 1

    const/16 v0, 0x1ebc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->j:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setShowCloseToLeftGuideline(Z)V
    .locals 1

    const/16 v0, 0x1eb9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->g:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setShowCloseToRightGuideline(Z)V
    .locals 1

    const/16 v0, 0x1eba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->h:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setShowCloseToTopGuideline(Z)V
    .locals 1

    const/16 v0, 0x1ebb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->i:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
