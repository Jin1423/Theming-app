.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;
.super Landroid/widget/TextView;
.source "SourceFile"


# instance fields
.field private c2oc2i:I

.field private c2oc2o:I

.field private cco22:I

.field private cii2c2:I

.field private ciii2coi2:I

.field private cioccoiococ:I

.field private coi222o222:I

.field private coo2iico:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;->coo2iico(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;->coo2iico(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private coo2iico()V
    .locals 7

    .line 12
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 13
    :goto_0
    array-length v3, v0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ge v2, v3, :cond_4

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_0

    goto :goto_1

    .line 14
    :cond_0
    aget-object v3, v0, v4

    iget v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;->cii2c2:I

    iget v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;->ciii2coi2:I

    invoke-direct {p0, v3, v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;->coo2iico(Landroid/graphics/drawable/Drawable;II)V

    goto :goto_1

    .line 15
    :cond_1
    aget-object v3, v0, v5

    iget v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;->c2oc2o:I

    iget v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;->cco22:I

    invoke-direct {p0, v3, v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;->coo2iico(Landroid/graphics/drawable/Drawable;II)V

    goto :goto_1

    .line 16
    :cond_2
    aget-object v3, v0, v6

    iget v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;->c2oc2i:I

    iget v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;->cioccoiococ:I

    invoke-direct {p0, v3, v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;->coo2iico(Landroid/graphics/drawable/Drawable;II)V

    goto :goto_1

    .line 17
    :cond_3
    aget-object v3, v0, v1

    iget v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;->coo2iico:I

    iget v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;->coi222o222:I

    invoke-direct {p0, v3, v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;->coo2iico(Landroid/graphics/drawable/Drawable;II)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 18
    :cond_4
    aget-object v1, v0, v1

    aget-object v2, v0, v6

    aget-object v3, v0, v5

    aget-object v0, v0, v4

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private coo2iico(Landroid/graphics/drawable/Drawable;II)V
    .locals 4

    if-eqz p1, :cond_2

    .line 19
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    const/4 v2, 0x0

    .line 20
    invoke-virtual {p1, v2, v2, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 21
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    .line 22
    iget p3, p2, Landroid/graphics/Rect;->right:I

    if-nez p3, :cond_0

    iget v2, p2, Landroid/graphics/Rect;->bottom:I

    if-eqz v2, :cond_2

    :cond_0
    if-nez p3, :cond_1

    .line 23
    iget p3, p2, Landroid/graphics/Rect;->bottom:I

    int-to-double v2, p3

    div-double/2addr v2, v0

    double-to-int p3, v2

    iput p3, p2, Landroid/graphics/Rect;->right:I

    .line 24
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 25
    :cond_1
    iget p3, p2, Landroid/graphics/Rect;->bottom:I

    if-nez p3, :cond_2

    .line 26
    iget p3, p2, Landroid/graphics/Rect;->right:I

    int-to-double v2, p3

    mul-double/2addr v2, v0

    double-to-int p3, v2

    iput p3, p2, Landroid/graphics/Rect;->bottom:I

    .line 27
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public coo2iico(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$styleable;->TextImageView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 2
    sget p2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$styleable;->TextImageView_drawableLeftWidth:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;->coo2iico:I

    .line 3
    sget p2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$styleable;->TextImageView_drawableLeftHeight:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;->coi222o222:I

    .line 4
    sget p2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$styleable;->TextImageView_drawableTopWidth:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;->c2oc2i:I

    .line 5
    sget p2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$styleable;->TextImageView_drawableTopHeight:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;->cioccoiococ:I

    .line 6
    sget p2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$styleable;->TextImageView_drawableRightWidth:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;->c2oc2o:I

    .line 7
    sget p2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$styleable;->TextImageView_drawableRightHeight:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;->cco22:I

    .line 8
    sget p2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$styleable;->TextImageView_drawableBottomWidth:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;->cii2c2:I

    .line 9
    sget p2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$styleable;->TextImageView_drawableBottomHeight:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;->ciii2coi2:I

    .line 10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 11
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;->coo2iico()V

    return-void
.end method
