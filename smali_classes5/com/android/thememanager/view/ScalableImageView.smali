.class public Lcom/android/thememanager/view/ScalableImageView;
.super Landroid/widget/ImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/view/ScalableImageView$j;,
        Lcom/android/thememanager/view/ScalableImageView$f;,
        Lcom/android/thememanager/view/ScalableImageView$d;,
        Lcom/android/thememanager/view/ScalableImageView$e;,
        Lcom/android/thememanager/view/ScalableImageView$i;,
        Lcom/android/thememanager/view/ScalableImageView$h;,
        Lcom/android/thememanager/view/ScalableImageView$g;
    }
.end annotation


# static fields
.field private static final Ns:I = 0x8

.field private static final On:F = 10.0f

.field private static final Pn:I = 0x0

.field private static final Rr:I = 0x0

.field private static final Xd:I = 0x1f4

.field private static final ds:I = 0x1

.field private static final gj:I = 0x32

.field private static final in:I = 0x2

.field private static final jg:I = 0xc8

.field protected static final kq:Landroid/graphics/Matrix;

.field private static final os:I = 0x2

.field private static final qs:I = 0x4

.field private static final sd:I = 0x12c

.field private static final so:I = 0x1

.field private static final to:I = 0x2

.field private static final ut:I = 0x10

.field private static final vh:I = 0x320

.field private static final yl:I = 0xa


# instance fields
.field private A:Z

.field private B:Z

.field private C:Landroid/animation/ValueAnimator;

.field private C1:Landroid/view/animation/DecelerateInterpolator;

.field private C2:Landroid/view/VelocityTracker;

.field private D:Lcom/android/thememanager/view/ScalableImageView$e;

.field private E:Landroid/animation/AnimatorListenerAdapter;

.field private F:Landroid/animation/ValueAnimator;

.field private G:Lcom/android/thememanager/view/ScalableImageView$i;

.field private R:Landroid/animation/AnimatorListenerAdapter;

.field private R8:I

.field private a:I

.field private b:I

.field private c:I

.field private final d:F

.field protected e:I

.field protected f:I

.field private g:Landroid/graphics/Bitmap;

.field private final h:Landroid/graphics/Matrix;

.field private final i:Landroid/graphics/Matrix;

.field private id:Landroid/graphics/Matrix;

.field private j:Landroid/graphics/PointF;

.field private k:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field protected k0:Landroid/animation/ValueAnimator;

.field private k1:Lcom/android/thememanager/view/ScalableImageView$h;

.field private l:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private m:F

.field protected n:F

.field protected o:F

