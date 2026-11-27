.class public Lcom/xiaomi/billingclient/d/m;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/RectF;

.field public final g:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/billingclient/d/m;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/xiaomi/billingclient/d/m;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/xiaomi/billingclient/d/m;->a:F

    .line 5
    iput p1, p0, Lcom/xiaomi/billingclient/d/m;->b:F

    .line 6
    iput p1, p0, Lcom/xiaomi/billingclient/d/m;->c:F

    .line 7
    iput p1, p0, Lcom/xiaomi/billingclient/d/m;->d:F

    .line 8
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/billingclient/d/m;->e:Landroid/graphics/Path;

    .line 9
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/billingclient/d/m;->f:Landroid/graphics/RectF;

    const/16 p1, 0x8

    .line 10
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/xiaomi/billingclient/d/m;->g:[F

    .line 11
    invoke-virtual {p0, p2}, Lcom/xiaomi/billingclient/d/m;->b(Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public a(FFFF)V
    .locals 2

    iput p1, p0, Lcom/xiaomi/billingclient/d/m;->a:F

    iput p2, p0, Lcom/xiaomi/billingclient/d/m;->b:F

    iput p3, p0, Lcom/xiaomi/billingclient/d/m;->d:F

    iput p4, p0, Lcom/xiaomi/billingclient/d/m;->c:F

    iget-object v0, p0, Lcom/xiaomi/billingclient/d/m;->g:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p1, v0, v1

    const/4 p1, 0x2

    aput p2, v0, p1

    const/4 p1, 0x3

    aput p2, v0, p1

    const/4 p1, 0x4

    aput p3, v0, p1

    const/4 p1, 0x5

    aput p3, v0, p1

    const/4 p1, 0x6

    aput p4, v0, p1

    const/4 p1, 0x7

    aput p4, v0, p1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b(Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/billingclient/c$m;->p7:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v0, Lcom/xiaomi/billingclient/c$m;->s7:I

    iget v1, p0, Lcom/xiaomi/billingclient/d/m;->a:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/xiaomi/billingclient/d/m;->a:F

    sget v0, Lcom/xiaomi/billingclient/c$m;->t7:I

    iget v1, p0, Lcom/xiaomi/billingclient/d/m;->b:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/xiaomi/billingclient/d/m;->b:F

    sget v0, Lcom/xiaomi/billingclient/c$m;->q7:I

    iget v1, p0, Lcom/xiaomi/billingclient/d/m;->c:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/xiaomi/billingclient/d/m;->c:F

    sget v0, Lcom/xiaomi/billingclient/c$m;->r7:I

    iget v1, p0, Lcom/xiaomi/billingclient/d/m;->d:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/xiaomi/billingclient/d/m;->d:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/billingclient/d/m;->g:[F

    iget v0, p0, Lcom/xiaomi/billingclient/d/m;->a:F

    const/4 v1, 0x0

    aput v0, p1, v1

    const/4 v2, 0x1

    aput v0, p1, v2

    iget v0, p0, Lcom/xiaomi/billingclient/d/m;->b:F

    const/4 v2, 0x2

    aput v0, p1, v2

    const/4 v2, 0x3

    aput v0, p1, v2

    iget v0, p0, Lcom/xiaomi/billingclient/d/m;->d:F

    const/4 v2, 0x4

    aput v0, p1, v2

    const/4 v2, 0x5

    aput v0, p1, v2

    iget v0, p0, Lcom/xiaomi/billingclient/d/m;->c:F

    const/4 v2, 0x6

    aput v0, p1, v2

    const/4 v2, 0x7

    aput v0, p1, v2

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget v0, p0, Lcom/xiaomi/billingclient/d/m;->a:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/xiaomi/billingclient/d/m;->b:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/xiaomi/billingclient/d/m;->c:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/xiaomi/billingclient/d/m;->d:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/billingclient/d/m;->e:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/xiaomi/billingclient/d/m;->f:Landroid/graphics/RectF;

    iput v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/xiaomi/billingclient/d/m;->f:Landroid/graphics/RectF;

    iput v1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lcom/xiaomi/billingclient/d/m;->e:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/xiaomi/billingclient/d/m;->f:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/xiaomi/billingclient/d/m;->g:[F

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/xiaomi/billingclient/d/m;->e:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method
