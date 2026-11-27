.class public Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field private static final Mdsdmmems:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;

.field private static final Memsmmmmmem:[I


# instance fields
.field private Mddsesesmd:Z

.field final Mdesdsddmd:Landroid/graphics/Rect;

.field private Meeeddmedsm:Z

.field private final Memsdded:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;

.field final Mmddd:Landroid/graphics/Rect;

.field Mmdsseem:I

.field Mmmdded:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1010031

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Memsmmmmmem:[I

    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewApi21Impl;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewApi21Impl;-><init>()V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mdsdmmems:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;->initStatic()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    .line 2
    sget v0, Lcom/xiaomi/miglobaladsdk/R$attr;->cardViewStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9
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

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mmddd:Landroid/graphics/Rect;

    .line 5
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mdesdsddmd:Landroid/graphics/Rect;

    .line 6
    new-instance v3, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView$1;

    invoke-direct {v3, p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView$1;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;)V

    iput-object v3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Memsdded:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;

    .line 7
    sget-object v1, Lcom/xiaomi/miglobaladsdk/R$styleable;->CardView:[I

    sget v2, Lcom/xiaomi/miglobaladsdk/R$style;->CardView:I

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 8
    sget p3, Lcom/xiaomi/miglobaladsdk/R$styleable;->CardView_cardBackgroundColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    :goto_0
    move-object v5, p3

    goto :goto_3

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget-object v1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Memsmmmmmem:[I

    invoke-virtual {p3, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 11
    invoke-virtual {p3, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    .line 12
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p3, 0x3

    .line 13
    new-array p3, p3, [F

    .line 14
    invoke-static {v1, p3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v1, 0x2

    .line 15
    aget p3, p3, v1

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float p3, p3, v1

    if-lez p3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, Lcom/xiaomi/miglobaladsdk/R$color;->cardview_light_background:I

    :goto_1
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, Lcom/xiaomi/miglobaladsdk/R$color;->cardview_dark_background:I

    goto :goto_1

    :goto_2
    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    goto :goto_0

    .line 16
    :goto_3
    sget p3, Lcom/xiaomi/miglobaladsdk/R$styleable;->CardView_cardCornerRadius:I

    const/4 v1, 0x0

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    .line 17
    sget p3, Lcom/xiaomi/miglobaladsdk/R$styleable;->CardView_cardElevation:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    .line 18
    sget p3, Lcom/xiaomi/miglobaladsdk/R$styleable;->CardView_cardMaxElevation:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    .line 19
    sget v1, Lcom/xiaomi/miglobaladsdk/R$styleable;->CardView_cardUseCompatPadding:I

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Meeeddmedsm:Z

    .line 20
    sget v1, Lcom/xiaomi/miglobaladsdk/R$styleable;->CardView_cardPreventCornerOverlap:I

    const/4 v4, 0x1

    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mddsesesmd:Z

    .line 21
    sget v1, Lcom/xiaomi/miglobaladsdk/R$styleable;->CardView_contentPadding:I

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    .line 22
    sget v4, Lcom/xiaomi/miglobaladsdk/R$styleable;->CardView_contentPaddingLeft:I

    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->left:I

    .line 23
    sget v4, Lcom/xiaomi/miglobaladsdk/R$styleable;->CardView_contentPaddingTop:I

    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->top:I

    .line 24
    sget v4, Lcom/xiaomi/miglobaladsdk/R$styleable;->CardView_contentPaddingRight:I

    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->right:I

    .line 25
    sget v4, Lcom/xiaomi/miglobaladsdk/R$styleable;->CardView_contentPaddingBottom:I

    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    cmpl-float v0, v7, p3

    if-lez v0, :cond_2

    move v8, v7

    goto :goto_4

    :cond_2
    move v8, p3

    .line 26
    :goto_4
    sget p3, Lcom/xiaomi/miglobaladsdk/R$styleable;->CardView_android_minWidth:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mmmdded:I

    .line 27
    sget p3, Lcom/xiaomi/miglobaladsdk/R$styleable;->CardView_android_minHeight:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mmdsseem:I

    .line 28
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 29
    sget-object v2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mdsdmmems:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;

    move-object v4, p1

    invoke-interface/range {v2 .. v8}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;->initialize(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)V

    return-void
.end method

.method static synthetic Mddsesesmd(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;I)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    return-void
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public getCardBackgroundColor()Landroid/content/res/ColorStateList;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    sget-object v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mdsdmmems:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Memsdded:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;

    invoke-interface {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;->getBackgroundColor(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getCardElevation()F
    .locals 2

    sget-object v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mdsdmmems:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Memsdded:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;

    invoke-interface {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;->getElevation(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)F

    move-result v0

    return v0
.end method

.method public getContentPaddingBottom()I
    .locals 1
    .annotation build Landroidx/annotation/t0;
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mmddd:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    return v0
.end method

.method public getContentPaddingLeft()I
    .locals 1
    .annotation build Landroidx/annotation/t0;
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mmddd:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    return v0
.end method

.method public getContentPaddingRight()I
    .locals 1
    .annotation build Landroidx/annotation/t0;
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mmddd:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    return v0
.end method

.method public getContentPaddingTop()I
    .locals 1
    .annotation build Landroidx/annotation/t0;
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mmddd:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    return v0
.end method

.method public getMaxCardElevation()F
    .locals 2

    sget-object v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mdsdmmems:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Memsdded:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;

    invoke-interface {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;->getMaxElevation(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)F

    move-result v0

    return v0
.end method

.method public getPreventCornerOverlap()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mddsesesmd:Z

    return v0
.end method

.method public getRadius()F
    .locals 2

    sget-object v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mdsdmmems:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Memsdded:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;

    invoke-interface {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;->getRadius(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)F

    move-result v0

    return v0
.end method

.method public getUseCompatPadding()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Meeeddmedsm:Z

    return v0
.end method

.method protected onMeasure(II)V
    .locals 5

    :try_start_0
    sget-object v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mdsdmmems:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;

    instance-of v1, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewApi21Impl;

    if-nez v1, :cond_1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v1, v2, :cond_0

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Memsdded:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;

    invoke-interface {v0, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;->getMinWidth(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-ne v1, v2, :cond_1

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Memsdded:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;

    invoke-interface {v0, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;->getMinHeight(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v1, "onMeasure :"

    const-string v2, "CustomView"

    invoke-static {v2, v1, v0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    const-string p2, "onMeasure inner:"

    invoke-static {v2, p2, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_2
    return-void
.end method

.method public setCardBackgroundColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mdsdmmems:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Memsdded:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;->setBackgroundColor(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setCardBackgroundColor(Landroid/content/res/ColorStateList;)V
    .locals 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mdsdmmems:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Memsdded:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;

    invoke-interface {v0, v1, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;->setBackgroundColor(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setCardElevation(F)V
    .locals 2

    sget-object v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mdsdmmems:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Memsdded:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;

    invoke-interface {v0, v1, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;->setElevation(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;F)V

    return-void
.end method

.method public setContentPadding(IIII)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/t0;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/t0;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/t0;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/t0;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mmddd:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    sget-object p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mdsdmmems:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Memsdded:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;

    invoke-interface {p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;->updatePadding(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)V

    return-void
.end method

.method public setMaxCardElevation(F)V
    .locals 2

    sget-object v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mdsdmmems:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Memsdded:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;

    invoke-interface {v0, v1, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;->setMaxElevation(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;F)V

    return-void
.end method

.method public setMinimumHeight(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mmdsseem:I

    invoke-super {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method

.method public setMinimumWidth(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mmmdded:I

    invoke-super {p0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    return-void
.end method

.method public setPaddingRelative(IIII)V
    .locals 0

    return-void
.end method

.method public setPreventCornerOverlap(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mddsesesmd:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mddsesesmd:Z

    sget-object p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mdsdmmems:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Memsdded:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;

    invoke-interface {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;->onPreventCornerOverlapChanged(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)V

    :cond_0
    return-void
.end method

.method public setRadius(F)V
    .locals 2

    sget-object v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mdsdmmems:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Memsdded:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;

    invoke-interface {v0, v1, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;->setRadius(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;F)V

    return-void
.end method

.method public setUseCompatPadding(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Meeeddmedsm:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Meeeddmedsm:Z

    sget-object p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mdsdmmems:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Memsdded:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;

    invoke-interface {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;->onCompatPaddingChanged(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)V

    :cond_0
    return-void
.end method
