.class public Lcom/miui/support/drawable/CardDrawable;
.super Lcom/miui/support/drawable/CardStateDrawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/support/drawable/CardDrawable$b;,
        Lcom/miui/support/drawable/CardDrawable$a;
    }
.end annotation


# instance fields
.field private final B:Landroid/graphics/Paint;

.field private final C:Landroid/graphics/Rect;

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private R:I

.field private X:I

.field private Y:Z

.field private Z:Lcom/miui/support/drawable/CardDrawable$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/miui/support/drawable/CardStateDrawable;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/support/drawable/CardDrawable;->B:Landroid/graphics/Paint;

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/miui/support/drawable/CardDrawable;->C:Landroid/graphics/Rect;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/miui/support/drawable/CardDrawable;->Y:Z

    .line 5
    new-instance v0, Lcom/miui/support/drawable/CardDrawable$b;

    invoke-direct {v0}, Lcom/miui/support/drawable/CardDrawable$b;-><init>()V

    iput-object v0, p0, Lcom/miui/support/drawable/CardDrawable;->Z:Lcom/miui/support/drawable/CardDrawable$b;

    return-void
.end method

.method public constructor <init>(Lcom/miui/support/drawable/CardDrawable$b;Landroid/content/res/Resources;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/miui/support/drawable/CardStateDrawable;-><init>(Lcom/miui/support/drawable/CardStateDrawable$a;Landroid/content/res/Resources;)V

    .line 7
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/miui/support/drawable/CardDrawable;->B:Landroid/graphics/Paint;

    .line 8
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/miui/support/drawable/CardDrawable;->C:Landroid/graphics/Rect;

    const/4 p2, 0x1

    .line 9
    iput-boolean p2, p0, Lcom/miui/support/drawable/CardDrawable;->Y:Z

    .line 10
    new-instance p2, Lcom/miui/support/drawable/CardDrawable$b;

    invoke-direct {p2, p1}, Lcom/miui/support/drawable/CardDrawable$b;-><init>(Lcom/miui/support/drawable/CardDrawable$b;)V

    iput-object p2, p0, Lcom/miui/support/drawable/CardDrawable;->Z:Lcom/miui/support/drawable/CardDrawable$b;

    .line 11
    invoke-direct {p0, p1}, Lcom/miui/support/drawable/CardDrawable;->r(Lcom/miui/support/drawable/CardDrawable$b;)V

    .line 12
    invoke-direct {p0}, Lcom/miui/support/drawable/CardDrawable;->q()V

    return-void
.end method

.method private q()V
    .locals 2

    iget-object v0, p0, Lcom/miui/support/drawable/CardDrawable;->Z:Lcom/miui/support/drawable/CardDrawable$b;

    iget v1, p0, Lcom/miui/support/drawable/CardDrawable;->D:I

    iput v1, v0, Lcom/miui/support/drawable/CardDrawable$b;->l:I

    iget v1, p0, Lcom/miui/support/drawable/CardDrawable;->X:I

    iput v1, v0, Lcom/miui/support/drawable/CardDrawable$b;->q:I

    iget v1, p0, Lcom/miui/support/drawable/CardDrawable;->E:I

    iput v1, v0, Lcom/miui/support/drawable/CardDrawable$b;->m:I

    iget v1, p0, Lcom/miui/support/drawable/CardDrawable;->G:I

    iput v1, v0, Lcom/miui/support/drawable/CardDrawable$b;->o:I

    iget v1, p0, Lcom/miui/support/drawable/CardDrawable;->F:I

    iput v1, v0, Lcom/miui/support/drawable/CardDrawable$b;->n:I

    iget v1, p0, Lcom/miui/support/drawable/CardDrawable;->R:I

    iput v1, v0, Lcom/miui/support/drawable/CardDrawable$b;->p:I

    iget v1, p0, Lcom/miui/support/drawable/CardStateDrawable;->d:I

    iput v1, v0, Lcom/miui/support/drawable/CardDrawable$b;->r:I

    iget-boolean v1, p0, Lcom/miui/support/drawable/CardDrawable;->Y:Z

    iput-boolean v1, v0, Lcom/miui/support/drawable/CardDrawable$b;->s:Z

    invoke-direct {p0}, Lcom/miui/support/drawable/CardDrawable;->w()V

    return-void
.end method

.method private r(Lcom/miui/support/drawable/CardDrawable$b;)V
    .locals 5

    iget-object v0, p0, Lcom/miui/support/drawable/CardDrawable;->B:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p1, Lcom/miui/support/drawable/CardDrawable$b;->l:I

    iput v0, p0, Lcom/miui/support/drawable/CardDrawable;->D:I

    iget v0, p1, Lcom/miui/support/drawable/CardDrawable$b;->m:I

    iput v0, p0, Lcom/miui/support/drawable/CardDrawable;->E:I

    iget v1, p1, Lcom/miui/support/drawable/CardDrawable$b;->n:I

    iput v1, p0, Lcom/miui/support/drawable/CardDrawable;->F:I

    iget v2, p1, Lcom/miui/support/drawable/CardDrawable$b;->o:I

    iput v2, p0, Lcom/miui/support/drawable/CardDrawable;->G:I

    iget v3, p1, Lcom/miui/support/drawable/CardDrawable$b;->p:I

    iput v3, p0, Lcom/miui/support/drawable/CardDrawable;->R:I

    iget v4, p1, Lcom/miui/support/drawable/CardDrawable$b;->q:I

    iput v4, p0, Lcom/miui/support/drawable/CardDrawable;->X:I

    iget v4, p1, Lcom/miui/support/drawable/CardDrawable$b;->r:I

    iput v4, p0, Lcom/miui/support/drawable/CardStateDrawable;->d:I

    iget-boolean p1, p1, Lcom/miui/support/drawable/CardDrawable$b;->s:Z

    iput-boolean p1, p0, Lcom/miui/support/drawable/CardDrawable;->Y:Z

    iget-object p1, p0, Lcom/miui/support/drawable/CardDrawable;->C:Landroid/graphics/Rect;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Lcom/miui/support/drawable/CardDrawable;->B:Landroid/graphics/Paint;

    iget v0, p0, Lcom/miui/support/drawable/CardDrawable;->D:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget p1, p0, Lcom/miui/support/drawable/CardDrawable;->X:I

    iget v0, p0, Lcom/miui/support/drawable/CardStateDrawable;->d:I

    invoke-virtual {p0, p1, v0}, Lcom/miui/support/drawable/CardStateDrawable;->n(II)V

    return-void
.end method

.method private w()V
    .locals 2

    iget-object v0, p0, Lcom/miui/support/drawable/CardDrawable;->Z:Lcom/miui/support/drawable/CardDrawable$b;

    iget v1, p0, Lcom/miui/support/drawable/CardStateDrawable;->e:I

    iput v1, v0, Lcom/miui/support/drawable/CardStateDrawable$a;->a:I

    iget v1, p0, Lcom/miui/support/drawable/CardStateDrawable;->c:I

    iput v1, v0, Lcom/miui/support/drawable/CardStateDrawable$a;->b:I

    iget v1, p0, Lcom/miui/support/drawable/CardStateDrawable;->n:F

    iput v1, v0, Lcom/miui/support/drawable/CardStateDrawable$a;->e:F

    iget v1, p0, Lcom/miui/support/drawable/CardStateDrawable;->o:F

    iput v1, v0, Lcom/miui/support/drawable/CardStateDrawable$a;->f:F

    iget v1, p0, Lcom/miui/support/drawable/CardStateDrawable;->p:F

    iput v1, v0, Lcom/miui/support/drawable/CardStateDrawable$a;->g:F

    iget v1, p0, Lcom/miui/support/drawable/CardStateDrawable;->t:F

    iput v1, v0, Lcom/miui/support/drawable/CardStateDrawable$a;->k:F

    iget v1, p0, Lcom/miui/support/drawable/CardStateDrawable;->q:F

    iput v1, v0, Lcom/miui/support/drawable/CardStateDrawable$a;->h:F

    iget v1, p0, Lcom/miui/support/drawable/CardStateDrawable;->r:F

    iput v1, v0, Lcom/miui/support/drawable/CardStateDrawable$a;->i:F

    iget v1, p0, Lcom/miui/support/drawable/CardStateDrawable;->s:F

    iput v1, v0, Lcom/miui/support/drawable/CardStateDrawable$a;->j:F

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/support/drawable/CardStateDrawable;->h:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/miui/support/drawable/CardStateDrawable;->h:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/miui/support/drawable/CardStateDrawable;->f:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/miui/support/drawable/CardStateDrawable;->g:[F

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/miui/support/drawable/CardStateDrawable;->h:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/miui/support/drawable/CardDrawable;->B:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/miui/support/drawable/CardStateDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/miui/support/drawable/CardDrawable;->Z:Lcom/miui/support/drawable/CardDrawable$b;

    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 2
    .param p1    # Landroid/graphics/Outline;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/miui/support/drawable/CardDrawable;->Y:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/miui/support/drawable/CardStateDrawable;->h:Landroid/graphics/Path;

    invoke-static {p1, v0}, Lcom/google/android/material/drawable/e;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, p0, Lcom/miui/support/drawable/CardDrawable;->X:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    :goto_0
    return-void
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    iget-object v0, p0, Lcom/miui/support/drawable/CardDrawable;->C:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    return p1
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 2
    .param p1    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p4    # Landroid/content/res/Resources$Theme;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/support/drawable/CardStateDrawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    const/4 p2, 0x0

    if-eqz p4, :cond_0

    sget-object p1, Lcom/miui/support/cardview/b$m;->m:[I

    invoke-virtual {p4, p3, p1, p2, p2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p4, Lcom/miui/support/cardview/b$m;->m:[I

    invoke-virtual {p1, p3, p4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    :goto_0
    iget-object p3, p0, Lcom/miui/support/drawable/CardDrawable;->B:Landroid/graphics/Paint;

    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget p3, Lcom/miui/support/cardview/b$m;->n:I

    const/high16 p4, -0x1000000

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/miui/support/drawable/CardDrawable;->D:I

    sget p3, Lcom/miui/support/cardview/b$m;->q:I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/miui/support/drawable/CardDrawable;->E:I

    sget p3, Lcom/miui/support/cardview/b$m;->r:I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/miui/support/drawable/CardDrawable;->F:I

    sget p3, Lcom/miui/support/cardview/b$m;->s:I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/miui/support/drawable/CardDrawable;->G:I

    sget p3, Lcom/miui/support/cardview/b$m;->p:I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/miui/support/drawable/CardDrawable;->R:I

    sget p3, Lcom/miui/support/cardview/b$m;->o:I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/miui/support/drawable/CardDrawable;->X:I

    sget p3, Lcom/miui/support/cardview/b$m;->t:I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/miui/support/drawable/CardStateDrawable;->d:I

    sget p2, Lcom/miui/support/cardview/b$m;->u:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/miui/support/drawable/CardDrawable;->Y:Z

    iget-object p2, p0, Lcom/miui/support/drawable/CardDrawable;->C:Landroid/graphics/Rect;

    iget p3, p0, Lcom/miui/support/drawable/CardDrawable;->E:I

    iget p4, p0, Lcom/miui/support/drawable/CardDrawable;->G:I

    iget v0, p0, Lcom/miui/support/drawable/CardDrawable;->F:I

    iget v1, p0, Lcom/miui/support/drawable/CardDrawable;->R:I

    invoke-virtual {p2, p3, p4, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/miui/support/drawable/CardDrawable;->B:Landroid/graphics/Paint;

    iget p3, p0, Lcom/miui/support/drawable/CardDrawable;->D:I

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget p2, p0, Lcom/miui/support/drawable/CardDrawable;->X:I

    iget p3, p0, Lcom/miui/support/drawable/CardStateDrawable;->d:I

    invoke-virtual {p0, p2, p3}, Lcom/miui/support/drawable/CardStateDrawable;->n(II)V

    invoke-direct {p0}, Lcom/miui/support/drawable/CardDrawable;->q()V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public s(I)V
    .locals 1

    iput p1, p0, Lcom/miui/support/drawable/CardDrawable;->D:I

    iget-object v0, p0, Lcom/miui/support/drawable/CardDrawable;->B:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public t(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/support/drawable/CardDrawable;->Y:Z

    return-void
.end method

.method public u(Landroid/graphics/Rect;)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p0, Lcom/miui/support/drawable/CardDrawable;->E:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    iput v0, p0, Lcom/miui/support/drawable/CardDrawable;->G:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    iput v0, p0, Lcom/miui/support/drawable/CardDrawable;->F:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    iput v0, p0, Lcom/miui/support/drawable/CardDrawable;->R:I

    iget-object v0, p0, Lcom/miui/support/drawable/CardDrawable;->C:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public v(II)V
    .locals 0

    iput p1, p0, Lcom/miui/support/drawable/CardDrawable;->X:I

    iput p2, p0, Lcom/miui/support/drawable/CardStateDrawable;->d:I

    invoke-virtual {p0, p1, p2}, Lcom/miui/support/drawable/CardStateDrawable;->n(II)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
