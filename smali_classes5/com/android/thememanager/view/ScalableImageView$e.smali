.class Lcom/android/thememanager/view/ScalableImageView$e;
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
    name = "e"
.end annotation


# instance fields
.field private a:F

.field private b:F

.field final synthetic c:Lcom/android/thememanager/view/ScalableImageView;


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
    iput-object p1, p0, Lcom/android/thememanager/view/ScalableImageView$e;->c:Lcom/android/thememanager/view/ScalableImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/view/ScalableImageView;Lcom/android/thememanager/view/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/view/ScalableImageView$e;-><init>(Lcom/android/thememanager/view/ScalableImageView;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/view/ScalableImageView$e;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/view/ScalableImageView$e;->b(FF)V

    return-void
.end method

.method private b(FF)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "from",
            "to"
        }
    .end annotation

    const/16 v0, 0x1a4d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/view/ScalableImageView$e;->a:F

    iput p2, p0, Lcom/android/thememanager/view/ScalableImageView$e;->b:F

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animation"
        }
    .end annotation

    const/16 v0, 0x1a4e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v1, p0, Lcom/android/thememanager/view/ScalableImageView$e;->a:F

    iget v2, p0, Lcom/android/thememanager/view/ScalableImageView$e;->b:F

    sub-float/2addr v2, v1

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView$e;->c:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {p1}, Lcom/android/thememanager/view/ScalableImageView;->b(Lcom/android/thememanager/view/ScalableImageView;)Landroid/graphics/Matrix;

    move-result-object p1

    iget-object v2, p0, Lcom/android/thememanager/view/ScalableImageView$e;->c:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {v2}, Lcom/android/thememanager/view/ScalableImageView;->d(Lcom/android/thememanager/view/ScalableImageView;)[F

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView$e;->c:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {p1}, Lcom/android/thememanager/view/ScalableImageView;->d(Lcom/android/thememanager/view/ScalableImageView;)[F

    move-result-object p1

    const/4 v2, 0x0

    aget p1, p1, v2

    div-float/2addr v1, p1

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView$e;->c:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {p1}, Lcom/android/thememanager/view/ScalableImageView;->b(Lcom/android/thememanager/view/ScalableImageView;)Landroid/graphics/Matrix;

    move-result-object p1

    iget-object v2, p0, Lcom/android/thememanager/view/ScalableImageView$e;->c:Lcom/android/thememanager/view/ScalableImageView;

    iget v3, v2, Lcom/android/thememanager/view/ScalableImageView;->e:I

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v2, v2, Lcom/android/thememanager/view/ScalableImageView;->f:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v1, v3, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView$e;->c:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {p1}, Lcom/android/thememanager/view/ScalableImageView;->b(Lcom/android/thememanager/view/ScalableImageView;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/view/ScalableImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
