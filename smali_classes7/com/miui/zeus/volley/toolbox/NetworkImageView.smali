.class public Lcom/miui/zeus/volley/toolbox/NetworkImageView;
.super Landroid/widget/ImageView;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field c:Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private d:I

.field private e:Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private f:Lcom/miui/zeus/volley/toolbox/n;

.field private g:Lcom/miui/zeus/volley/toolbox/n$g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/zeus/volley/toolbox/NetworkImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/zeus/volley/toolbox/NetworkImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic a(Lcom/miui/zeus/volley/toolbox/NetworkImageView;)I
    .locals 0

    iget p0, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->d:I

    return p0
.end method

.method static synthetic b(Lcom/miui/zeus/volley/toolbox/NetworkImageView;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->e:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic c(Lcom/miui/zeus/volley/toolbox/NetworkImageView;)I
    .locals 0

    iget p0, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->b:I

    return p0
.end method

.method private e()V
    .locals 1

    iget v0, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->b:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    return-void
.end method


# virtual methods
.method d(Z)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v7

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v5, -0x2

    if-ne v2, v5, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v6, v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v4

    goto :goto_1

    :cond_2
    move v2, v4

    move v5, v2

    :goto_1
    if-eqz v2, :cond_3

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    if-nez v0, :cond_4

    if-nez v1, :cond_4

    if-nez v3, :cond_4

    return-void

    :cond_4
    iget-object v3, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object p1, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->g:Lcom/miui/zeus/volley/toolbox/n$g;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/zeus/volley/toolbox/n$g;->c()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->g:Lcom/miui/zeus/volley/toolbox/n$g;

    :cond_5
    invoke-direct {p0}, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->e()V

    return-void

    :cond_6
    iget-object v3, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->g:Lcom/miui/zeus/volley/toolbox/n$g;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/miui/zeus/volley/toolbox/n$g;->e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->g:Lcom/miui/zeus/volley/toolbox/n$g;

    invoke-virtual {v3}, Lcom/miui/zeus/volley/toolbox/n$g;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->a:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    return-void

    :cond_7
    iget-object v3, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->g:Lcom/miui/zeus/volley/toolbox/n$g;

    invoke-virtual {v3}, Lcom/miui/zeus/volley/toolbox/n$g;->c()V

    invoke-direct {p0}, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->e()V

    :cond_8
    if-eqz v2, :cond_9

    move v0, v4

    :cond_9
    if-eqz v5, :cond_a

    move v6, v4

    goto :goto_3

    :cond_a
    move v6, v1

    :goto_3
    iget-object v2, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->f:Lcom/miui/zeus/volley/toolbox/n;

    iget-object v3, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->a:Ljava/lang/String;

    new-instance v4, Lcom/miui/zeus/volley/toolbox/NetworkImageView$a;

    invoke-direct {v4, p0, p1}, Lcom/miui/zeus/volley/toolbox/NetworkImageView$a;-><init>(Lcom/miui/zeus/volley/toolbox/NetworkImageView;Z)V

    move v5, v0

    invoke-virtual/range {v2 .. v7}, Lcom/miui/zeus/volley/toolbox/n;->get(Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/n$h;IILandroid/widget/ImageView$ScaleType;)Lcom/miui/zeus/volley/toolbox/n$g;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->g:Lcom/miui/zeus/volley/toolbox/n$g;

    return-void
.end method

.method protected drawableStateChanged()V
    .locals 0

    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->g:Lcom/miui/zeus/volley/toolbox/n$g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/zeus/volley/toolbox/n$g;->c()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->g:Lcom/miui/zeus/volley/toolbox/n$g;

    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->d(Z)V

    return-void
.end method

.method public setDefaultImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->b:I

    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->c:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setDefaultImageResId(I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->c:Landroid/graphics/Bitmap;

    iput p1, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->b:I

    return-void
.end method

.method public setErrorImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->d:I

    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->e:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setErrorImageResId(I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->e:Landroid/graphics/Bitmap;

    iput p1, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->d:I

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/n;)V
    .locals 0
    .annotation build Landroidx/annotation/k0;
    .end annotation

    invoke-static {}, Lcom/miui/zeus/volley/toolbox/w;->a()V

    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->f:Lcom/miui/zeus/volley/toolbox/n;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->d(Z)V

    return-void
.end method
