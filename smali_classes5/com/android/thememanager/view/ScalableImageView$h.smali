.class Lcom/android/thememanager/view/ScalableImageView$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/view/ScalableImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:I

.field final synthetic l:Lcom/android/thememanager/view/ScalableImageView;


# direct methods
.method private constructor <init>(Lcom/android/thememanager/view/ScalableImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->l:Lcom/android/thememanager/view/ScalableImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/view/ScalableImageView;Lcom/android/thememanager/view/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/view/ScalableImageView$h;-><init>(Lcom/android/thememanager/view/ScalableImageView;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/view/ScalableImageView$h;FFFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/thememanager/view/ScalableImageView$h;->c(FFFF)V

    return-void
.end method

.method private b(FF)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "postX",
            "postY"
        }
    .end annotation

    const/16 v0, 0x1a5e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->c:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_0

    iget v3, p0, Lcom/android/thememanager/view/ScalableImageView$h;->g:F

    cmpl-float v3, p1, v3

    if-gtz v3, :cond_3

    :cond_0
    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    iget v1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->e:F

    add-float/2addr p1, v1

    iget v1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->h:F

    cmpg-float p1, p1, v1

    if-ltz p1, :cond_3

    :cond_1
    iget p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->d:F

    cmpl-float v1, p1, v2

    if-lez v1, :cond_2

    iget v1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->i:F

    cmpl-float v1, p2, v1

    if-gtz v1, :cond_3

    :cond_2
    cmpg-float p1, p1, v2

    if-gez p1, :cond_4

    iget p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->f:F

    add-float/2addr p2, p1

    iget p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->j:F

    cmpg-float p1, p2, p1

    if-gez p1, :cond_4

    :cond_3
    const/4 p1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private c(FFFF)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "fromX",
            "fromY",
            "xVelocity",
            "yVelocity"
        }
    .end annotation

    const/16 v0, 0x1a5c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->a:F

    iput p2, p0, Lcom/android/thememanager/view/ScalableImageView$h;->b:F

    iput p3, p0, Lcom/android/thememanager/view/ScalableImageView$h;->c:F

    iput p4, p0, Lcom/android/thememanager/view/ScalableImageView$h;->d:F

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->l:Lcom/android/thememanager/view/ScalableImageView;

    invoke-virtual {p1}, Lcom/android/thememanager/view/ScalableImageView;->getMatrixRectF()Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p2

    iput p2, p0, Lcom/android/thememanager/view/ScalableImageView$h;->e:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    iput p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->f:F

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->l:Lcom/android/thememanager/view/ScalableImageView;

    iget p2, p1, Lcom/android/thememanager/view/ScalableImageView;->q:I

    neg-int p2, p2

    int-to-float p2, p2

    iput p2, p0, Lcom/android/thememanager/view/ScalableImageView$h;->g:F

    invoke-static {p1}, Lcom/android/thememanager/view/ScalableImageView;->a(Lcom/android/thememanager/view/ScalableImageView;)I

    move-result p1

    iget-object p2, p0, Lcom/android/thememanager/view/ScalableImageView$h;->l:Lcom/android/thememanager/view/ScalableImageView;

    iget p3, p2, Lcom/android/thememanager/view/ScalableImageView;->r:I

    add-int/2addr p1, p3

    int-to-float p1, p1

    iput p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->h:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->i:F

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->j:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->k:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animation"
        }
    .end annotation

    const/16 v0, 0x1a5d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->a:F

    iget v2, p0, Lcom/android/thememanager/view/ScalableImageView$h;->c:F

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    iget v2, p0, Lcom/android/thememanager/view/ScalableImageView$h;->b:F

    iget v3, p0, Lcom/android/thememanager/view/ScalableImageView$h;->d:F

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->l:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {p1}, Lcom/android/thememanager/view/ScalableImageView;->b(Lcom/android/thememanager/view/ScalableImageView;)Landroid/graphics/Matrix;

    move-result-object p1

    iget-object v3, p0, Lcom/android/thememanager/view/ScalableImageView$h;->l:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {v3}, Lcom/android/thememanager/view/ScalableImageView;->d(Lcom/android/thememanager/view/ScalableImageView;)[F

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/graphics/Matrix;->getValues([F)V

    iget p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->k:I

    const/16 v3, 0x8

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x5

    const/16 v7, 0x10

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz p1, :cond_7

    if-eq p1, v5, :cond_4

    if-eq p1, v8, :cond_4

    if-eq p1, v4, :cond_1

    if-eq p1, v3, :cond_1

    if-eq p1, v7, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->l:Lcom/android/thememanager/view/ScalableImageView;

    iget-object p1, p1, Lcom/android/thememanager/view/ScalableImageView;->k0:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    goto/16 :goto_6

    :cond_1
    iget p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->c:F

    cmpl-float v2, p1, v9

    if-lez v2, :cond_2

    iget v2, p0, Lcom/android/thememanager/view/ScalableImageView$h;->g:F

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->l:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {p1}, Lcom/android/thememanager/view/ScalableImageView;->b(Lcom/android/thememanager/view/ScalableImageView;)Landroid/graphics/Matrix;

    move-result-object p1

    iget v1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->g:F

    iget-object v2, p0, Lcom/android/thememanager/view/ScalableImageView$h;->l:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {v2}, Lcom/android/thememanager/view/ScalableImageView;->d(Lcom/android/thememanager/view/ScalableImageView;)[F

    move-result-object v2

    aget v2, v2, v8

    sub-float/2addr v1, v2

    invoke-virtual {p1, v1, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iput v7, p0, Lcom/android/thememanager/view/ScalableImageView$h;->k:I

    goto/16 :goto_6

    :cond_2
    cmpg-float p1, p1, v9

    if-gez p1, :cond_3

    iget p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->e:F

    add-float/2addr p1, v1

    iget v2, p0, Lcom/android/thememanager/view/ScalableImageView$h;->h:F

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->l:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {p1}, Lcom/android/thememanager/view/ScalableImageView;->b(Lcom/android/thememanager/view/ScalableImageView;)Landroid/graphics/Matrix;

    move-result-object p1

    iget v1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->h:F

    iget v2, p0, Lcom/android/thememanager/view/ScalableImageView$h;->e:F

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/android/thememanager/view/ScalableImageView$h;->l:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {v2}, Lcom/android/thememanager/view/ScalableImageView;->d(Lcom/android/thememanager/view/ScalableImageView;)[F

    move-result-object v2

    aget v2, v2, v8

    sub-float/2addr v1, v2

    invoke-virtual {p1, v1, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iput v7, p0, Lcom/android/thememanager/view/ScalableImageView$h;->k:I

    goto/16 :goto_6

    :cond_3
    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->l:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {p1}, Lcom/android/thememanager/view/ScalableImageView;->b(Lcom/android/thememanager/view/ScalableImageView;)Landroid/graphics/Matrix;

    move-result-object p1

    iget-object v2, p0, Lcom/android/thememanager/view/ScalableImageView$h;->l:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {v2}, Lcom/android/thememanager/view/ScalableImageView;->d(Lcom/android/thememanager/view/ScalableImageView;)[F

    move-result-object v2

    aget v2, v2, v8

    sub-float/2addr v1, v2

    invoke-virtual {p1, v1, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_6

    :cond_4
    iget p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->d:F

    cmpl-float v1, p1, v9

    if-lez v1, :cond_5

    iget v1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->i:F

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_5

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->l:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {p1}, Lcom/android/thememanager/view/ScalableImageView;->b(Lcom/android/thememanager/view/ScalableImageView;)Landroid/graphics/Matrix;

    move-result-object p1

    iget v1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->i:F

    iget-object v2, p0, Lcom/android/thememanager/view/ScalableImageView$h;->l:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {v2}, Lcom/android/thememanager/view/ScalableImageView;->d(Lcom/android/thememanager/view/ScalableImageView;)[F

    move-result-object v2

    aget v2, v2, v6

    sub-float/2addr v1, v2

    invoke-virtual {p1, v9, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iput v7, p0, Lcom/android/thememanager/view/ScalableImageView$h;->k:I

    goto/16 :goto_6

    :cond_5
    cmpg-float p1, p1, v9

    if-gez p1, :cond_6

    iget p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->f:F

    add-float/2addr p1, v2

    iget v1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->j:F

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_6

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->l:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {p1}, Lcom/android/thememanager/view/ScalableImageView;->b(Lcom/android/thememanager/view/ScalableImageView;)Landroid/graphics/Matrix;

    move-result-object p1

    iget v1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->j:F

    iget v2, p0, Lcom/android/thememanager/view/ScalableImageView$h;->f:F

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/android/thememanager/view/ScalableImageView$h;->l:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {v2}, Lcom/android/thememanager/view/ScalableImageView;->d(Lcom/android/thememanager/view/ScalableImageView;)[F

    move-result-object v2

    aget v2, v2, v6

    sub-float/2addr v1, v2

    invoke-virtual {p1, v9, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iput v7, p0, Lcom/android/thememanager/view/ScalableImageView$h;->k:I

    goto/16 :goto_6

    :cond_6
    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->l:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {p1}, Lcom/android/thememanager/view/ScalableImageView;->b(Lcom/android/thememanager/view/ScalableImageView;)Landroid/graphics/Matrix;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->l:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {v1}, Lcom/android/thememanager/view/ScalableImageView;->d(Lcom/android/thememanager/view/ScalableImageView;)[F

    move-result-object v1

    aget v1, v1, v6

    sub-float/2addr v2, v1

    invoke-virtual {p1, v9, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_6

    :cond_7
    iget v10, p0, Lcom/android/thememanager/view/ScalableImageView$h;->c:F

    cmpl-float v11, v10, v9

    if-lez v11, :cond_8

    iget v11, p0, Lcom/android/thememanager/view/ScalableImageView$h;->g:F

    cmpl-float v12, v1, v11

    if-ltz v12, :cond_8

    xor-int/2addr p1, v5

    iput p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->k:I

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->l:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {p1}, Lcom/android/thememanager/view/ScalableImageView;->d(Lcom/android/thememanager/view/ScalableImageView;)[F

    move-result-object p1

    aget p1, p1, v8

    :goto_0
    sub-float/2addr v11, p1

    goto :goto_1

    :cond_8
    cmpg-float v5, v10, v9

    if-gez v5, :cond_9

    iget v5, p0, Lcom/android/thememanager/view/ScalableImageView$h;->e:F

    add-float v10, v1, v5

    iget v11, p0, Lcom/android/thememanager/view/ScalableImageView$h;->h:F

    cmpg-float v10, v10, v11

    if-gtz v10, :cond_9

    xor-int/2addr p1, v8

    iput p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->k:I

    sub-float/2addr v11, v5

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->l:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {p1}, Lcom/android/thememanager/view/ScalableImageView;->d(Lcom/android/thememanager/view/ScalableImageView;)[F

    move-result-object p1

    aget p1, p1, v8

    goto :goto_0

    :cond_9
    move v11, v9

    :goto_1
    iget p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->d:F

    cmpl-float v5, p1, v9

    if-lez v5, :cond_a

    iget v5, p0, Lcom/android/thememanager/view/ScalableImageView$h;->i:F

    cmpl-float v10, v2, v5

    if-ltz v10, :cond_a

    iget p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->k:I

    xor-int/2addr p1, v4

    iput p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->k:I

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->l:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {p1}, Lcom/android/thememanager/view/ScalableImageView;->d(Lcom/android/thememanager/view/ScalableImageView;)[F

    move-result-object p1

    aget p1, p1, v6

    :goto_2
    sub-float/2addr v5, p1

    goto :goto_3

    :cond_a
    cmpg-float p1, p1, v9

    if-gez p1, :cond_b

    iget p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->f:F

    add-float v4, v2, p1

    iget v5, p0, Lcom/android/thememanager/view/ScalableImageView$h;->j:F

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_b

    iget v4, p0, Lcom/android/thememanager/view/ScalableImageView$h;->k:I

    xor-int/2addr v4, v3

    iput v4, p0, Lcom/android/thememanager/view/ScalableImageView$h;->k:I

    sub-float/2addr v5, p1

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->l:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {p1}, Lcom/android/thememanager/view/ScalableImageView;->d(Lcom/android/thememanager/view/ScalableImageView;)[F

    move-result-object p1

    aget p1, p1, v6

    goto :goto_2

    :cond_b
    move v5, v9

    :goto_3
    iget p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->k:I

    and-int/lit8 v4, p1, 0x1

    if-nez v4, :cond_c

    and-int/lit8 v4, p1, 0x2

    if-eqz v4, :cond_e

    :cond_c
    and-int/lit8 v4, p1, 0x4

    if-nez v4, :cond_d

    and-int/2addr p1, v3

    if-eqz p1, :cond_e

    :cond_d
    iput v7, p0, Lcom/android/thememanager/view/ScalableImageView$h;->k:I

    :cond_e
    cmpl-float p1, v11, v9

    if-eqz p1, :cond_f

    goto :goto_4

    :cond_f
    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->l:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {p1}, Lcom/android/thememanager/view/ScalableImageView;->d(Lcom/android/thememanager/view/ScalableImageView;)[F

    move-result-object p1

    aget p1, p1, v8

    sub-float v11, v1, p1

    :goto_4
    cmpl-float p1, v5, v9

    if-eqz p1, :cond_10

    goto :goto_5

    :cond_10
    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->l:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {p1}, Lcom/android/thememanager/view/ScalableImageView;->d(Lcom/android/thememanager/view/ScalableImageView;)[F

    move-result-object p1

    aget p1, p1, v6

    sub-float v5, v2, p1

    :goto_5
    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->l:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {p1}, Lcom/android/thememanager/view/ScalableImageView;->b(Lcom/android/thememanager/view/ScalableImageView;)Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p1, v11, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_6
    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView$h;->l:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {p1}, Lcom/android/thememanager/view/ScalableImageView;->b(Lcom/android/thememanager/view/ScalableImageView;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/view/ScalableImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
