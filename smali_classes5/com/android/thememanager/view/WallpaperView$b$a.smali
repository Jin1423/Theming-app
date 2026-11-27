.class Lcom/android/thememanager/view/WallpaperView$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/view/WallpaperView$b;-><init>(Lcom/android/thememanager/view/WallpaperView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/view/WallpaperView;

.field final synthetic b:Lcom/android/thememanager/view/WallpaperView$b;


# direct methods
.method constructor <init>(Lcom/android/thememanager/view/WallpaperView$b;Lcom/android/thememanager/view/WallpaperView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$this$0"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/view/WallpaperView$b$a;->b:Lcom/android/thememanager/view/WallpaperView$b;

    iput-object p2, p0, Lcom/android/thememanager/view/WallpaperView$b$a;->a:Lcom/android/thememanager/view/WallpaperView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    const/16 v0, 0x1a52

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView$b$a;->b:Lcom/android/thememanager/view/WallpaperView$b;

    invoke-static {v1}, Lcom/android/thememanager/view/WallpaperView$b;->a(Lcom/android/thememanager/view/WallpaperView$b;)F

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/view/WallpaperView$b$a;->b:Lcom/android/thememanager/view/WallpaperView$b;

    invoke-static {v2}, Lcom/android/thememanager/view/WallpaperView$b;->c(Lcom/android/thememanager/view/WallpaperView$b;)F

    move-result v2

    sub-float v2, p1, v2

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    cmpg-float v1, v1, v3

    if-gez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView$b$a;->b:Lcom/android/thememanager/view/WallpaperView$b;

    iget-object v1, v1, Lcom/android/thememanager/view/WallpaperView$b;->d:Lcom/android/thememanager/view/WallpaperView;

    invoke-static {v1}, Lcom/android/thememanager/view/WallpaperView;->J(Lcom/android/thememanager/view/WallpaperView;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->right:I

    neg-int v1, v1

    :goto_0
    int-to-float v1, v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView$b$a;->b:Lcom/android/thememanager/view/WallpaperView$b;

    iget-object v1, v1, Lcom/android/thememanager/view/WallpaperView$b;->d:Lcom/android/thememanager/view/WallpaperView;

    invoke-static {v1}, Lcom/android/thememanager/view/WallpaperView;->I(Lcom/android/thememanager/view/WallpaperView;)I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/view/WallpaperView$b$a;->b:Lcom/android/thememanager/view/WallpaperView$b;

    iget-object v2, v2, Lcom/android/thememanager/view/WallpaperView$b;->d:Lcom/android/thememanager/view/WallpaperView;

    invoke-static {v2}, Lcom/android/thememanager/view/WallpaperView;->J(Lcom/android/thememanager/view/WallpaperView;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/android/thememanager/view/WallpaperView$b$a;->b:Lcom/android/thememanager/view/WallpaperView$b;

    iget-object v2, v2, Lcom/android/thememanager/view/WallpaperView$b;->d:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v2, v1, v3}, Lcom/android/thememanager/view/ScalableImageView;->F(FF)V

    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView$b$a;->b:Lcom/android/thememanager/view/WallpaperView$b;

    invoke-static {v1, p1}, Lcom/android/thememanager/view/WallpaperView$b;->d(Lcom/android/thememanager/view/WallpaperView$b;F)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
