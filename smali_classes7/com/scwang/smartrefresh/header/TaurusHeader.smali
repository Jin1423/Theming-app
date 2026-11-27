.class public Lcom/scwang/smartrefresh/header/TaurusHeader;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Le9/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;
    }
.end annotation


# static fields
.field private static final A:I = 0x4

.field private static final B:I = 0x2

.field private static final C:I = 0x32

.field private static final D:I = 0x12c

.field private static final E:I = 0x3e8

.field private static final F:I = 0x7d0

.field private static final G:I = 0x5

.field private static final q:F = 0.5f

.field private static final r:I = 0x3e8

.field private static final s:F = 0.6f

.field private static final t:F = 1.0f

.field private static final u:F = 0.8f

.field private static final v:F = 1.0f

.field private static final w:Landroid/view/animation/Interpolator;

.field private static final x:I = 0x50

.field private static final y:I = 0x6

.field private static final z:I = 0xa


# instance fields
.field private a:Lcom/scwang/smartrefresh/layout/internal/pathview/b;

.field private b:Lcom/scwang/smartrefresh/layout/internal/pathview/b;

.field private c:Landroid/graphics/Matrix;

.field private d:F

.field private e:I

.field private f:Landroid/view/animation/Animation;

.field private g:Z

.field private h:F

.field private i:F

.field private j:Ljava/util/Random;

.field private k:Z

.field private l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private m:Landroid/graphics/Paint;

.field private n:F

.field private o:Z

