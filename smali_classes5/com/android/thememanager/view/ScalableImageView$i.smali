.class Lcom/android/thememanager/view/ScalableImageView$i;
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
    name = "i"
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field final synthetic e:Lcom/android/thememanager/view/ScalableImageView;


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
    iput-object p1, p0, Lcom/android/thememanager/view/ScalableImageView$i;->e:Lcom/android/thememanager/view/ScalableImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/view/ScalableImageView;Lcom/android/thememanager/view/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/view/ScalableImageView$i;-><init>(Lcom/android/thememanager/view/ScalableImageView;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/view/ScalableImageView$i;FFFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/thememanager/view/ScalableImageView$i;->b(FFFF)V

    return-void
.end method

.method private b(FFFF)V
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
            "toX",
            "fromY",
            "toY"
        }
    .end annotation

    const/16 v0, 0x1ac1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/view/ScalableImageView$i;->a:F

    iput p2, p0, Lcom/android/thememanager/view/ScalableImageView$i;->b:F

    iput p3, p0, Lcom/android/thememanager/view/ScalableImageView$i;->c:F

    iput p4, p0, Lcom/android/thememanager/view/ScalableImageView$i;->d:F

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animation"
        }
    .end annotation

    const/16 v0, 0x1ac2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v1, p0, Lcom/android/thememanager/view/ScalableImageView$i;->a:F

    iget v2, p0, Lcom/android/thememanager/view/ScalableImageView$i;->b:F

    sub-float/2addr v2, v1

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    iget v2, p0, Lcom/android/thememanager/view/ScalableImageView$i;->c:F

    iget v3, p0, Lcom/android/thememanager/view/ScalableImageView$i;->d:F

    sub-float/2addr v3, v2

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView$i;->e:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {p1}, Lcom/android/thememanager/view/ScalableImageView;->b(Lcom/android/thememanager/view/ScalableImageView;)Landroid/graphics/Matrix;

    move-result-object p1

    iget-object v3, p0, Lcom/android/thememanager/view/ScalableImageView$i;->e:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {v3}, Lcom/android/thememanager/view/ScalableImageView;->d(Lcom/android/thememanager/view/ScalableImageView;)[F

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView$i;->e:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {p1}, Lcom/android/thememanager/view/ScalableImageView;->b(Lcom/android/thememanager/view/ScalableImageView;)Landroid/graphics/Matrix;

    move-result-object p1

    iget-object v3, p0, Lcom/android/thememanager/view/ScalableImageView$i;->e:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {v3}, Lcom/android/thememanager/view/ScalableImageView;->d(Lcom/android/thememanager/view/ScalableImageView;)[F

    move-result-object v3

    const/4 v4, 0x2

    aget v3, v3, v4

    sub-float/2addr v1, v3

    iget-object v3, p0, Lcom/android/thememanager/view/ScalableImageView$i;->e:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {v3}, Lcom/android/thememanager/view/ScalableImageView;->d(Lcom/android/thememanager/view/ScalableImageView;)[F

    move-result-object v3

    const/4 v4, 0x5

    aget v3, v3, v4

    sub-float/2addr v2, v3

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView$i;->e:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {p1}, Lcom/android/thememanager/view/ScalableImageView;->b(Lcom/android/thememanager/view/ScalableImageView;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/view/ScalableImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lcom/android/thememanager/view/ScalableImageView$i;->e:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {p1}, Lcom/android/thememanager/view/ScalableImageView;->f(Lcom/android/thememanager/view/ScalableImageView;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
