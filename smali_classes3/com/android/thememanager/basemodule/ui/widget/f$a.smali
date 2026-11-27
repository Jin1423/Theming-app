.class Lcom/android/thememanager/basemodule/ui/widget/f$a;
.super Lcom/android/thememanager/basemodule/ui/widget/f$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/ui/widget/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/android/thememanager/basemodule/ui/widget/f;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/ui/widget/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/f$a;->b:Lcom/android/thememanager/basemodule/ui/widget/f;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/basemodule/ui/widget/f$c;-><init>(Lcom/android/thememanager/basemodule/ui/widget/f;Lcom/android/thememanager/basemodule/ui/widget/g;)V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animation"
        }
    .end annotation

    const/16 v0, 0x186a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/f$c;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/f$a;->b:Lcom/android/thememanager/basemodule/ui/widget/f;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/ui/widget/f;->a(Lcom/android/thememanager/basemodule/ui/widget/f;)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/f$a;->b:Lcom/android/thememanager/basemodule/ui/widget/f;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/ui/widget/f;->a(Lcom/android/thememanager/basemodule/ui/widget/f;)Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/f$a;->b:Lcom/android/thememanager/basemodule/ui/widget/f;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/ui/widget/f;->a(Lcom/android/thememanager/basemodule/ui/widget/f;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
