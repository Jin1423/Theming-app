.class Lcom/android/thememanager/view/AutoSwitchImageView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/view/AutoSwitchImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/view/AutoSwitchImageView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/view/AutoSwitchImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/view/AutoSwitchImageView$a;->a:Lcom/android/thememanager/view/AutoSwitchImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    const/16 v0, 0x4867

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v1, p0, Lcom/android/thememanager/view/AutoSwitchImageView$a;->a:Lcom/android/thememanager/view/AutoSwitchImageView;

    invoke-static {v1}, Lcom/android/thememanager/view/AutoSwitchImageView;->b(Lcom/android/thememanager/view/AutoSwitchImageView;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    const/high16 v2, 0x437f0000    # 255.0f

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/view/AutoSwitchImageView$a;->a:Lcom/android/thememanager/view/AutoSwitchImageView;

    invoke-static {v1}, Lcom/android/thememanager/view/AutoSwitchImageView;->b(Lcom/android/thememanager/view/AutoSwitchImageView;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    mul-float v3, p1, v2

    float-to-int v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/view/AutoSwitchImageView$a;->a:Lcom/android/thememanager/view/AutoSwitchImageView;

    invoke-static {v1}, Lcom/android/thememanager/view/AutoSwitchImageView;->a(Lcom/android/thememanager/view/AutoSwitchImageView;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/view/AutoSwitchImageView$a;->a:Lcom/android/thememanager/view/AutoSwitchImageView;

    invoke-static {v1}, Lcom/android/thememanager/view/AutoSwitchImageView;->a(Lcom/android/thememanager/view/AutoSwitchImageView;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p1

    mul-float/2addr v3, v2

    float-to-int p1, v3

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/view/AutoSwitchImageView$a;->a:Lcom/android/thememanager/view/AutoSwitchImageView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
