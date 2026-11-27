.class public Lcom/miui/clock/tiny/splicing/ComposeView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field private static final t:Ljava/lang/String; = "ComposeView"


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/drawable/Drawable;

.field private c:Landroid/graphics/drawable/Drawable;

.field private d:I

.field private e:I

.field private f:I

.field private g:I
    .annotation build Landroidx/annotation/l;
    .end annotation
.end field

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Landroid/graphics/drawable/Drawable;

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:F

.field private r:I

.field private s:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/clock/tiny/splicing/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/clock/tiny/splicing/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->a:Landroid/graphics/Paint;

    const/high16 p2, -0x10000

    .line 5
    iput p2, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->g:I

    .line 6
    iput v0, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->h:I

    .line 7
    iput-object p1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->s:Landroid/content/Context;

    return-void
.end method

.method private b(I)F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->s:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->q:F

    mul-float/2addr p1, v0

    return p1
.end method

.method private d(I)V
    .locals 1

    iget p1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->q:F

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->q:F

    :cond_0
    iget p1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->h:I

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->s:Landroid/content/Context;

    sget v0, Lcom/miui/clock/tiny/d$h;->F0:I

    invoke-static {p1, v0}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->b:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->s:Landroid/content/Context;

    sget v0, Lcom/miui/clock/tiny/d$h;->J0:I

    invoke-static {p1, v0}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->c:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->s:Landroid/content/Context;

    sget v0, Lcom/miui/clock/tiny/d$h;->H0:I

    invoke-static {p1, v0}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->l:Landroid/graphics/drawable/Drawable;

    sget p1, Lcom/miui/clock/tiny/d$g;->d1:I

    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/splicing/ComposeView;->b(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->d:I

    sget p1, Lcom/miui/clock/tiny/d$g;->J0:I

    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/splicing/ComposeView;->b(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->e:I

    sget p1, Lcom/miui/clock/tiny/d$g;->I0:I

    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/splicing/ComposeView;->b(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->f:I

    sget p1, Lcom/miui/clock/tiny/d$g;->c1:I

    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/splicing/ComposeView;->b(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->o:I

    sget p1, Lcom/miui/clock/tiny/d$g;->b1:I

    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/splicing/ComposeView;->b(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->p:I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->s:Landroid/content/Context;

    sget v0, Lcom/miui/clock/tiny/d$h;->G0:I

    invoke-static {p1, v0}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->b:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->s:Landroid/content/Context;

    sget v0, Lcom/miui/clock/tiny/d$h;->K0:I

    invoke-static {p1, v0}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->c:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->s:Landroid/content/Context;

    sget v0, Lcom/miui/clock/tiny/d$h;->I0:I

    invoke-static {p1, v0}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->l:Landroid/graphics/drawable/Drawable;

    sget p1, Lcom/miui/clock/tiny/d$g;->K0:I

    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/splicing/ComposeView;->b(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->i:I

    sget v0, Lcom/miui/clock/tiny/d$g;->L0:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/splicing/ComposeView;->b(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->j:I

    sget v0, Lcom/miui/clock/tiny/d$g;->e1:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/splicing/ComposeView;->b(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->k:I

    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/splicing/ComposeView;->b(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->m:I

    sget p1, Lcom/miui/clock/tiny/d$g;->a1:I

    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/splicing/ComposeView;->b(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->n:I

    :goto_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->h:I

    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/splicing/ComposeView;->d(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/splicing/ComposeView;->d(I)V

    return-void
.end method

.method public getCameraHeadColor()I
    .locals 1
    .annotation build Landroidx/annotation/l;
    .end annotation

    iget v0, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->g:I

    return v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->r:I

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/miui/clock/tiny/splicing/ComposeView;->c()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->a:Landroid/graphics/Paint;

    const/16 v7, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    move-result v0

    iget v1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->h:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v4, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->d:I

    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->b:Landroid/graphics/drawable/Drawable;

    iget v3, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->e:I

    iget v4, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->f:I

    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->l:Landroid/graphics/drawable/Drawable;

    iget v3, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->o:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget v5, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->p:I

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->c:Landroid/graphics/drawable/Drawable;

    iget v3, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->k:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->b:Landroid/graphics/drawable/Drawable;

    iget v3, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->i:I

    iget v4, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->j:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->l:Landroid/graphics/drawable/Drawable;

    iget v3, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->m:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget v5, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->n:I

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_0
    iget-object v1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->b:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->g:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    return-void
.end method

.method public setCameraHeadColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param

    iput p1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->g:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCurOrientation(I)V
    .locals 1

    const-string p1, "ComposeView"

    const-string v0, "setCurOrientation"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setScale(F)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->q:F

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/splicing/ComposeView;->r:I

    return-void
.end method
