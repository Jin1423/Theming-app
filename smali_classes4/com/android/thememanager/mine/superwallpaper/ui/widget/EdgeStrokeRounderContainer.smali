.class public Lcom/android/thememanager/mine/superwallpaper/ui/widget/EdgeStrokeRounderContainer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:F

.field private c:Landroid/graphics/RectF;

.field private d:Z

.field private e:F

.field private f:I

.field private g:Lcom/android/thememanager/mine/superwallpaper/ui/widget/SuperWallpaperRoundCornerImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/EdgeStrokeRounderContainer;->c:Landroid/graphics/RectF;

    .line 3
    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/EdgeStrokeRounderContainer;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/EdgeStrokeRounderContainer;->c:Landroid/graphics/RectF;

    .line 6
    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/EdgeStrokeRounderContainer;->a()V

    return-void
.end method

.method private a()V
    .locals 3

    const/16 v0, 0x292f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/EdgeStrokeRounderContainer;->d:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$f;->tQ:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/EdgeStrokeRounderContainer;->f:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$g;->eh0:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/EdgeStrokeRounderContainer;->e:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$g;->dh0:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/EdgeStrokeRounderContainer;->b:F

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const/16 v0, 0x2932

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/EdgeStrokeRounderContainer;->d:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/EdgeStrokeRounderContainer;->a:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/EdgeStrokeRounderContainer;->a:Landroid/graphics/Paint;

    iget v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/EdgeStrokeRounderContainer;->f:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/EdgeStrokeRounderContainer;->a:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/EdgeStrokeRounderContainer;->a:Landroid/graphics/Paint;

    iget v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/EdgeStrokeRounderContainer;->e:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/EdgeStrokeRounderContainer;->a:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/EdgeStrokeRounderContainer;->c:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    add-float/2addr v4, v1

    iget v5, v2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    add-float/2addr v5, v1

    iget v6, v2, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    sub-float/2addr v6, v1

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    sub-float/2addr v2, v1

    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/EdgeStrokeRounderContainer;->c:Landroid/graphics/RectF;

    iget v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/EdgeStrokeRounderContainer;->b:F

    iget-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/EdgeStrokeRounderContainer;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 3

    const/16 v0, 0x2930

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    sget v1, Lcom/android/thememanager/mine/c$k;->dj:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/superwallpaper/ui/widget/SuperWallpaperRoundCornerImageView;

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/EdgeStrokeRounderContainer;->g:Lcom/android/thememanager/mine/superwallpaper/ui/widget/SuperWallpaperRoundCornerImageView;

    iget v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/EdgeStrokeRounderContainer;->b:F

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/SuperWallpaperRoundCornerImageView;->setRectRoundRadius(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setNeedDrawEdge(Z)V
    .locals 1

    const/16 v0, 0x2931

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/EdgeStrokeRounderContainer;->d:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