.field private p:[F

.field protected q:I

.field protected qd:Landroid/graphics/Matrix;

.field protected r:I

.field private s:Lcom/android/thememanager/view/ScalableImageView$j;

.field private sa:I

.field private t:Lcom/android/thememanager/view/ScalableImageView$d;

.field protected u:Z

.field protected v:Z

.field private v1:Landroid/animation/AnimatorListenerAdapter;

.field private v2:Lcom/android/thememanager/view/ScalableImageView$f;

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lcom/android/thememanager/view/ScalableImageView;->kq:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput p2, p0, Lcom/android/thememanager/view/ScalableImageView;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/thememanager/view/ScalableImageView;->g:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/view/ScalableImageView;->h:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/view/ScalableImageView;->i:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/view/ScalableImageView;->j:Landroid/graphics/PointF;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/view/ScalableImageView;->k:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/view/ScalableImageView;->l:Landroid/util/SparseArray;

    const v0, 0x3e99999a    # 0.3f

    iput v0, p0, Lcom/android/thememanager/view/ScalableImageView;->o:F

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/android/thememanager/view/ScalableImageView;->p:[F

    iput-boolean p2, p0, Lcom/android/thememanager/view/ScalableImageView;->u:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/view/ScalableImageView;->v:Z

    iput-boolean p2, p0, Lcom/android/thememanager/view/ScalableImageView;->w:Z

    iput-boolean p2, p0, Lcom/android/thememanager/view/ScalableImageView;->x:Z

    iput-boolean v0, p0, Lcom/android/thememanager/view/ScalableImageView;->y:Z

    iput-boolean v0, p0, Lcom/android/thememanager/view/ScalableImageView;->z:Z

    iput-boolean p2, p0, Lcom/android/thememanager/view/ScalableImageView;->B:Z

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/view/ScalableImageView;->C1:Landroid/view/animation/DecelerateInterpolator;

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/view/ScalableImageView;->id:Landroid/graphics/Matrix;

    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p2

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/p2;->X(Landroid/app/Activity;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->r(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p2

    iget v1, p2, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, v1, p2}, Lcom/android/thememanager/view/ScalableImageView;->A(II)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->j(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Point;->x:I

    iput p2, p0, Lcom/android/thememanager/view/ScalableImageView;->e:I

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->j(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Point;->y:I

    iput p1, p0, Lcom/android/thememanager/view/ScalableImageView;->f:I

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->j(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Point;->x:I

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->j(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p2, p1}, Lcom/android/thememanager/view/ScalableImageView;->A(II)V

    :goto_0
    iget p1, p0, Lcom/android/thememanager/view/ScalableImageView;->e:I

    iput p1, p0, Lcom/android/thememanager/view/ScalableImageView;->b:I

    iget p1, p0, Lcom/android/thememanager/view/ScalableImageView;->f:I

    iput p1, p0, Lcom/android/thememanager/view/ScalableImageView;->c:I

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/p2;->y()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/android/thememanager/view/ScalableImageView;->d:F

    iput-boolean v0, p0, Lcom/android/thememanager/view/ScalableImageView;->x:Z

    return-void
.end method

.method private D(FF)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "xVelocity",
            "yVelocity"
        }
    .end annotation

    const/16 v0, 0x1aa0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->g:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->C:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->F:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_4
    iget v1, p0, Lcom/android/thememanager/view/ScalableImageView;->a:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_5
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lcom/android/thememanager/view/ScalableImageView;->R8:I

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_6

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lcom/android/thememanager/view/ScalableImageView;->R8:I

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getMatrixRectF()Landroid/graphics/RectF;

    move-result-object v1

    iget v2, v1, Landroid/graphics/RectF;->left:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-gez v2, :cond_a

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v4, p0, Lcom/android/thememanager/view/ScalableImageView;->b:I

    int-to-float v4, v4

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_7

    goto :goto_0

    :cond_7
    iget v2, v1, Landroid/graphics/RectF;->top:F

    cmpl-float v2, v2, v3

    if-gez v2, :cond_8

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    iget v4, p0, Lcom/android/thememanager/view/ScalableImageView;->c:I

    int-to-float v4, v4

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_b

    :cond_8
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v2, v2, v4

    if-gtz v2, :cond_9

    iget v2, v1, Landroid/graphics/RectF;->left:F

    cmpl-float v2, v2, v3

    if-gez v2, :cond_9

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget v2, p0, Lcom/android/thememanager/view/ScalableImageView;->b:I

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_b

    :cond_9
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_a
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v2, v2, v4

    if-gtz v2, :cond_c

    iget v2, v1, Landroid/graphics/RectF;->top:F

    cmpl-float v2, v2, v3

    if-gez v2, :cond_c

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v2, p0, Lcom/android/thememanager/view/ScalableImageView;->c:I

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_b

    goto :goto_1

    :cond_b
    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->k0:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->h:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/android/thememanager/view/ScalableImageView;->p:[F

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->p:[F

    const/4 v2, 0x2

    aget v2, v1, v2

    const/4 v3, 0x5

    aget v1, v1, v3

    iget-object v3, p0, Lcom/android/thememanager/view/ScalableImageView;->k1:Lcom/android/thememanager/view/ScalableImageView$h;

    invoke-static {v3, v2, v1, p1, p2}, Lcom/android/thememanager/view/ScalableImageView$h;->a(Lcom/android/thememanager/view/ScalableImageView$h;FFFF)V

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView;->k0:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_c
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private E(FF)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "deltaX",
            "deltaY"
        }
    .end annotation

    const/16 v0, 0x1a9f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->h:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/android/thememanager/view/ScalableImageView;->p:[F

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->p:[F

    const/4 v2, 0x2

    aget v2, v1, v2

    add-float/2addr p1, v2

    const/4 v3, 0x5

    aget v1, v1, v3

    add-float/2addr p2, v1

    sub-float v3, p1, v2

    const/high16 v4, 0x43960000    # 300.0f

    mul-float/2addr v3, v4

    iget v5, p0, Lcom/android/thememanager/view/ScalableImageView;->e:I

    int-to-float v5, v5

    div-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-int v3, v3

    sub-float v5, p2, v1

    mul-float/2addr v5, v4

    iget v4, p0, Lcom/android/thememanager/view/ScalableImageView;->e:I

    int-to-float v4, v4

    div-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-int v4, v4

    iget-object v5, p0, Lcom/android/thememanager/view/ScalableImageView;->F:Landroid/animation/ValueAnimator;

    const/16 v6, 0x1f4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/16 v4, 0xc8

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lcom/android/thememanager/view/ScalableImageView;->G:Lcom/android/thememanager/view/ScalableImageView$i;

    invoke-static {v3, v2, p1, v1, p2}, Lcom/android/thememanager/view/ScalableImageView$i;->a(Lcom/android/thememanager/view/ScalableImageView$i;FFFF)V

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView;->F:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/view/ScalableImageView;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/view/ScalableImageView;->b:I

    return p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/view/ScalableImageView;)Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/view/ScalableImageView;->h:Landroid/graphics/Matrix;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/view/ScalableImageView;)Lcom/android/thememanager/view/ScalableImageView$f;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/view/ScalableImageView;->v2:Lcom/android/thememanager/view/ScalableImageView$f;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/android/thememanager/view/ScalableImageView;)[F
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/view/ScalableImageView;->p:[F

    return-object p0
.end method

.method static bridge synthetic e(Lcom/android/thememanager/view/ScalableImageView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/view/ScalableImageView;->j()V

    return-void
.end method

.method static bridge synthetic f(Lcom/android/thememanager/view/ScalableImageView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/view/ScalableImageView;->w()V

    return-void
.end method

.method private h(IIZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "width",
            "height",
            "withAnim",
            "refresh"
        }
    .end annotation

    const/16 p3, 0x1a93

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/view/ScalableImageView;->h:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/android/thememanager/view/ScalableImageView;->n:F

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getMatrixRectF()Landroid/graphics/RectF;

    move-result-object v0

    int-to-float p2, p2

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getImageHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/android/thememanager/view/ScalableImageView;->n:F

    mul-float/2addr v1, v2

    sub-float/2addr p2, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p2, v1

    iget v2, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr p2, v2

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getImageWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/android/thememanager/view/ScalableImageView;->n:F

    mul-float/2addr v2, v3

    sub-float/2addr p1, v2

    div-float/2addr p1, v1

    iget v1, p0, Lcom/android/thememanager/view/ScalableImageView;->q:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, v0

    iget-object v0, p0, Lcom/android/thememanager/view/ScalableImageView;->h:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView;->h:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/view/ScalableImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private j()V
    .locals 2

    const/16 v0, 0x1a88

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->s:Lcom/android/thememanager/view/ScalableImageView$j;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->t()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->s:Lcom/android/thememanager/view/ScalableImageView$j;

    invoke-interface {v1}, Lcom/android/thememanager/view/ScalableImageView$j;->b()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private k(Landroid/view/MotionEvent;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    const/16 v0, 0x1a9c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->k:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-le v1, v2, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->l:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-gt v1, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->k:Landroid/util/SparseArray;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    sub-float/2addr v1, v4

    iget-object v4, p0, Lcom/android/thememanager/view/ScalableImageView;->l:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    sub-float/2addr v4, v3

    iget-object v3, p0, Lcom/android/thememanager/view/ScalableImageView;->k:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    sub-float/2addr v3, v5

    iget-object v5, p0, Lcom/android/thememanager/view/ScalableImageView;->l:Landroid/util/SparseArray;

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    sub-float/2addr v5, p1

    mul-float p1, v1, v3

    const/4 v6, 0x0

    cmpl-float p1, p1, v6

    if-ltz p1, :cond_1

    mul-float p1, v4, v5

    cmpl-float p1, p1, v6

    if-ltz p1, :cond_1

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, Lcom/android/thememanager/view/ScalableImageView;->d:F

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_1

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, Lcom/android/thememanager/view/ScalableImageView;->d:F

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_1

    iput v2, p0, Lcom/android/thememanager/view/ScalableImageView;->a:I

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    iput p1, p0, Lcom/android/thememanager/view/ScalableImageView;->a:I

    goto :goto_1

    :cond_2
    :goto_0
    iput v2, p0, Lcom/android/thememanager/view/ScalableImageView;->a:I

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private l()V
    .locals 6

    const/16 v0, 0x1aa1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->h:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/android/thememanager/view/ScalableImageView;->p:[F

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->p:[F

    const/4 v2, 0x0

    aget v1, v1, v2

    iget v2, p0, Lcom/android/thememanager/view/ScalableImageView;->n:F

    cmpg-float v3, v1, v2

    if-gez v3, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v2, 0x41200000    # 10.0f

    cmpl-float v3, v1, v2

    if-lez v3, :cond_1

    :goto_0
    iget-object v3, p0, Lcom/android/thememanager/view/ScalableImageView;->C:Landroid/animation/ValueAnimator;

    const/high16 v4, 0x43960000    # 300.0f

    sub-float v5, v2, v1

    mul-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-int v4, v4

    const/16 v5, 0x1f4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/16 v5, 0xc8

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lcom/android/thememanager/view/ScalableImageView;->D:Lcom/android/thememanager/view/ScalableImageView$e;

    invoke-static {v3, v1, v2}, Lcom/android/thememanager/view/ScalableImageView$e;->a(Lcom/android/thememanager/view/ScalableImageView$e;FF)V

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->C:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1}, Lcom/android/thememanager/view/ScalableImageView;->G(ZZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private m(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "p1",
            "p2"
        }
    .end annotation

    const/16 v0, 0x1aa2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v2, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p2

    mul-float/2addr v1, v1

    mul-float/2addr p1, p1

    add-float/2addr v1, p1

    float-to-double p1, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private s()V
    .locals 6

    const/16 v0, 0x1a87

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->h:Landroid/graphics/Matrix;

    invoke-virtual {p0, v1}, Lcom/android/thememanager/view/ScalableImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    iget v1, p0, Lcom/android/thememanager/view/ScalableImageView;->e:I

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getImageWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v2, p0, Lcom/android/thememanager/view/ScalableImageView;->f:I

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getImageHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, p0, Lcom/android/thememanager/view/ScalableImageView;->m:F

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/android/thememanager/view/ScalableImageView;->C:Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lcom/android/thememanager/view/ScalableImageView;->C1:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lcom/android/thememanager/view/ScalableImageView$e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/android/thememanager/view/ScalableImageView$e;-><init>(Lcom/android/thememanager/view/ScalableImageView;Lcom/android/thememanager/view/q;)V

    iput-object v2, p0, Lcom/android/thememanager/view/ScalableImageView;->D:Lcom/android/thememanager/view/ScalableImageView$e;

    iget-object v4, p0, Lcom/android/thememanager/view/ScalableImageView;->C:Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lcom/android/thememanager/view/ScalableImageView$a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/view/ScalableImageView$a;-><init>(Lcom/android/thememanager/view/ScalableImageView;)V

    iput-object v2, p0, Lcom/android/thememanager/view/ScalableImageView;->E:Landroid/animation/AnimatorListenerAdapter;

    iget-object v4, p0, Lcom/android/thememanager/view/ScalableImageView;->C:Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v2, v1, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/android/thememanager/view/ScalableImageView;->F:Landroid/animation/ValueAnimator;

    iget-object v4, p0, Lcom/android/thememanager/view/ScalableImageView;->C1:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lcom/android/thememanager/view/ScalableImageView$i;

    invoke-direct {v2, p0, v3}, Lcom/android/thememanager/view/ScalableImageView$i;-><init>(Lcom/android/thememanager/view/ScalableImageView;Lcom/android/thememanager/view/q;)V

    iput-object v2, p0, Lcom/android/thememanager/view/ScalableImageView;->G:Lcom/android/thememanager/view/ScalableImageView$i;

    iget-object v4, p0, Lcom/android/thememanager/view/ScalableImageView;->F:Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lcom/android/thememanager/view/ScalableImageView$b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/view/ScalableImageView$b;-><init>(Lcom/android/thememanager/view/ScalableImageView;)V

    iput-object v2, p0, Lcom/android/thememanager/view/ScalableImageView;->R:Landroid/animation/AnimatorListenerAdapter;

    iget-object v4, p0, Lcom/android/thememanager/view/ScalableImageView;->F:Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v1, v1, [F

    fill-array-data v1, :array_2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->k0:Landroid/animation/ValueAnimator;

    const-wide/16 v4, 0x320

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->k0:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/android/thememanager/view/ScalableImageView;->C1:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lcom/android/thememanager/view/ScalableImageView$h;

    invoke-direct {v1, p0, v3}, Lcom/android/thememanager/view/ScalableImageView$h;-><init>(Lcom/android/thememanager/view/ScalableImageView;Lcom/android/thememanager/view/q;)V

    iput-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->k1:Lcom/android/thememanager/view/ScalableImageView$h;

    iget-object v2, p0, Lcom/android/thememanager/view/ScalableImageView;->k0:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/android/thememanager/view/ScalableImageView$c;

    invoke-direct {v1, p0}, Lcom/android/thememanager/view/ScalableImageView$c;-><init>(Lcom/android/thememanager/view/ScalableImageView;)V

    iput-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->v1:Landroid/animation/AnimatorListenerAdapter;

    iget-object v2, p0, Lcom/android/thememanager/view/ScalableImageView;->k0:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v2

    iput v2, p0, Lcom/android/thememanager/view/ScalableImageView;->R8:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/view/ScalableImageView;->sa:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private w()V
    .locals 2

    const/16 v0, 0x1a97

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->s:Lcom/android/thememanager/view/ScalableImageView$j;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->t:Lcom/android/thememanager/view/ScalableImageView$d;

    invoke-interface {v1}, Lcom/android/thememanager/view/ScalableImageView$d;->a()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private y(Landroid/view/MotionEvent;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    const/16 v0, 0x1a9d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/view/ScalableImageView;->k(Landroid/view/MotionEvent;)V

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->k:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->l:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lcom/android/thememanager/view/ScalableImageView;->k:Landroid/util/SparseArray;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v3, p0, Lcom/android/thememanager/view/ScalableImageView;->l:Landroid/util/SparseArray;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private z(F)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scale"
        }
    .end annotation

    const/16 v0, 0x1a99

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->h:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/android/thememanager/view/ScalableImageView;->p:[F

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->p:[F

    const/4 v2, 0x0

    aget v1, v1, v2

    mul-float/2addr v1, p1

    iget v2, p0, Lcom/android/thememanager/view/ScalableImageView;->m:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->h:Landroid/graphics/Matrix;

    iget v2, p0, Lcom/android/thememanager/view/ScalableImageView;->e:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, p0, Lcom/android/thememanager/view/ScalableImageView;->f:I

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {v1, p1, p1, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView;->h:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/view/ScalableImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected A(II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    const/16 v0, 0x1a89

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/view/ScalableImageView;->e:I

    iput p2, p0, Lcom/android/thememanager/view/ScalableImageView;->f:I

    iput p1, p0, Lcom/android/thememanager/view/ScalableImageView;->b:I

    iput p2, p0, Lcom/android/thememanager/view/ScalableImageView;->c:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public B(IIZZ)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10,
            0x0
        }
        names = {
            "width",
            "height",
            "reset",
            "firstShow"
        }
    .end annotation

    const/16 v0, 0x1a8e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v6, 0x1

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/android/thememanager/view/ScalableImageView;->C(IIZZZ)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public C(IIZZZ)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10,
            0x0,
            0x0
        }
        names = {
            "width",
            "height",
            "reset",
            "firstShow",
            "refresh"
        }
    .end annotation

    const/16 v0, 0x1a8f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->g:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result v1

    const/high16 v3, 0x41200000    # 10.0f

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getImageWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getImageHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getImageWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getImageHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v4, p0, Lcom/android/thememanager/view/ScalableImageView;->o:F

    sub-float/2addr v1, v4

    cmpl-float v1, v1, v3

    if-lez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    int-to-float v1, p1

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getImageWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    int-to-float v4, p2

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getImageHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, Lcom/android/thememanager/view/ScalableImageView;->n:F

    iget v4, p0, Lcom/android/thememanager/view/ScalableImageView;->o:F

    sub-float/2addr v1, v4

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_2
    const/4 v1, 0x1

    if-eqz p3, :cond_7

    iget-object p3, p0, Lcom/android/thememanager/view/ScalableImageView;->C:Landroid/animation/ValueAnimator;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object p3, p0, Lcom/android/thememanager/view/ScalableImageView;->F:Landroid/animation/ValueAnimator;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    if-nez p4, :cond_5

    iget-object p3, p0, Lcom/android/thememanager/view/ScalableImageView;->qd:Landroid/graphics/Matrix;

    if-eqz p3, :cond_5

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView;->h:Landroid/graphics/Matrix;

    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView;->h:Landroid/graphics/Matrix;

    iget-object p2, p0, Lcom/android/thememanager/view/ScalableImageView;->qd:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView;->qd:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/view/ScalableImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0, v1, v1}, Lcom/android/thememanager/view/ScalableImageView;->G(ZZ)V

    goto :goto_0

    :cond_5
    invoke-direct {p0, p1, p2, v2, p5}, Lcom/android/thememanager/view/ScalableImageView;->h(IIZZ)V

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/view/ScalableImageView;->setOriginalMatrix(Landroid/graphics/Matrix;)V

    :cond_6
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/thememanager/view/ScalableImageView;->qd:Landroid/graphics/Matrix;

    goto :goto_1

    :cond_7
    invoke-direct {p0}, Lcom/android/thememanager/view/ScalableImageView;->l()V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public F(FF)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "transX",
            "transY"
        }
    .end annotation

    const/16 v0, 0x1a96

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getMatrixRectF()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->n()Z

    move-result v2

    iget-boolean v3, p0, Lcom/android/thememanager/view/ScalableImageView;->w:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    iget v3, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, p1

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_4

    iget v3, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    cmpg-float v3, v3, v5

    if-gez v3, :cond_0

    goto :goto_1

    :cond_0
    iget v3, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, p2

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_1

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    cmpg-float v3, v3, v5

    if-gez v3, :cond_7

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, v3, p2

    if-ltz p2, :cond_3

    iget p2, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr p2, p1

    cmpl-float p2, p2, v4

    if-gtz p2, :cond_3

    iget p2, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpg-float p2, p2, v3

    if-gez p2, :cond_2

    goto :goto_0

    :cond_2
    move p2, v4

    goto :goto_3

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_4
    :goto_1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, v3, p1

    if-ltz p1, :cond_6

    iget p1, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, p2

    cmpl-float p1, p1, v4

    if-gtz p1, :cond_6

    iget p1, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    cmpg-float p1, p1, v3

    if-gez p1, :cond_5

    goto :goto_2

    :cond_5
    move p1, v4

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    iget v3, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, p1

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_9

    :cond_8
    iget v3, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, p1

    iget v5, p0, Lcom/android/thememanager/view/ScalableImageView;->b:I

    int-to-float v5, v5

    cmpg-float v3, v3, v5

    if-gez v3, :cond_a

    :cond_9
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/android/thememanager/view/ScalableImageView;->x:Z

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/android/thememanager/view/ScalableImageView;->x:Z

    :goto_4
    if-eqz v2, :cond_b

    iget v2, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, p2

    cmpl-float v2, v2, v4

    if-gtz v2, :cond_c

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, p2

    iget v2, p0, Lcom/android/thememanager/view/ScalableImageView;->c:I

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_b

    goto :goto_5

    :cond_b
    move v4, p2

    :cond_c
    :goto_5
    iget-object p2, p0, Lcom/android/thememanager/view/ScalableImageView;->h:Landroid/graphics/Matrix;

    float-to-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p2, p1, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView;->h:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/view/ScalableImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-direct {p0}, Lcom/android/thememanager/view/ScalableImageView;->w()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected G(ZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "horizontal",
            "vertical"
        }
    .end annotation

    const/16 v0, 0x1a9e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->g:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getMatrixRectF()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v2

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    iget p2, p0, Lcom/android/thememanager/view/ScalableImageView;->c:I

    int-to-float p2, p2

    cmpg-float v4, v2, p2

    if-gez v4, :cond_1

    sub-float/2addr p2, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p2, v2

    iget v2, v1, Landroid/graphics/RectF;->top:F

    :goto_0
    sub-float/2addr p2, v2

    goto :goto_1

    :cond_1
    iget v2, v1, Landroid/graphics/RectF;->top:F

    cmpl-float v4, v2, v3

    if-lez v4, :cond_2

    neg-float p2, v2

    goto :goto_1

    :cond_2
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float p2, v2, p2

    if-gez p2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    :cond_3
    move p2, v3

    :goto_1
    if-eqz p1, :cond_5

    iget p1, p0, Lcom/android/thememanager/view/ScalableImageView;->b:I

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v4, p0, Lcom/android/thememanager/view/ScalableImageView;->q:I

    neg-int v5, v4

    int-to-float v5, v5

    cmpl-float v5, v2, v5

    if-lez v5, :cond_4

    neg-int p1, v4

    int-to-float p1, p1

    sub-float/2addr p1, v2

    goto :goto_2

    :cond_4
    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget v2, p0, Lcom/android/thememanager/view/ScalableImageView;->r:I

    add-int v4, p1, v2

    int-to-float v4, v4

    cmpg-float v4, v1, v4

    if-gez v4, :cond_5

    add-int/2addr p1, v2

    int-to-float p1, p1

    sub-float/2addr p1, v1

    goto :goto_2

    :cond_5
    move p1, v3

    :goto_2
    cmpl-float v1, p1, v3

    if-nez v1, :cond_6

    cmpl-float v1, p2, v3

    if-eqz v1, :cond_7

    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/view/ScalableImageView;->E(FF)V

    :cond_7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g()Z
    .locals 1

    const/16 v0, 0x1a9b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public getImageBitmap()Landroid/graphics/Bitmap;
    .locals 2

    const/16 v0, 0x1a82

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->g:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getImageHeight()I
    .locals 2

    const/16 v0, 0x1a8d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getImageMatrix()Landroid/graphics/Matrix;
    .locals 2

    const/16 v0, 0x1a81

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->h:Landroid/graphics/Matrix;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getImageWidth()I
    .locals 2

    const/16 v0, 0x1a8c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getMatrixRectF()Landroid/graphics/RectF;
    .locals 6

    const/16 v0, 0x1a9a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/view/ScalableImageView;->h:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/android/thememanager/view/ScalableImageView;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/android/thememanager/view/ScalableImageView;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method protected getOriginalMatrix()Landroid/graphics/Matrix;
    .locals 2

    const/16 v0, 0x1a91

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->id:Landroid/graphics/Matrix;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public i(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    const/16 v0, 0x1a84

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/view/ScalableImageView;->u:Z

    if-eqz p1, :cond_0

    new-instance p1, Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object p1, p0, Lcom/android/thememanager/view/ScalableImageView;->qd:Landroid/graphics/Matrix;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected n()Z
    .locals 2

    const/16 v0, 0x1a98

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/view/ScalableImageView;->u:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/android/thememanager/view/ScalableImageView;->z:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public o(FLandroid/graphics/Point;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "enlarge",
            "point"
        }
    .end annotation

    const/16 v0, 0x1a94

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->h:Landroid/graphics/Matrix;

    iget v2, p2, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    invoke-virtual {v1, p1, p1, v2, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView;->h:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/view/ScalableImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-direct {p0}, Lcom/android/thememanager/view/ScalableImageView;->l()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    const/16 v0, 0x1a95

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/view/ScalableImageView;->v:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->C2:Landroid/view/VelocityTracker;

    if-nez v1, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->C2:Landroid/view/VelocityTracker;

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->C2:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    if-eq v1, v2, :cond_b

    const/4 v4, 0x2

    if-eq v1, v4, :cond_5

    const/4 v4, 0x3

    if-eq v1, v4, :cond_4

    const/4 v4, 0x5

    if-eq v1, v4, :cond_11

    const/4 v3, 0x6

    if-eq v1, v3, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    if-ne p1, v2, :cond_12

    :cond_3
    iput-boolean v2, p0, Lcom/android/thememanager/view/ScalableImageView;->A:Z

    goto/16 :goto_1

    :cond_4
    iput-boolean v3, p0, Lcom/android/thememanager/view/ScalableImageView;->B:Z

    goto/16 :goto_1

    :cond_5
    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->g:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_12

    iget-boolean v1, p0, Lcom/android/thememanager/view/ScalableImageView;->A:Z

    if-eqz v1, :cond_6

    invoke-direct {p0, p1}, Lcom/android/thememanager/view/ScalableImageView;->y(Landroid/view/MotionEvent;)V

    iput-boolean v3, p0, Lcom/android/thememanager/view/ScalableImageView;->A:Z

    goto/16 :goto_1

    :cond_6
    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->i:Landroid/graphics/Matrix;

    iget-object v5, p0, Lcom/android/thememanager/view/ScalableImageView;->h:Landroid/graphics/Matrix;

    invoke-virtual {v1, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget v1, p0, Lcom/android/thememanager/view/ScalableImageView;->a:I

    if-ne v1, v2, :cond_8

    iget-boolean v1, p0, Lcom/android/thememanager/view/ScalableImageView;->z:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->j:Landroid/graphics/PointF;

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {p0, v1, v5}, Lcom/android/thememanager/view/ScalableImageView;->m(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    const/high16 v5, 0x42480000    # 50.0f

    cmpl-float v1, v1, v5

    if-lez v1, :cond_8

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->s:Lcom/android/thememanager/view/ScalableImageView$j;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/android/thememanager/view/ScalableImageView$j;->e()V

    :cond_7
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iget-object v4, p0, Lcom/android/thememanager/view/ScalableImageView;->k:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v1, v4

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget-object v5, p0, Lcom/android/thememanager/view/ScalableImageView;->l:Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v4, v3

    invoke-virtual {p0, v1, v4}, Lcom/android/thememanager/view/ScalableImageView;->F(FF)V

    iget-boolean v1, p0, Lcom/android/thememanager/view/ScalableImageView;->x:Z

    xor-int/2addr v1, v2

    iput-boolean v1, p0, Lcom/android/thememanager/view/ScalableImageView;->y:Z

    goto :goto_0

    :cond_8
    iget v1, p0, Lcom/android/thememanager/view/ScalableImageView;->a:I

    if-ne v1, v4, :cond_a

    iget-boolean v1, p0, Lcom/android/thememanager/view/ScalableImageView;->y:Z

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-lt v1, v4, :cond_a

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->s:Lcom/android/thememanager/view/ScalableImageView$j;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/android/thememanager/view/ScalableImageView$j;->e()V

    :cond_9
    iput-boolean v3, p0, Lcom/android/thememanager/view/ScalableImageView;->z:Z

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->k:Landroid/util/SparseArray;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v4, p0, Lcom/android/thememanager/view/ScalableImageView;->k:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v1, v4

    iget-object v4, p0, Lcom/android/thememanager/view/ScalableImageView;->l:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v5, p0, Lcom/android/thememanager/view/ScalableImageView;->l:Landroid/util/SparseArray;

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float/2addr v4, v5

    mul-float/2addr v1, v1

    mul-float/2addr v4, v4

    add-float/2addr v1, v4

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v1, v4

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    sub-float/2addr v4, v5

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    sub-float/2addr v3, v5

    mul-float/2addr v4, v4

    mul-float/2addr v3, v3

    add-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    div-float/2addr v3, v1

    invoke-direct {p0, v3}, Lcom/android/thememanager/view/ScalableImageView;->z(F)V

    :cond_a
    :goto_0
    invoke-direct {p0, p1}, Lcom/android/thememanager/view/ScalableImageView;->y(Landroid/view/MotionEvent;)V

    goto/16 :goto_1

    :cond_b
    iput-boolean v3, p0, Lcom/android/thememanager/view/ScalableImageView;->B:Z

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->s:Lcom/android/thememanager/view/ScalableImageView$j;

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->j:Landroid/graphics/PointF;

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-direct {v4, v5, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {p0, v1, v4}, Lcom/android/thememanager/view/ScalableImageView;->m(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    const/high16 v1, 0x41200000    # 10.0f

    cmpg-float p1, p1, v1

    if-gez p1, :cond_c

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView;->s:Lcom/android/thememanager/view/ScalableImageView$j;

    invoke-interface {p1}, Lcom/android/thememanager/view/ScalableImageView$j;->d()V

    goto :goto_1

    :cond_c
    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView;->g:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->n()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->g()Z

    move-result p1

    if-nez p1, :cond_e

    :cond_d
    invoke-direct {p0}, Lcom/android/thememanager/view/ScalableImageView;->l()V

    :cond_e
    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView;->C2:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/android/thememanager/view/ScalableImageView;->sa:I

    int-to-float v1, v1

    const/16 v3, 0x3e8

    invoke-virtual {p1, v3, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView;->C2:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->C2:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v1

    iget-object v3, p0, Lcom/android/thememanager/view/ScalableImageView;->C2:Landroid/view/VelocityTracker;

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->clear()V

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p1, v3

    div-float/2addr v1, v3

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/view/ScalableImageView;->D(FF)V

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView;->s:Lcom/android/thememanager/view/ScalableImageView$j;

    if-eqz p1, :cond_12

    invoke-interface {p1}, Lcom/android/thememanager/view/ScalableImageView$j;->a()V

    goto :goto_1

    :cond_f
    iput-boolean v3, p0, Lcom/android/thememanager/view/ScalableImageView;->x:Z

    iput-boolean v2, p0, Lcom/android/thememanager/view/ScalableImageView;->y:Z

    iput-boolean v2, p0, Lcom/android/thememanager/view/ScalableImageView;->z:Z

    iput-boolean v3, p0, Lcom/android/thememanager/view/ScalableImageView;->A:Z

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->s:Lcom/android/thememanager/view/ScalableImageView$j;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lcom/android/thememanager/view/ScalableImageView$j;->c()V

    :cond_10
    iput-boolean v2, p0, Lcom/android/thememanager/view/ScalableImageView;->B:Z

    :cond_11
    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->i:Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/android/thememanager/view/ScalableImageView;->h:Landroid/graphics/Matrix;

    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/view/ScalableImageView;->y(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ne v1, v2, :cond_12

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->j:Landroid/graphics/PointF;

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iput v4, v1, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->j:Landroid/graphics/PointF;

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, v1, Landroid/graphics/PointF;->y:F

    :cond_12
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public p()Z
    .locals 5

    const/16 v0, 0x1aa3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getMatrixRectF()Landroid/graphics/RectF;

    move-result-object v1

    iget v2, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    iget v2, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v4, p0, Lcom/android/thememanager/view/ScalableImageView;->e:I

    int-to-float v4, v4

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v2, p0, Lcom/android/thememanager/view/ScalableImageView;->f:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public q(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "b",
            "matrix"
        }
    .end annotation

    const/16 v0, 0x1a85

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/android/thememanager/view/ScalableImageView;->r(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;ZZ)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public r(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;ZZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "b",
            "matrix",
            "canScalable",
            "justMoveInBitmapArea"
        }
    .end annotation

    const/16 v0, 0x1a86

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p3, p0, Lcom/android/thememanager/view/ScalableImageView;->v:Z

    iput-boolean p4, p0, Lcom/android/thememanager/view/ScalableImageView;->w:Z

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/android/thememanager/view/ScalableImageView;->g:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView;->h:Landroid/graphics/Matrix;

    if-nez p2, :cond_0

    sget-object p2, Lcom/android/thememanager/view/ScalableImageView;->kq:Landroid/graphics/Matrix;

    :cond_0
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-direct {p0}, Lcom/android/thememanager/view/ScalableImageView;->s()V

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView;->g:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public setGestureListener(Lcom/android/thememanager/view/ScalableImageView$j;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation

    const/16 v0, 0x1a7e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/view/ScalableImageView;->s:Lcom/android/thememanager/view/ScalableImageView$j;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setImageMatrix(Landroid/graphics/Matrix;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "matrix"
        }
    .end annotation

    const/16 v0, 0x1a8b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView;->t:Lcom/android/thememanager/view/ScalableImageView$d;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/android/thememanager/view/ScalableImageView$d;->a()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setMatrixChangeListener(Lcom/android/thememanager/view/ScalableImageView$d;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation

    const/16 v0, 0x1a80

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/view/ScalableImageView;->t:Lcom/android/thememanager/view/ScalableImageView$d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setOffsets(II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "leftOffset",
            "rightOffset"
        }
    .end annotation

    const/16 v0, 0x1a83

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/view/ScalableImageView;->q:I

    iput p2, p0, Lcom/android/thememanager/view/ScalableImageView;->r:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected setOriginalMatrix(Landroid/graphics/Matrix;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "matrix"
        }
    .end annotation

    const/16 v0, 0x1a90

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->id:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setScaleTranslistener(Lcom/android/thememanager/view/ScalableImageView$f;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scaleTransListener"
        }
    .end annotation

    const/16 v0, 0x1a7f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/view/ScalableImageView;->v2:Lcom/android/thememanager/view/ScalableImageView$f;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setTouching(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "touching"
        }
    .end annotation

    const/16 v0, 0x1aa6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/view/ScalableImageView;->B:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public t()Z
    .locals 2

    const/16 v0, 0x1aa4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->C:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->F:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->k0:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public u()Z
    .locals 2

    const/16 v0, 0x1aa5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/view/ScalableImageView;->B:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public v()Z
    .locals 3

    const/16 v0, 0x1a92

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/view/ScalableImageView;->id:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public x()V
    .locals 3

    const/16 v0, 0x1a8a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Lcom/android/thememanager/view/ScalableImageView;->g:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/android/thememanager/view/ScalableImageView;->g:Landroid/graphics/Bitmap;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