.field private p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, Lcom/scwang/smartrefresh/header/TaurusHeader;->w:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->g:Z

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/scwang/smartrefresh/header/TaurusHeader;->F(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->g:Z

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/TaurusHeader;->F(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 8
    iput-boolean p3, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->g:Z

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/TaurusHeader;->F(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, 0x0

    .line 11
    iput-boolean p3, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->g:Z

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/TaurusHeader;->F(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private A(Landroid/graphics/Canvas;II)V
    .locals 11

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->c:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget v1, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->d:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v3

    if-eqz v3, :cond_0

    iput p3, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->e:I

    move v1, v2

    :cond_0
    iget v3, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->d:F

    cmpl-float v4, v3, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-lez v4, :cond_1

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v6

    move v2, v7

    :goto_0
    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v8, v1, v4

    cmpl-float v9, v8, v7

    const v10, 0x3f4ccccd    # 0.8f

    if-lez v9, :cond_2

    div-float/2addr v8, v4

    const v4, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v8, v4

    add-float/2addr v10, v8

    :cond_2
    iget v4, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->e:I

    int-to-float v8, v4

    mul-float/2addr v8, v1

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->b:Lcom/scwang/smartrefresh/layout/internal/pathview/b;

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->f()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v4, v1

    int-to-float v1, v4

    cmpl-float v4, v8, v1

    if-lez v4, :cond_3

    sub-float v1, v8, v1

    goto :goto_1

    :cond_3
    move v5, v6

    move v1, v7

    :goto_1
    div-int/lit8 p2, p2, 0x2

    iget-object v4, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->b:Lcom/scwang/smartrefresh/layout/internal/pathview/b;

    invoke-virtual {v4}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->n()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr p2, v4

    int-to-float p2, p2

    if-eqz v5, :cond_4

    iget-object v4, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->b:Lcom/scwang/smartrefresh/layout/internal/pathview/b;

    invoke-virtual {v4}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->f()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v4, v1

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->b:Lcom/scwang/smartrefresh/layout/internal/pathview/b;

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->f()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v4, v1

    :goto_2
    sub-float/2addr v8, v4

    if-eqz v3, :cond_5

    const/high16 v1, 0x40800000    # 4.0f

    div-float v1, v2, v1

    add-float/2addr v1, v10

    goto :goto_3

    :cond_5
    move v1, v10

    :goto_3
    if-eqz v3, :cond_6

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    add-float/2addr v2, v10

    goto :goto_4

    :cond_6
    move v2, v10

    :goto_4
    iget-boolean v4, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->g:Z

    if-eqz v4, :cond_b

    if-nez v3, :cond_b

    sget-object v2, Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;->FIRST:Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;

    invoke-direct {p0, v2}, Lcom/scwang/smartrefresh/header/TaurusHeader;->y(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)Z

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, 0x42a00000    # 80.0f

    if-eqz v3, :cond_7

    invoke-direct {p0, v2}, Lcom/scwang/smartrefresh/header/TaurusHeader;->D(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)F

    move-result v1

    :goto_5
    div-float/2addr v1, v5

    div-float/2addr v1, v4

    sub-float v1, v10, v1

    goto :goto_7

    :cond_7
    sget-object v2, Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;->SECOND:Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;

    invoke-direct {p0, v2}, Lcom/scwang/smartrefresh/header/TaurusHeader;->y(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-direct {p0, v2}, Lcom/scwang/smartrefresh/header/TaurusHeader;->D(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)F

    move-result v1

    goto :goto_5

    :cond_8
    sget-object v2, Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;->THIRD:Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;

    invoke-direct {p0, v2}, Lcom/scwang/smartrefresh/header/TaurusHeader;->y(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)Z

    move-result v3

    const/high16 v4, 0x40c00000    # 6.0f

    if-eqz v3, :cond_9

    invoke-direct {p0, v2}, Lcom/scwang/smartrefresh/header/TaurusHeader;->D(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)F

    move-result v1

    :goto_6
    div-float/2addr v1, v5

    div-float/2addr v1, v4

    add-float/2addr v1, v10

    goto :goto_7

    :cond_9
    sget-object v2, Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;->FOURTH:Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;

    invoke-direct {p0, v2}, Lcom/scwang/smartrefresh/header/TaurusHeader;->y(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-direct {p0, v2}, Lcom/scwang/smartrefresh/header/TaurusHeader;->D(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)F

    move-result v1

    goto :goto_6

    :cond_a
    :goto_7
    move v2, v1

    :cond_b
    iget-object v3, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->b:Lcom/scwang/smartrefresh/layout/internal/pathview/b;

    invoke-virtual {v3}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->n()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {v0, v1, v2, v3, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->b:Lcom/scwang/smartrefresh/layout/internal/pathview/b;

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->f()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    add-float/2addr v1, v8

    add-int/lit8 p3, p3, 0x2

    int-to-float p3, p3

    cmpg-float v1, v1, p3

    if-gez v1, :cond_c

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->b:Lcom/scwang/smartrefresh/layout/internal/pathview/b;

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->f()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v2, v1

    sub-float v8, p3, v2

    :cond_c
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2, v8}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->b:Lcom/scwang/smartrefresh/layout/internal/pathview/b;

    invoke-virtual {p2, p1}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private B(Landroid/graphics/Canvas;II)V
    .locals 10

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->c:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->b:Lcom/scwang/smartrefresh/layout/internal/pathview/b;

    iget v2, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->d:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v4

    if-eqz v4, :cond_0

    iput p3, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->e:I

    move v2, v3

    :cond_0
    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v5, v2, v4

    const/4 v6, 0x0

    cmpl-float v7, v5, v6

    const v8, 0x3f19999a    # 0.6f

    if-lez v7, :cond_1

    div-float/2addr v5, v4

    const v4, 0x3ecccccc    # 0.39999998f

    mul-float/2addr v5, v4

    add-float/2addr v8, v5

    :cond_1
    iget v4, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->e:I

    int-to-float v4, v4

    sub-float/2addr v3, v2

    mul-float/2addr v4, v3

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->n()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    rsub-int/lit8 v2, v2, 0x0

    int-to-float v2, v2

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->n()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr p2, v3

    int-to-float p2, p2

    iget-boolean v3, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->g:Z

    if-eqz v3, :cond_5

    sget-object v3, Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;->FIRST:Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;

    invoke-direct {p0, v3}, Lcom/scwang/smartrefresh/header/TaurusHeader;->y(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)Z

    move-result v5

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v5, :cond_2

    invoke-direct {p0, v3}, Lcom/scwang/smartrefresh/header/TaurusHeader;->D(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)F

    move-result v5

    mul-float/2addr v5, v9

    div-float/2addr v5, v7

    sub-float/2addr v2, v5

    invoke-direct {p0, v3}, Lcom/scwang/smartrefresh/header/TaurusHeader;->D(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)F

    move-result v3

    :goto_0
    div-float/2addr v3, v9

    :goto_1
    add-float/2addr p2, v3

    goto :goto_2

    :cond_2
    sget-object v3, Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;->SECOND:Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;

    invoke-direct {p0, v3}, Lcom/scwang/smartrefresh/header/TaurusHeader;->y(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-direct {p0, v3}, Lcom/scwang/smartrefresh/header/TaurusHeader;->D(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)F

    move-result v5

    mul-float/2addr v5, v9

    div-float/2addr v5, v7

    sub-float/2addr v2, v5

    invoke-direct {p0, v3}, Lcom/scwang/smartrefresh/header/TaurusHeader;->D(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)F

    move-result v3

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;->THIRD:Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;

    invoke-direct {p0, v3}, Lcom/scwang/smartrefresh/header/TaurusHeader;->y(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-direct {p0, v3}, Lcom/scwang/smartrefresh/header/TaurusHeader;->D(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)F

    move-result v5

    div-float/2addr v5, v7

    sub-float/2addr v2, v5

    invoke-direct {p0, v3}, Lcom/scwang/smartrefresh/header/TaurusHeader;->D(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)F

    move-result v3

    mul-float/2addr v3, v9

    goto :goto_0

    :cond_4
    sget-object v3, Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;->FOURTH:Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;

    invoke-direct {p0, v3}, Lcom/scwang/smartrefresh/header/TaurusHeader;->y(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-direct {p0, v3}, Lcom/scwang/smartrefresh/header/TaurusHeader;->D(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)F

    move-result v5

    div-float/2addr v5, v9

    sub-float/2addr v2, v5

    invoke-direct {p0, v3}, Lcom/scwang/smartrefresh/header/TaurusHeader;->D(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)F

    move-result v3

    mul-float/2addr v3, v9

    div-float/2addr v3, v7

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->f()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v8

    add-float/2addr v3, v4

    add-int/lit8 p3, p3, 0x2

    int-to-float p3, p3

    cmpg-float v3, v3, p3

    if-gez v3, :cond_6

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->f()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v8

    sub-float v3, p3, v3

    goto :goto_3

    :cond_6
    move v3, v4

    :goto_3
    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->f()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v8

    add-float/2addr v5, v4

    cmpg-float v5, v5, p3

    if-gez v5, :cond_7

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->f()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v8

    sub-float v4, p3, v4

    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->n()I

    move-result v2

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x4

    int-to-float v2, v2

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->f()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v8, v8, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->setAlpha(I)V

    invoke-virtual {v1, p1}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->draw(Landroid/graphics/Canvas;)V

    const/16 v3, 0xff

    invoke-virtual {v1, v3}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->setAlpha(I)V

    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->f()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v0, v8, v8, v6, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v2}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->setAlpha(I)V

    invoke-virtual {v1, p1}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1, v3}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->setAlpha(I)V

    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private C(Landroid/graphics/Canvas;FFI)V
    .locals 6

    int-to-float p4, p4

    add-float v0, p4, p3

    const/high16 v1, 0x41500000    # 13.0f

    div-float/2addr v0, v1

    iget v2, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->h:F

    iget v3, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->i:F

    sub-float/2addr v3, v2

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    const/4 v4, 0x1

    if-lez v3, :cond_0

    iput-boolean v4, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->p:Z

    sub-float v2, v1, v2

    goto :goto_0

    :cond_0
    iput-boolean v4, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->o:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->p:Z

    :goto_0
    mul-float/2addr v2, v0

    sub-float/2addr p4, v2

    add-float/2addr p4, p3

    iget p3, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->n:F

    sub-float v1, p4, p3

    add-float v3, v1, p3

    iget-object v5, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->m:Landroid/graphics/Paint;

    move-object v0, p1

    move v2, p2

    move v4, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private D(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)F
    .locals 2

    sget-object v0, Lcom/scwang/smartrefresh/header/TaurusHeader$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object p1, Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;->THIRD:Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;

    invoke-direct {p0, p1}, Lcom/scwang/smartrefresh/header/TaurusHeader;->E(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->h:F

    sget-object v1, Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;->FOURTH:Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;

    invoke-direct {p0, v1}, Lcom/scwang/smartrefresh/header/TaurusHeader;->E(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    :goto_0
    sub-float/2addr p1, v0

    return p1

    :cond_1
    iget p1, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->h:F

    sget-object v0, Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;->SECOND:Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;

    invoke-direct {p0, v0}, Lcom/scwang/smartrefresh/header/TaurusHeader;->E(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;->FOURTH:Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;

    invoke-direct {p0, p1}, Lcom/scwang/smartrefresh/header/TaurusHeader;->E(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->h:F

    invoke-direct {p0, p1}, Lcom/scwang/smartrefresh/header/TaurusHeader;->E(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v1, p1

    sub-float/2addr v0, v1

    return v0

    :cond_3
    iget p1, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->h:F

    return p1
.end method

.method private E(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)I
    .locals 1

    sget-object v0, Lcom/scwang/smartrefresh/header/TaurusHeader$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/16 p1, 0x14

    return p1

    :cond_1
    sget-object p1, Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;->FOURTH:Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;

    invoke-direct {p0, p1}, Lcom/scwang/smartrefresh/header/TaurusHeader;->E(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)I

    move-result p1

    mul-int/2addr p1, v0

    return p1

    :cond_2
    const/16 p1, 0x28

    return p1
.end method

.method private F(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->c:Landroid/graphics/Matrix;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->l:Ljava/util/Map;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->j:Ljava/util/Random;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->m:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->m:Landroid/graphics/Paint;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->m:Landroid/graphics/Paint;

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-direct {p0}, Lcom/scwang/smartrefresh/header/TaurusHeader;->H()V

    invoke-direct {p0}, Lcom/scwang/smartrefresh/header/TaurusHeader;->I()V

    sget-object v0, Lcom/scwang/smartrefresh/header/b$c;->J:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/scwang/smartrefresh/header/b$c;->K:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    const p2, -0xee4401

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private G(II)F
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->j:Ljava/util/Random;

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p2}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    add-int/2addr p2, p1

    int-to-float p1, p2

    return p1
.end method

.method private H()V
    .locals 3

    new-instance v0, Lcom/scwang/smartrefresh/header/TaurusHeader$a;

    invoke-direct {v0, p0}, Lcom/scwang/smartrefresh/header/TaurusHeader$a;-><init>(Lcom/scwang/smartrefresh/header/TaurusHeader;)V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->f:Landroid/view/animation/Animation;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->f:Landroid/view/animation/Animation;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->f:Landroid/view/animation/Animation;

    sget-object v1, Lcom/scwang/smartrefresh/header/TaurusHeader;->w:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->f:Landroid/view/animation/Animation;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    return-void
.end method

.method private I()V
    .locals 6

    new-instance v0, Lcom/scwang/smartrefresh/layout/util/b;

    invoke-direct {v0}, Lcom/scwang/smartrefresh/layout/util/b;-><init>()V

    new-instance v1, Lcom/scwang/smartrefresh/layout/internal/pathview/b;

    invoke-direct {v1}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;-><init>()V

    iput-object v1, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->a:Lcom/scwang/smartrefresh/layout/internal/pathview/b;

    const-string v2, "m23.01,81.48c-0.21,-0.3 -0.38,-0.83 -0.38,-1.19 0,-0.55 0.24,-0.78 1.5,-1.48 1.78,-0.97 2.62,-1.94 2.24,-2.57 -0.57,-0.93 -1.97,-1.24 -11.64,-2.59 -5.35,-0.74 -10.21,-1.44 -10.82,-1.54l-1.09,-0.18 1.19,-0.91c0.99,-0.76 1.38,-0.91 2.35,-0.91 0.64,0 6.39,0.33 12.79,0.74 6.39,0.41 12.09,0.71 12.65,0.67l1.03,-0.07 -1.24,-2.19C30.18,66.77 15.91,42 15.13,40.68l-0.51,-0.87 4.19,-1.26c2.3,-0.69 4.27,-1.26 4.37,-1.26 0.1,0 5.95,3.85 13,8.55 14.69,9.81 17.1,11.31 19.7,12.31 4.63,1.78 6.45,1.69 12.94,-0.64 13.18,-4.73 25.22,-9.13 25.75,-9.4 0.69,-0.36 3.6,1.33 -24.38,-14.22L50.73,23.07 46.74,16.42 42.75,9.77 43.63,8.89c0.83,-0.83 0.91,-0.86 1.46,-0.52 0.32,0.2 3.72,3.09 7.55,6.44 3.83,3.34 7.21,6.16 7.5,6.27 0.29,0.11 13.6,2.82 29.58,6.03 15.98,3.21 31.86,6.4 35.3,7.1l6.26,1.26 3.22,-1.13c41.63,-14.63 67.88,-23.23 85.38,-28 14.83,-4.04 23.75,-4.75 32.07,-2.57 7.04,1.84 9.87,4.88 7.71,8.27 -1.6,2.5 -4.6,4.63 -10.61,7.54 -5.94,2.88 -10.22,4.46 -25.4,9.41 -8.15,2.66 -16.66,5.72 -39.01,14.02 -66.79,24.82 -88.49,31.25 -121.66,36.07 -14.56,2.11 -24.17,2.95 -34.08,2.95 -5.43,0 -5.52,-0.01 -5.89,-0.54z"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->i([Ljava/lang/String;)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->a:Lcom/scwang/smartrefresh/layout/internal/pathview/b;

    const/high16 v2, 0x42820000    # 65.0f

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/util/b;->a(F)I

    move-result v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v0, v3}, Lcom/scwang/smartrefresh/layout/util/b;->a(F)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->setBounds(IIII)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->a:Lcom/scwang/smartrefresh/layout/internal/pathview/b;

    const/4 v2, -0x1

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->h([I)V

    new-instance v1, Lcom/scwang/smartrefresh/layout/internal/pathview/b;

    invoke-direct {v1}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;-><init>()V

    iput-object v1, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->b:Lcom/scwang/smartrefresh/layout/internal/pathview/b;

    const-string v2, "m506.71,31.37a53.11,53.11 0,0 0,-53.11 53.11,53.11 53.11,0 0,0 15.55,37.5h75.12a53.11,53.11 0,0 0,1.88 -2.01,28.49 28.49,0 0,0 0.81,2.01h212.96a96.72,96.72 0,0 0,-87.09 -54.85,96.72 96.72,0 0,0 -73.14,33.52 28.49,28.49 0,0 0,-26.74 -18.74,28.49 28.49,0 0,0 -13.16,3.23 53.11,53.11 0,0 0,0.03 -0.66,53.11 53.11,0 0,0 -53.11,-53.11zM206.23,31.81a53.81,53.81 0,0 0,-49.99 34.03,74.91 74.91,0 0,0 -47.45,-17 74.91,74.91 0,0 0,-73.54 60.82,31.3 31.3,0 0,0 -10.17,-1.73 31.3,31.3 0,0 0,-26.09 14.05L300.86,121.98a37.63,37.63 0,0 0,0.2 -3.85,37.63 37.63,0 0,0 -37.63,-37.63 37.63,37.63 0,0 0,-3.65 0.21,53.81 53.81,0 0,0 -53.54,-48.9z"

    const-string v3, "m424.05,36.88a53.46,53.46 0,0 0,-40.89 19.02,53.46 53.46,0 0,0 -1.34,1.76 62.6,62.6 0,0 0,-5.39 -0.27,62.6 62.6,0 0,0 -61.36,50.17 62.6,62.6 0,0 0,-0.53 3.51,15.83 15.83,0 0,0 -10.33,-3.84 15.83,15.83 0,0 0,-8.06 2.23,21.1 21.1,0 0,0 -18.31,-10.67 21.1,21.1 0,0 0,-19.47 12.97,21.81 21.81,0 0,0 -6.56,-1.01 21.81,21.81 0,0 0,-19.09 11.32L522.84,122.07a43.61,43.61 0,0 0,-43.11 -37.35,43.61 43.61,0 0,0 -2.57,0.09 53.46,53.46 0,0 0,-53.11 -47.93zM129.08,38.4a50.29,50.29 0,0 0,-50.29 50.29,50.29 50.29,0 0,0 2.37,15.06 15.48,15.83 0,0 0,-5.87 1.68,15.48 15.83,0 0,0 -0.98,0.58 16.53,16.18 0,0 0,-0.19 -0.21,16.53 16.18,0 0,0 -11.86,-4.91 16.53,16.18 0,0 0,-16.38 14.13,20.05 16.18,0 0,0 -14.97,7.04L223.95,122.07a42.56,42.56 0,0 0,1.14 -9.56,42.56 42.56,0 0,0 -42.56,-42.56 42.56,42.56 0,0 0,-6.58 0.54,50.29 50.29,0 0,0 -0,-0.01 50.29,50.29 0,0 0,-46.88 -32.07zM631.67,82.61a64.01,64.01 0,0 0,-44.9 18.42,26.73 26.73,0 0,0 -10.67,-2.24 26.73,26.73 0,0 0,-22.72 12.71,16.88 16.88,0 0,0 -0.25,-0.12 16.88,16.88 0,0 0,-6.57 -1.33,16.88 16.88,0 0,0 -16.15,12.03h160.36a64.01,64.01 0,0 0,-59.1 -39.46z"

    const-string v5, "M551.81,1.01A65.42,65.42 0,0 0,504.38 21.5A50.65,50.65 0,0 0,492.4 20A50.65,50.65 0,0 0,441.75 70.65A50.65,50.65 0,0 0,492.4 121.3A50.65,50.65 0,0 0,511.22 117.64A65.42,65.42 0,0 0,517.45 122L586.25,122A65.42,65.42 0,0 0,599.79 110.78A59.79,59.79 0,0 0,607.81 122L696.34,122A59.79,59.79 0,0 0,711.87 81.9A59.79,59.79 0,0 0,652.07 22.11A59.79,59.79 0,0 0,610.93 38.57A65.42,65.42 0,0 0,551.81 1.01zM246.2,1.71A54.87,54.87 0,0 0,195.14 36.64A46.78,46.78 0,0 0,167.77 27.74A46.78,46.78 0,0 0,120.99 74.52A46.78,46.78 0,0 0,167.77 121.3A46.78,46.78 0,0 0,208.92 96.74A54.87,54.87 0,0 0,246.2 111.45A54.87,54.87 0,0 0,268.71 106.54A39.04,39.04 0,0 0,281.09 122L327.6,122A39.04,39.04 0,0 0,343.38 90.7A39.04,39.04 0,0 0,304.34 51.66A39.04,39.04 0,0 0,300.82 51.85A54.87,54.87 0,0 0,246.2 1.71z"

    filled-new-array {v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->i([Ljava/lang/String;)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->b:Lcom/scwang/smartrefresh/layout/internal/pathview/b;

    const v2, -0x22170c03

    const v3, -0x20203

    const v5, -0x5538230f    # -3.550281E-13f

    filled-new-array {v5, v2, v3}, [I

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->h([I)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->b:Lcom/scwang/smartrefresh/layout/internal/pathview/b;

    const/high16 v2, 0x43820000    # 260.0f

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/util/b;->a(F)I

    move-result v2

    const/high16 v3, 0x42340000    # 45.0f

    invoke-virtual {v0, v3}, Lcom/scwang/smartrefresh/layout/util/b;->a(F)I

    move-result v0

    invoke-virtual {v1, v4, v4, v2, v0}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->setBounds(IIII)V

    return-void
.end method

.method static synthetic n(Lcom/scwang/smartrefresh/header/TaurusHeader;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/scwang/smartrefresh/header/TaurusHeader;->setLoadingAnimationTime(F)V

    return-void
.end method

.method private setLoadingAnimationTime(F)V
    .locals 1

    const/high16 v0, 0x40c00000    # 6.0f

    div-float/2addr p1, v0

    const/high16 v0, 0x42a00000    # 80.0f

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->h:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private y(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)Z
    .locals 4

    sget-object v0, Lcom/scwang/smartrefresh/header/TaurusHeader$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    return v1

    :cond_0
    iget p1, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->h:F

    sget-object v0, Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;->THIRD:Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;

    invoke-direct {p0, v0}, Lcom/scwang/smartrefresh/header/TaurusHeader;->E(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)I

    move-result v0

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    move v1, v2

    :cond_1
    return v1

    :cond_2
    iget v0, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->h:F

    invoke-direct {p0, p1}, Lcom/scwang/smartrefresh/header/TaurusHeader;->E(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_3

    move v1, v2

    :cond_3
    return v1

    :cond_4
    iget p1, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->h:F

    sget-object v0, Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;->FOURTH:Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;

    invoke-direct {p0, v0}, Lcom/scwang/smartrefresh/header/TaurusHeader;->E(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_5

    move v1, v2

    :cond_5
    return v1
.end method

.method private z(Landroid/graphics/Canvas;II)V
    .locals 9

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->c:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget v1, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->d:F

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    iput p3, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->e:I

    move v1, v3

    :cond_0
    cmpl-float p3, v1, v3

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v4, 0x0

    if-lez p3, :cond_1

    sub-float/2addr v1, v3

    neg-float p3, v1

    div-float/2addr p3, v2

    float-to-double v5, p3

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v7, v5

    double-to-float p3, v7

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr p3, v1

    move v1, v3

    goto :goto_0

    :cond_1
    move p3, v4

    :goto_0
    int-to-float v5, p2

    mul-float v6, v5, v1

    div-float/2addr v6, v2

    iget-object v7, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->a:Lcom/scwang/smartrefresh/layout/internal/pathview/b;

    invoke-virtual {v7}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->n()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    int-to-float v7, v7

    sub-float/2addr v6, v7

    iget v7, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->e:I

    int-to-float v7, v7

    div-float v8, v1, v2

    sub-float v8, v3, v8

    mul-float/2addr v7, v8

    iget-object v8, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->a:Lcom/scwang/smartrefresh/layout/internal/pathview/b;

    invoke-virtual {v8}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->f()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    int-to-float v8, v8

    sub-float/2addr v7, v8

    iget-boolean v8, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->k:Z

    if-eqz v8, :cond_2

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    sub-float/2addr v3, v1

    mul-float/2addr v5, v3

    div-float/2addr v5, v2

    add-float/2addr p2, v5

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->a:Lcom/scwang/smartrefresh/layout/internal/pathview/b;

    invoke-virtual {v2}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->n()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float v6, p2, v2

    iget p2, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->e:I

    div-int/lit8 p2, p2, 0x2

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->a:Lcom/scwang/smartrefresh/layout/internal/pathview/b;

    invoke-virtual {v2}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->f()I

    move-result v2

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    add-int/2addr p2, v2

    int-to-float p2, p2

    mul-float/2addr v1, p2

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->a:Lcom/scwang/smartrefresh/layout/internal/pathview/b;

    invoke-virtual {p2}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->f()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    sub-float v7, v1, p2

    :cond_2
    iget-boolean p2, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->g:Z

    if-eqz p2, :cond_6

    sget-object p2, Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;->FIRST:Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;

    invoke-direct {p0, p2}, Lcom/scwang/smartrefresh/header/TaurusHeader;->y(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0, p2}, Lcom/scwang/smartrefresh/header/TaurusHeader;->D(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)F

    move-result p2

    :goto_1
    sub-float/2addr v7, p2

    goto :goto_3

    :cond_3
    sget-object p2, Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;->SECOND:Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;

    invoke-direct {p0, p2}, Lcom/scwang/smartrefresh/header/TaurusHeader;->y(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0, p2}, Lcom/scwang/smartrefresh/header/TaurusHeader;->D(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)F

    move-result p2

    goto :goto_1

    :cond_4
    sget-object p2, Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;->THIRD:Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;

    invoke-direct {p0, p2}, Lcom/scwang/smartrefresh/header/TaurusHeader;->y(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0, p2}, Lcom/scwang/smartrefresh/header/TaurusHeader;->D(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)F

    move-result p2

    :goto_2
    add-float/2addr v7, p2

    goto :goto_3

    :cond_5
    sget-object p2, Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;->FOURTH:Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;

    invoke-direct {p0, p2}, Lcom/scwang/smartrefresh/header/TaurusHeader;->y(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {p0, p2}, Lcom/scwang/smartrefresh/header/TaurusHeader;->D(Lcom/scwang/smartrefresh/header/TaurusHeader$AnimationPart;)F

    move-result p2

    goto :goto_2

    :cond_6
    :goto_3
    cmpl-float p2, p3, v4

    if-lez p2, :cond_7

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->a:Lcom/scwang/smartrefresh/layout/internal/pathview/b;

    invoke-virtual {p2}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->n()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->a:Lcom/scwang/smartrefresh/layout/internal/pathview/b;

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->f()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {v0, p3, p2, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object p3, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->a:Lcom/scwang/smartrefresh/layout/internal/pathview/b;

    invoke-virtual {p3, p1}, Lcom/scwang/smartrefresh/layout/internal/pathview/b;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method


# virtual methods
.method public b(Le9/g;II)V
    .locals 0
    .param p1    # Le9/g;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    return-void
.end method

.method public c(Le9/h;Lcom/scwang/smartrefresh/layout/constant/RefreshState;Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V
    .locals 0

    return-void
.end method

.method public f(FIII)V
    .locals 0

    iput p1, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->d:F

    iput p3, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->e:I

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

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-boolean v2, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->g:Z

    if-eqz v2, :cond_7

    :goto_0
    iget-object v2, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->l:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v3, 0xa

    if-ge v2, v3, :cond_4

    iget v2, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->e:I

    int-to-double v2, v2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    mul-double/2addr v4, v6

    div-double/2addr v2, v4

    double-to-float v2, v2

    const/16 v3, 0x3e8

    const/16 v4, 0x7d0

    invoke-direct {p0, v3, v4}, Lcom/scwang/smartrefresh/header/TaurusHeader;->G(II)F

    move-result v3

    iget-object v4, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->l:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_3

    const/4 v2, 0x0

    :cond_0
    move v4, v2

    :cond_1
    cmpl-float v5, v4, v2

    if-nez v5, :cond_2

    iget v5, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->e:I

    int-to-double v8, v5

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v10

    mul-double/2addr v10, v6

    div-double/2addr v8, v10

    double-to-float v5, v8

    iget-object v8, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->l:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v9, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->e:I

    div-int/lit8 v9, v9, 0x5

    int-to-float v9, v9

    cmpl-float v4, v4, v9

    if-lez v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_2
    move v2, v4

    :cond_3
    iget-object v4, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->l:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, v2, v3, v0}, Lcom/scwang/smartrefresh/header/TaurusHeader;->C(Landroid/graphics/Canvas;FFI)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->l:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-lt v2, v3, :cond_5

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->l:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-direct {p0, p1, v4, v3, v0}, Lcom/scwang/smartrefresh/header/TaurusHeader;->C(Landroid/graphics/Canvas;FFI)V

    goto :goto_2

    :cond_5
    iget-boolean v2, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->p:Z

    if-eqz v2, :cond_6

    iget-boolean v2, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->o:Z

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->l:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->o:Z

    const/16 v2, 0x32

    const/16 v3, 0x12c

    invoke-direct {p0, v2, v3}, Lcom/scwang/smartrefresh/header/TaurusHeader;->G(II)F

    move-result v2

    iput v2, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->n:F

    :cond_6
    iget v2, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->h:F

    iput v2, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->i:F

    :cond_7
    invoke-direct {p0, p1, v0, v1}, Lcom/scwang/smartrefresh/header/TaurusHeader;->z(Landroid/graphics/Canvas;II)V

    invoke-direct {p0, p1, v0, v1}, Lcom/scwang/smartrefresh/header/TaurusHeader;->B(Landroid/graphics/Canvas;II)V

    invoke-direct {p0, p1, v0, v1}, Lcom/scwang/smartrefresh/header/TaurusHeader;->A(Landroid/graphics/Canvas;II)V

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
    .locals 1
    .param p1    # [I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    aget p1, p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public v(FIII)V
    .locals 0

    iput p1, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->d:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->k:Z

    iput p3, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->e:I

    return-void
.end method

.method public w(Le9/h;Z)I
    .locals 0
    .param p1    # Le9/h;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->g:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->k:Z

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    return p1
.end method

.method public x(Le9/h;II)V
    .locals 0
    .param p1    # Le9/h;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->g:Z

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/TaurusHeader;->f:Landroid/view/animation/Animation;

    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
