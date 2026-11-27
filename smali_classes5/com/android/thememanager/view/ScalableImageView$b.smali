.class Lcom/android/thememanager/view/ScalableImageView$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/view/ScalableImageView;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/view/ScalableImageView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/view/ScalableImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/view/ScalableImageView$b;->a:Lcom/android/thememanager/view/ScalableImageView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animation"
        }
    .end annotation

    const/16 p1, 0x1ac3

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/view/ScalableImageView$b;->a:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {v0}, Lcom/android/thememanager/view/ScalableImageView;->c(Lcom/android/thememanager/view/ScalableImageView;)Lcom/android/thememanager/view/ScalableImageView$f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/view/ScalableImageView$b;->a:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {v0}, Lcom/android/thememanager/view/ScalableImageView;->c(Lcom/android/thememanager/view/ScalableImageView;)Lcom/android/thememanager/view/ScalableImageView$f;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/thememanager/view/ScalableImageView$f;->a()V

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/view/ScalableImageView$b;->a:Lcom/android/thememanager/view/ScalableImageView;

    invoke-static {v0}, Lcom/android/thememanager/view/ScalableImageView;->e(Lcom/android/thememanager/view/ScalableImageView;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
