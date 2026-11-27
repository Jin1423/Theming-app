.class public Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguardtemplate/smartframe/SmartFrameView$a;
    }
.end annotation


# static fields
.field public static final q:I = 0x1

.field public static final r:I = 0x2

.field public static final s:I = 0x3

.field public static final t:I = 0x4

.field public static final u:I = 0x5

.field public static final v:I = 0x6


# instance fields
.field private a:Landroid/util/SparseIntArray;

.field private b:I

.field private c:Landroid/graphics/drawable/Drawable;

.field private d:Landroid/graphics/drawable/Drawable;

.field private e:Landroid/graphics/Paint;

.field private f:Landroid/graphics/Xfermode;

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:Lcom/miui/keyguardtemplate/smartframe/SmartFrameView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 4
    iput p2, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->b:I

    const/4 p3, 0x0

    .line 5
    iput p3, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->g:I

    .line 6
    iput p3, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->h:I

    const/high16 p3, -0x10000

    .line 7
    iput p3, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->o:I

    const/4 p3, 0x0

    .line 8
    iput-object p3, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->p:Lcom/miui/keyguardtemplate/smartframe/SmartFrameView$a;

    .line 9
    new-instance p3, Landroid/util/SparseIntArray;

    const/4 v0, 0x6

    invoke-direct {p3, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p3, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->a:Landroid/util/SparseIntArray;

    .line 10
    sget v1, Lcom/miui/keyguardtemplate/b$b;->c:I

    invoke-virtual {p3, p2, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 11
    iget-object p2, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->a:Landroid/util/SparseIntArray;

    const/4 p3, 0x2

    sget v2, Lcom/miui/keyguardtemplate/b$b;->d:I

    invoke-virtual {p2, p3, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 12
    iget-object p2, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->a:Landroid/util/SparseIntArray;

    const/4 p3, 0x3

    sget v2, Lcom/miui/keyguardtemplate/b$b;->e:I

    invoke-virtual {p2, p3, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 13
    iget-object p2, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->a:Landroid/util/SparseIntArray;

    const/4 p3, 0x4

    sget v2, Lcom/miui/keyguardtemplate/b$b;->f:I

    invoke-virtual {p2, p3, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 14
    iget-object p2, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->a:Landroid/util/SparseIntArray;

    const/4 p3, 0x5

    sget v2, Lcom/miui/keyguardtemplate/b$b;->g:I

    invoke-virtual {p2, p3, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 15
    iget-object p2, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->a:Landroid/util/SparseIntArray;

    sget p3, Lcom/miui/keyguardtemplate/b$b;->h:I

    invoke-virtual {p2, v0, p3}, Landroid/util/SparseIntArray;->append(II)V

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    iput p2, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->m:I

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    iput p2, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->n:I

    .line 18
    invoke-direct {p0}, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->a()V

    .line 19
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p2, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->f:Landroid/graphics/Xfermode;

    .line 20
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->e:Landroid/graphics/Paint;

    .line 21
    invoke-static {p1, v1}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->c:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private a()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguardtemplate/p;->a(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/keyguardtemplate/b$a;->d:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->i:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/keyguardtemplate/b$a;->e:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/keyguardtemplate/b$a;->c:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-int v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/keyguardtemplate/b$a;->f:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v0

    float-to-int v3, v3

    iput v3, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->k:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/keyguardtemplate/b$a;->b:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v0

    float-to-int v0, v3

    iput v0, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->l:I

    iget v3, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->n:I

    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    sub-int/2addr v3, v0

    const/4 v0, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    iput v0, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->j:I

    iget v0, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->i:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->m:I

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->k:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->i:I

    :cond_0
    return-void
.end method

.method public static b()Z
    .locals 2

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v1, "cetus"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public c()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public getDrawableHeight()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->l:I

    return v0
.end method

.method public getDrawableLeft()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->i:I

    return v0
.end method

.method public getDrawableTop()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->j:I

    return v0
.end method

.method public getDrawableTranslateX()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->g:I

    return v0
.end method

.method public getDrawableTranslateY()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->h:I

    return v0
.end method

.method public getDrawableWidth()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->k:I

    return v0
.end method

.method public getFillColor()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->o:I

    return v0
.end method

.method public getRealDrawableLeft()I
    .locals 2

    iget v0, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->i:I

    iget v1, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->g:I

    add-int/2addr v0, v1

    return v0
.end method

.method public getRealDrawableTop()I
    .locals 2

    iget v0, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->j:I

    iget v1, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->h:I

    add-int/2addr v0, v1

    return v0
.end method

.method public getShape()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->b:I

    return v0
.end method

.method public getShapeDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->c:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getStrokeDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->d:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->p:Lcom/miui/keyguardtemplate/smartframe/SmartFrameView$a;

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->e:Landroid/graphics/Paint;

    const/16 v7, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    move-result v0

    iget-object v1, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->getRealDrawableLeft()I

    move-result v2

    invoke-virtual {p0}, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->getRealDrawableTop()I

    move-result v3

    invoke-virtual {p0}, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->getRealDrawableLeft()I

    move-result v4

    iget v5, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->k:I

    add-int/2addr v4, v5

    invoke-virtual {p0}, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->getRealDrawableTop()I

    move-result v5

    iget v6, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->l:I

    add-int/2addr v5, v6

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->e:Landroid/graphics/Paint;

    iget v2, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->o:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->e:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->e:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->f:Landroid/graphics/Xfermode;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v5, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v6, v1

    iget-object v7, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->e:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->e:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v1, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->getRealDrawableLeft()I

    move-result v2

    invoke-virtual {p0}, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->getRealDrawableTop()I

    move-result v3

    invoke-virtual {p0}, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->getRealDrawableLeft()I

    move-result v4

    iget v5, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->k:I

    add-int/2addr v4, v5

    invoke-virtual {p0}, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->getRealDrawableTop()I

    move-result v5

    iget v6, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->l:I

    add-int/2addr v5, v6

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iput p1, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->m:I

    iput p2, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->n:I

    invoke-virtual {p0}, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->c()V

    iget-object v0, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->p:Lcom/miui/keyguardtemplate/smartframe/SmartFrameView$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView$a;->a(IIII)V

    :cond_0
    return-void
.end method

.method public setDrawableHeight(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->l:I

    return-void
.end method

.method public setDrawableLeft(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->i:I

    return-void
.end method

.method public setDrawableTop(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->j:I

    return-void
.end method

.method public setDrawableTranslateX(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->g:I

    return-void
.end method

.method public setDrawableTranslateY(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->h:I

    return-void
.end method

.method public setDrawableWidth(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->k:I

    return-void
.end method

.method public setFillColor(I)V
    .locals 1

    iget v0, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->o:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->o:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setShape(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x1L
            to = 0x6L
        .end annotation
    .end param

    iget v0, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->b:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    invoke-static {v0, v1}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->c:Landroid/graphics/drawable/Drawable;

    iput p1, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->b:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setShapeDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSmartFrameChangeListener(Lcom/miui/keyguardtemplate/smartframe/SmartFrameView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->p:Lcom/miui/keyguardtemplate/smartframe/SmartFrameView$a;

    return-void
.end method

.method public setStrokeDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->d:Landroid/graphics/drawable/Drawable;

    return-void
.end method
