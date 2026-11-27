.class public final Lcom/android/thememanager/theme/widget/tab/LinearIndicator;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/theme/widget/tab/a;


# instance fields
.field private final a:Landroid/view/animation/Interpolator;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroid/view/animation/Interpolator;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:Landroid/graphics/Paint;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/theme/widget/tab/e;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final i:Landroid/graphics/RectF;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->a:Landroid/view/animation/Interpolator;

    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->b:Landroid/view/animation/Interpolator;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->h:Ljava/util/List;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->i:Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->f()V

    return-void
.end method

.method private final e(Ljava/util/List;I)Lcom/android/thememanager/theme/widget/tab/e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/theme/widget/tab/e;",
            ">;I)",
            "Lcom/android/thememanager/theme/widget/tab/e;"
        }
    .end annotation

    const/16 v0, 0x35bf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-ltz p2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-gt p2, v1, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/theme/widget/tab/e;

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/android/thememanager/theme/widget/tab/e;

    invoke-direct {v1}, Lcom/android/thememanager/theme/widget/tab/e;-><init>()V

    if-gez p2, :cond_1

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/theme/widget/tab/e;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr p2, v2

    add-int/lit8 p2, p2, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/theme/widget/tab/e;

    :goto_0
    invoke-virtual {p1}, Lcom/android/thememanager/theme/widget/tab/e;->f()I

    move-result v2

    invoke-virtual {p1}, Lcom/android/thememanager/theme/widget/tab/e;->r()I

    move-result v3

    mul-int/2addr v3, p2

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/widget/tab/e;->o(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/theme/widget/tab/e;->h()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/widget/tab/e;->q(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/theme/widget/tab/e;->g()I

    move-result v2

    invoke-virtual {p1}, Lcom/android/thememanager/theme/widget/tab/e;->r()I

    move-result v3

    mul-int/2addr v3, p2

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/widget/tab/e;->p(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/theme/widget/tab/e;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/widget/tab/e;->j(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/theme/widget/tab/e;->c()I

    move-result v2

    invoke-virtual {p1}, Lcom/android/thememanager/theme/widget/tab/e;->r()I

    move-result v3

    mul-int/2addr v3, p2

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/widget/tab/e;->l(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/theme/widget/tab/e;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/widget/tab/e;->n(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/theme/widget/tab/e;->d()I

    move-result v2

    invoke-virtual {p1}, Lcom/android/thememanager/theme/widget/tab/e;->r()I

    move-result v3

    mul-int/2addr p2, v3

    add-int/2addr v2, p2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/widget/tab/e;->m(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/theme/widget/tab/e;->b()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/theme/widget/tab/e;->k(I)V

    move-object p1, v1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private final f()V
    .locals 3

    const/16 v0, 0x35b9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->g:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060a16

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->g:Landroid/graphics/Paint;

    if-nez v2, :cond_0

    const-string v2, "mPaint"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070249

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->d:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->f:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070258

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->c:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07025f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->e:F

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    const/16 p1, 0x35bd

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(I)V
    .locals 0

    const/16 p1, 0x35bc

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(IFI)V
    .locals 6

    const/16 p3, 0x35bb

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->h:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->e(Ljava/util/List;I)Lcom/android/thememanager/theme/widget/tab/e;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->h:Ljava/util/List;

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, v1, p1}, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->e(Ljava/util/List;I)Lcom/android/thememanager/theme/widget/tab/e;

    move-result-object p1

    invoke-virtual {v0}, Lcom/android/thememanager/theme/widget/tab/e;->f()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Lcom/android/thememanager/theme/widget/tab/e;->r()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->e:F

    sub-float/2addr v2, v3

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-virtual {p1}, Lcom/android/thememanager/theme/widget/tab/e;->f()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Lcom/android/thememanager/theme/widget/tab/e;->r()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->e:F

    sub-float/2addr v4, v5

    div-float/2addr v4, v3

    add-float/2addr v2, v4

    invoke-virtual {v0}, Lcom/android/thememanager/theme/widget/tab/e;->f()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Lcom/android/thememanager/theme/widget/tab/e;->r()I

    move-result v0

    int-to-float v0, v0

    iget v5, p0, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->e:F

    add-float/2addr v0, v5

    div-float/2addr v0, v3

    add-float/2addr v4, v0

    invoke-virtual {p1}, Lcom/android/thememanager/theme/widget/tab/e;->f()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Lcom/android/thememanager/theme/widget/tab/e;->r()I

    move-result p1

    int-to-float p1, p1

    iget v5, p0, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->e:F

    add-float/2addr p1, v5

    div-float/2addr p1, v3

    add-float/2addr v0, p1

    iget-object p1, p0, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->i:Landroid/graphics/RectF;

    sub-float/2addr v2, v1

    iget-object v3, p0, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->a:Landroid/view/animation/Interpolator;

    invoke-interface {v3, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    iput v1, p1, Landroid/graphics/RectF;->left:F

    iget-object p1, p0, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->i:Landroid/graphics/RectF;

    sub-float/2addr v0, v4

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->b:Landroid/view/animation/Interpolator;

    invoke-interface {v1, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p2

    mul-float/2addr v0, p2

    add-float/2addr v4, v0

    iput v4, p1, Landroid/graphics/RectF;->right:F

    iget-object p1, p0, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->i:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->d:F

    sub-float/2addr p2, v0

    iget v0, p0, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->c:F

    sub-float/2addr p2, v0

    iput p2, p1, Landroid/graphics/RectF;->top:F

    iget-object p1, p0, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->i:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->c:F

    sub-float/2addr p2, v0

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/theme/widget/tab/e;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x35be

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "dataList"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->h:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x35ba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "canvas"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->i:Landroid/graphics/RectF;

    iget v2, p0, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->f:F

    iget-object v3, p0, Lcom/android/thememanager/theme/widget/tab/LinearIndicator;->g:Landroid/graphics/Paint;

    if-nez v3, :cond_0

    const-string v3, "mPaint"

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
