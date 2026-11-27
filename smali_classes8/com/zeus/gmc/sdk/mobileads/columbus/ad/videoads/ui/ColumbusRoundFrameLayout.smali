.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private c2oc2i:F

.field private c2oc2o:I

.field private cco22:I

.field private ccoc2oic:F

.field private final cicc2iiccc:Landroid/graphics/Paint;

.field private final cicic:[F

.field private cii2c2:F

.field private final ciii2coi2:Landroid/graphics/Path;

.field private cioccoiococ:F

.field private coi222o222:F

.field private final coiic:Landroid/graphics/RectF;

.field private coiio2:I

.field private coo2iico:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->coo2iico:F

    .line 5
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->coi222o222:F

    .line 6
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->c2oc2i:F

    .line 7
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->cioccoiococ:F

    const/4 p3, 0x0

    .line 8
    iput p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->c2oc2o:I

    .line 9
    iput p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->cco22:I

    .line 10
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->cii2c2:F

    .line 11
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->ciii2coi2:Landroid/graphics/Path;

    .line 12
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->coiic:Landroid/graphics/RectF;

    const/16 v0, 0x8

    .line 13
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->cicic:[F

    .line 14
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->cicc2iiccc:Landroid/graphics/Paint;

    .line 15
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->ccoc2oic:F

    .line 16
    iput p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->coiio2:I

    .line 17
    invoke-direct {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->coo2iico(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private coo2iico(Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$styleable;->ColumbusRoundFrameLayout:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isRTL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$styleable;->ColumbusRoundFrameLayout_columbus_round_top_right:I

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->coi222o222:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->coo2iico:F

    .line 4
    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$styleable;->ColumbusRoundFrameLayout_columbus_round_top_left:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->coi222o222:F

    .line 5
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$styleable;->ColumbusRoundFrameLayout_columbus_round_bottom_right:I

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->cioccoiococ:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->c2oc2i:F

    .line 6
    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$styleable;->ColumbusRoundFrameLayout_columbus_round_bottom_left:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->cioccoiococ:F

    goto :goto_0

    .line 7
    :cond_0
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$styleable;->ColumbusRoundFrameLayout_columbus_round_top_left:I

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->coo2iico:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->coo2iico:F

    .line 8
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$styleable;->ColumbusRoundFrameLayout_columbus_round_top_right:I

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->coi222o222:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->coi222o222:F

    .line 9
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$styleable;->ColumbusRoundFrameLayout_columbus_round_bottom_left:I

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->c2oc2i:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->c2oc2i:F

    .line 10
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$styleable;->ColumbusRoundFrameLayout_columbus_round_bottom_right:I

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->cioccoiococ:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->cioccoiococ:F

    .line 11
    :goto_0
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$styleable;->ColumbusRoundFrameLayout_columbus_round_width:I

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->c2oc2o:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->c2oc2o:I

    .line 12
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$styleable;->ColumbusRoundFrameLayout_columbus_round_height:I

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->cco22:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->cco22:I

    .line 13
    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->c2oc2o:I

    if-lez v1, :cond_1

    if-lez v0, :cond_1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    .line 14
    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->cii2c2:F

    .line 15
    invoke-virtual {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->setAspectRatio(F)V

    .line 16
    :cond_1
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$styleable;->ColumbusRoundFrameLayout_columbus_round_border_color:I

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->coiio2:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->coiio2:I

    .line 17
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$styleable;->ColumbusRoundFrameLayout_columbus_round_border_width:I

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->ccoc2oic:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->ccoc2oic:F

    .line 18
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    :cond_2
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->cicc2iiccc:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 20
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->cicic:[F

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->coo2iico:F

    const/4 v2, 0x0

    aput v1, p1, v2

    .line 21
    aput v1, p1, v0

    .line 22
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->coi222o222:F

    const/4 v1, 0x2

    aput v0, p1, v1

    const/4 v1, 0x3

    .line 23
    aput v0, p1, v1

    .line 24
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->cioccoiococ:F

    const/4 v1, 0x4

    aput v0, p1, v1

    const/4 v1, 0x5

    .line 25
    aput v0, p1, v1

    .line 26
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->c2oc2i:F

    const/4 v1, 0x6

    aput v0, p1, v1

    const/4 v1, 0x7

    .line 27
    aput v0, p1, v1

    .line 28
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public coo2iico(FFFF)V
    .locals 2

    .line 29
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->coo2iico:F

    .line 30
    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->coi222o222:F

    .line 31
    iput p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->cioccoiococ:F

    .line 32
    iput p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->c2oc2i:F

    .line 33
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->cicic:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    .line 34
    aput p1, v0, v1

    const/4 p1, 0x2

    .line 35
    aput p2, v0, p1

    const/4 p1, 0x3

    .line 36
    aput p2, v0, p1

    const/4 p1, 0x4

    .line 37
    aput p3, v0, p1

    const/4 p1, 0x5

    .line 38
    aput p3, v0, p1

    const/4 p1, 0x6

    .line 39
    aput p4, v0, p1

    const/4 p1, 0x7

    .line 40
    aput p4, v0, p1

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->ccoc2oic:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->cicc2iiccc:Landroid/graphics/Paint;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->ccoc2oic:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->cicc2iiccc:Landroid/graphics/Paint;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->coiio2:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->cicc2iiccc:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->ciii2coi2:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->cicc2iiccc:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->coo2iico:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->coi222o222:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->c2oc2i:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->cioccoiococ:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->ciii2coi2:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isRTL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->coiic:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->coiic:Landroid/graphics/RectF;

    iput v1, v0, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->coiic:Landroid/graphics/RectF;

    iput v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Landroid/graphics/RectF;->right:F

    :goto_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->coiic:Landroid/graphics/RectF;

    iput v1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->ciii2coi2:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->coiic:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->cicic:[F

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->ciii2coi2:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->cii2c2:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_0

    if-eq v1, v2, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->cii2c2:F

    div-float/2addr p2, v0

    float-to-int p2, p2

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    goto :goto_0

    :cond_0
    if-eq v0, v2, :cond_1

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/ColumbusRoundFrameLayout;->cii2c2:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    :goto_0
    return-void
.end method

.method public setAspectRatio(F)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
