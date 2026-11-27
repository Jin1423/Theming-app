.class public Lcom/scwang/smartrefresh/header/DropboxHeader;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Le9/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/scwang/smartrefresh/header/DropboxHeader$e;
    }
.end annotation


# instance fields
.field private a:Landroid/graphics/Path;

.field private b:Landroid/graphics/Paint;

.field private c:Lcom/scwang/smartrefresh/header/DropboxHeader$e;

.field private d:I

.field private e:I

.field private f:Z

.field private g:Landroid/graphics/drawable/Drawable;

.field private h:Landroid/graphics/drawable/Drawable;

.field private i:Landroid/graphics/drawable/Drawable;

.field private j:F

.field private k:F

.field private l:Landroid/animation/ValueAnimator;

.field private m:Landroid/animation/ValueAnimator;

.field private n:Lcom/scwang/smartrefresh/layout/constant/RefreshState;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/scwang/smartrefresh/header/DropboxHeader;->K(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/DropboxHeader;->K(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/DropboxHeader;->K(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/w0;
        value = 0x15
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/DropboxHeader;->K(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic A(Lcom/scwang/smartrefresh/header/DropboxHeader;)F
    .locals 0

    iget p0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->j:F

    return p0
.end method

.method static synthetic B(Lcom/scwang/smartrefresh/header/DropboxHeader;F)F
    .locals 0

    iput p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->j:F

    return p1
.end method

.method static synthetic C(Lcom/scwang/smartrefresh/header/DropboxHeader;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->f:Z

    return p1
.end method

.method static synthetic D(Lcom/scwang/smartrefresh/header/DropboxHeader;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->l:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method private E(III)Lcom/scwang/smartrefresh/header/DropboxHeader$e;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    div-int/lit8 v0, p3, 0x2

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->c:Lcom/scwang/smartrefresh/header/DropboxHeader$e;

    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->j(IIII)Lcom/scwang/smartrefresh/header/DropboxHeader$e;

    move-result-object p1

    return-object p1
.end method

.method private F(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)Landroid/graphics/Path;
    .locals 5
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->i(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->e(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->a(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->d(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->b(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->e(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->b(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->f(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->k:F

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->g(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->b(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v3

    int-to-float v3, v3

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->h(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->a(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->c(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->i(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->h(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->i(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->f(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->k:F

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->g(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->i(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v3

    int-to-float v3, v3

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->e(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    return-object p1
.end method

.method private G(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)Landroid/graphics/Path;
    .locals 12
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->a(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v0

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->i(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v1

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x4

    div-int/lit8 v0, v0, 0x5

    iget v1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->k:F

    float-to-double v1, v1

    const-wide v3, 0x3ff41b2f769cf0e0L    # 1.2566370614359172

    mul-double/2addr v1, v3

    int-to-float v0, v0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double v3, v1, v3

    const-wide v5, 0x3ff0c152382d7365L    # 1.0471975511965976

    sub-double v3, v5, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v8, v0

    iget-object v9, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->i(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v10

    int-to-float v10, v10

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->h(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v9, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v9, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->a(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v10

    int-to-float v10, v10

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->c(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v9, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v9, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->a(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v10, v7

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->c(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v11, v8

    invoke-virtual {v9, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v9, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->i(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v10, v7

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->h(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v8

    invoke-virtual {v9, v10, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    add-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v0

    iget-object v7, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->i(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v8

    int-to-float v8, v8

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->h(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v7, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->a(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v8

    int-to-float v8, v8

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->d(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v9

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->c(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v10

    add-int/2addr v9, v10

    div-int/lit8 v9, v9, 0x2

    int-to-float v9, v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->a(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v8, v5

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->d(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v9

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->c(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v10

    add-int/2addr v9, v10

    div-int/lit8 v9, v9, 0x2

    int-to-float v9, v9

    add-float/2addr v9, v6

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->i(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v8, v5

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->h(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v6

    invoke-virtual {v7, v8, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v5, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v0

    iget-object v4, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->b(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v6

    int-to-float v6, v6

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->h(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v4, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->a(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v6

    int-to-float v6, v6

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->c(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v4, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->a(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v5

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->c(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v3

    invoke-virtual {v4, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->b(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v5

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->h(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v3

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->b(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->h(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->a(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->d(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v4

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->c(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v5

    add-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->a(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v3

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->d(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v4

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->c(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v5

    add-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v4, v0

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->b(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v3

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->h(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    invoke-virtual {v1, v2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    return-object p1
.end method

.method private H(Lcom/scwang/smartrefresh/header/DropboxHeader$e;I)Landroid/graphics/Path;
    .locals 4
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->h(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->i(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->h(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->a(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->g(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->b(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->h(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    int-to-float p2, p2

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->h(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-virtual {p1, p2, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    return-object p1
.end method

.method private I()I
    .locals 1

    iget v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->e:I

    div-int/lit8 v0, v0, 0x5

    return v0
.end method

.method private J()V
    .locals 5

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    const/4 v1, 0x3

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->l:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->l:Landroid/animation/ValueAnimator;

    new-instance v4, Lcom/scwang/smartrefresh/header/DropboxHeader$a;

    invoke-direct {v4, p0}, Lcom/scwang/smartrefresh/header/DropboxHeader$a;-><init>(Lcom/scwang/smartrefresh/header/DropboxHeader;)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->l:Landroid/animation/ValueAnimator;

    new-instance v4, Lcom/scwang/smartrefresh/header/DropboxHeader$b;

    invoke-direct {v4, p0}, Lcom/scwang/smartrefresh/header/DropboxHeader$b;-><init>(Lcom/scwang/smartrefresh/header/DropboxHeader;)V

    invoke-virtual {v1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->m:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/scwang/smartrefresh/header/DropboxHeader$c;

    invoke-direct {v1, p0}, Lcom/scwang/smartrefresh/header/DropboxHeader$c;-><init>(Lcom/scwang/smartrefresh/header/DropboxHeader;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->m:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/scwang/smartrefresh/header/DropboxHeader$d;

    invoke-direct {v1, p0}, Lcom/scwang/smartrefresh/header/DropboxHeader$d;-><init>(Lcom/scwang/smartrefresh/header/DropboxHeader;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private K(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->b:Landroid/graphics/Paint;

    new-instance v0, Lcom/scwang/smartrefresh/header/DropboxHeader$e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;-><init>(Lcom/scwang/smartrefresh/header/DropboxHeader$a;)V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->c:Lcom/scwang/smartrefresh/header/DropboxHeader$e;

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->b:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v0, -0x915601

    iput v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->d:I

    const v0, -0xd7c9bb

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v0}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    sget-object v0, Lcom/scwang/smartrefresh/header/b$c;->a:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/scwang/smartrefresh/header/b$c;->b:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->g:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/scwang/smartrefresh/layout/internal/pathview/b;

    invoke-direct {p2}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;-><init>()V

    const-string v0, "M3 2h18v20h-18z"

    const-string v1, "m4,1c-1.105,0 -2,0.895 -2,2v3,11 3,1c0,1.105 0.895,2 2,2h2,12 2c1.105,0 2,-0.895 2,-2v-1,-3 -11,-3c0,-1.105 -0.895,-2 -2,-2h-2,-12 -2zM3.5,3h1c0.276,0 0.5,0.224 0.5,0.5v1c0,0.276 -0.224,0.5 -0.5,0.5h-1c-0.276,0 -0.5,-0.224 -0.5,-0.5v-1c0,-0.276 0.224,-0.5 0.5,-0.5zM19.5,3h1c0.276,0 0.5,0.224 0.5,0.5v1c0,0.276 -0.224,0.5 -0.5,0.5h-1c-0.276,0 -0.5,-0.224 -0.5,-0.5v-1c0,-0.276 0.224,-0.5 0.5,-0.5zM3.5,6h1c0.276,0 0.5,0.224 0.5,0.5v1c0,0.276 -0.224,0.5 -0.5,0.5h-1c-0.276,0 -0.5,-0.224 -0.5,-0.5v-1c0,-0.276 0.224,-0.5 0.5,-0.5zM19.5,6h1c0.276,0 0.5,0.224 0.5,0.5v1c0,0.276 -0.224,0.5 -0.5,0.5h-1c-0.276,0 -0.5,-0.224 -0.5,-0.5v-1c0,-0.276 0.224,-0.5 0.5,-0.5zM3.5,9h1c0.276,0 0.5,0.224 0.5,0.5v1c0,0.276 -0.224,0.5 -0.5,0.5h-1c-0.276,0 -0.5,-0.224 -0.5,-0.5v-1c0,-0.276 0.224,-0.5 0.5,-0.5zM19.5,9h1c0.276,0 0.5,0.224 0.5,0.5v1c0,0.276 -0.224,0.5 -0.5,0.5h-1c-0.276,0 -0.5,-0.224 -0.5,-0.5v-1c0,-0.276 0.224,-0.5 0.5,-0.5zM3.5,12h1c0.276,0 0.5,0.224 0.5,0.5v1c0,0.276 -0.224,0.5 -0.5,0.5h-1c-0.276,0 -0.5,-0.224 -0.5,-0.5v-1c0,-0.276 0.224,-0.5 0.5,-0.5zM19.5,12h1c0.276,0 0.5,0.224 0.5,0.5v1c0,0.276 -0.224,0.5 -0.5,0.5h-1c-0.276,0 -0.5,-0.224 -0.5,-0.5v-1c0,-0.276 0.224,-0.5 0.5,-0.5zM3.5,15h1c0.276,0 0.5,0.224 0.5,0.5v1c0,0.276 -0.224,0.5 -0.5,0.5h-1c-0.276,0 -0.5,-0.224 -0.5,-0.5v-1c0,-0.276 0.224,-0.5 0.5,-0.5zM19.5,15h1c0.276,0 0.5,0.224 0.5,0.5v1c0,0.276 -0.224,0.5 -0.5,0.5h-1c-0.276,0 -0.5,-0.224 -0.5,-0.5v-1c0,-0.276 0.224,-0.5 0.5,-0.5zM3.5,18h1c0.276,0 0.5,0.224 0.5,0.5v1c0,0.276 -0.224,0.5 -0.5,0.5h-1c-0.276,0 -0.5,-0.224 -0.5,-0.5v-1c0,-0.276 0.224,-0.5 0.5,-0.5zM19.5,18h1c0.276,0 0.5,0.224 0.5,0.5v1c0,0.276 -0.224,0.5 -0.5,0.5h-1c-0.276,0 -0.5,-0.224 -0.5,-0.5v-1c0,-0.276 0.224,-0.5 0.5,-0.5z"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->i([Ljava/lang/String;)V

    const v0, -0x130f0f

    const v1, -0x3bef8

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->h([I)V

    iput-object p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->g:Landroid/graphics/drawable/Drawable;

    :goto_0
    sget p2, Lcom/scwang/smartrefresh/header/b$c;->c:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->h:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_1
    new-instance p2, Lcom/scwang/smartrefresh/layout/internal/pathview/b;

    invoke-direct {p2}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;-><init>()V

    const-string v5, "M41,45.5L16,45.5c-0.55,0 -1,0.45 -1,1 0,0.55 0.45,1 1,1h25c0.55,0 1,-0.45 1,-1 0,-0.55 -0.45,-1 -1,-1z"

    const-string v6, "M49,16.5l-14,-14l0,14z"

    const-string v0, "M49,16.5l-14,-14l-27,0l0,53l41,0z"

    const-string v1, "m16,23.5h25c0.55,0 1,-0.45 1,-1 0,-0.55 -0.45,-1 -1,-1L16,21.5c-0.55,0 -1,0.45 -1,1 0,0.55 0.45,1 1,1z"

    const-string v2, "m16,15.5h10c0.55,0 1,-0.45 1,-1 0,-0.55 -0.45,-1 -1,-1L16,13.5c-0.55,0 -1,0.45 -1,1 0,0.55 0.45,1 1,1z"

    const-string v3, "M41,29.5L16,29.5c-0.55,0 -1,0.45 -1,1 0,0.55 0.45,1 1,1h25c0.55,0 1,-0.45 1,-1 0,-0.55 -0.45,-1 -1,-1z"

    const-string v4, "M41,37.5L16,37.5c-0.55,0 -1,0.45 -1,1 0,0.55 0.45,1 1,1h25c0.55,0 1,-0.45 1,-1 0,-0.55 -0.45,-1 -1,-1z"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->i([Ljava/lang/String;)V

    const v0, -0x12b97

    const v1, -0x2a51a9

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->h([I)V

    iput-object p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->h:Landroid/graphics/drawable/Drawable;

    :goto_1
    sget p2, Lcom/scwang/smartrefresh/header/b$c;->d:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->i:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_2
    new-instance p2, Lcom/scwang/smartrefresh/layout/internal/pathview/b;

    invoke-direct {p2}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;-><init>()V

    const-string v0, "M6.021,2.188L6.021,11.362C5.46,11.327 4.843,11.414 4.229,11.663C2.624,12.312 1.696,13.729 2.155,14.825C2.62,15.924 4.294,16.284 5.898,15.634C7.131,15.134 7.856,14.184 7.965,13.272L7.958,4.387L15.02,3.028L15.02,9.406C14.422,9.343 13.746,9.432 13.076,9.703C11.471,10.353 10.544,11.77 11.004,12.866C11.467,13.964 13.141,14.325 14.746,13.675C15.979,13.174 16.836,12.224 16.947,11.313L16.958,0.002L6.021,2.188L6.021,2.188Z"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->i([Ljava/lang/String;)V

    const v0, -0x67289f

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->h([I)V

    iput-object p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->i:Landroid/graphics/drawable/Drawable;

    :goto_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method static synthetic n(Lcom/scwang/smartrefresh/header/DropboxHeader;F)F
    .locals 0

    iput p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->k:F

    return p1
.end method

.method static synthetic y(Lcom/scwang/smartrefresh/header/DropboxHeader;)Lcom/scwang/smartrefresh/layout/constant/RefreshState;
    .locals 0

    iget-object p0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->n:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    return-object p0
.end method

.method static synthetic z(Lcom/scwang/smartrefresh/header/DropboxHeader;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->m:Landroid/animation/ValueAnimator;

    return-object p0
.end method


# virtual methods
.method public b(Le9/g;II)V
    .locals 0
    .param p1    # Le9/g;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iput p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->e:I

    invoke-direct {p0}, Lcom/scwang/smartrefresh/header/DropboxHeader;->I()I

    move-result p1

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->g:Landroid/graphics/drawable/Drawable;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p3, p3, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p3, p3, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public c(Le9/h;Lcom/scwang/smartrefresh/layout/constant/RefreshState;Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V
    .locals 0

    iput-object p3, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->n:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object p1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->None:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne p3, p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->f:Z

    :cond_0
    return-void
.end method

.method public f(FIII)V
    .locals 0

    const/4 p1, 0x0

    sub-int/2addr p2, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    int-to-float p2, p4

    div-float/2addr p1, p2

    iput p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->k:F

    return-void
.end method

.method public getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Scale:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    return-object p0
.end method

.method public j(Le9/h;II)V
    .locals 0

    return-void
.end method

.method public l(FII)V
    .locals 0

    return-void
.end method

.method public o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/scwang/smartrefresh/header/DropboxHeader;->J()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->l:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iput-object v1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->l:Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->m:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iput-object v1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->m:Landroid/animation/ValueAnimator;

    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {p0}, Lcom/scwang/smartrefresh/header/DropboxHeader;->I()I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/scwang/smartrefresh/header/DropboxHeader;->E(III)Lcom/scwang/smartrefresh/header/DropboxHeader$e;

    move-result-object v1

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->b:Landroid/graphics/Paint;

    iget v3, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->d:I

    const/16 v4, 0x96

    invoke-static {v3, v4}, Ld9/a;->d(II)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0, v1}, Lcom/scwang/smartrefresh/header/DropboxHeader;->F(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)Landroid/graphics/Path;

    move-result-object v2

    iget-object v3, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->b:Landroid/graphics/Paint;

    iget v3, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->d:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0, v1}, Lcom/scwang/smartrefresh/header/DropboxHeader;->G(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)Landroid/graphics/Path;

    move-result-object v2

    iget-object v3, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_0

    const/high16 v2, 0x40200000    # 2.5f

    iput v2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->j:F

    :cond_0
    iget v2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->j:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    invoke-direct {p0, v1, v0}, Lcom/scwang/smartrefresh/header/DropboxHeader;->H(Lcom/scwang/smartrefresh/header/DropboxHeader$e;I)Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget v2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->j:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v5, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    sub-int v6, v0, v6

    invoke-static {v1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->g(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    sub-int/2addr v7, v8

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v8

    add-int/2addr v7, v8

    int-to-float v7, v7

    mul-float/2addr v7, v2

    float-to-int v2, v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v7

    sub-int/2addr v2, v7

    invoke-virtual {v5, v6, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->j:F

    sub-float/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v6, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    sub-int v7, v0, v7

    invoke-static {v1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->g(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    sub-int/2addr v8, v9

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v9

    add-int/2addr v8, v9

    int-to-float v8, v8

    mul-float/2addr v8, v2

    float-to-int v2, v8

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v8

    sub-int/2addr v2, v8

    invoke-virtual {v6, v7, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->j:F

    const/high16 v7, 0x40000000    # 2.0f

    sub-float/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v3, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int v4, v0, v4

    invoke-static {v1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->g(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    sub-int/2addr v7, v8

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v8

    add-int/2addr v7, v8

    int-to-float v7, v7

    mul-float/2addr v7, v2

    float-to-int v2, v7

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v7

    sub-int/2addr v2, v7

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->f:Z

    if-eqz v2, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int v2, v0, v2

    invoke-static {v1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->g(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    sub-int/2addr v4, v7

    invoke-virtual {v5, v2, v4}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int v2, v0, v2

    invoke-static {v1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->g(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v4

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    invoke-virtual {v6, v2, v4}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    invoke-static {v1}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->g(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public varargs setPrimaryColors([I)V
    .locals 2
    .param p1    # [I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget v0, p1, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    aget p1, p1, v1

    iput p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->d:I

    :cond_0
    return-void
.end method

.method public v(FIII)V
    .locals 1

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->n:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    sub-int/2addr p2, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    int-to-float p2, p4

    div-float/2addr p1, p2

    iput p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->k:F

    :cond_0
    return-void
.end method

.method public w(Le9/h;Z)I
    .locals 0
    .param p1    # Le9/h;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 p1, 0x0

    iput p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->j:F

    const/4 p1, 0x0

    return p1
.end method

.method public x(Le9/h;II)V
    .locals 0
    .param p1    # Le9/h;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->m:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method
