.class Lcom/android/thememanager/basemodule/ui/widget/f$d;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/ui/widget/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/ui/widget/f;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/widget/f;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            "this$0",
            "context"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/f$d;->a:Lcom/android/thememanager/basemodule/ui/widget/f;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    const/16 v0, 0x186f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/f$d;->a:Lcom/android/thememanager/basemodule/ui/widget/f;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/ui/widget/f;->b(Lcom/android/thememanager/basemodule/ui/widget/f;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/f$d;->a:Lcom/android/thememanager/basemodule/ui/widget/f;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/ui/widget/f;->d(Lcom/android/thememanager/basemodule/ui/widget/f;Z)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/f$d;->a:Lcom/android/thememanager/basemodule/ui/widget/f;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/ui/widget/f;->e(Lcom/android/thememanager/basemodule/ui/widget/f;)Landroid/animation/Animator;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/ui/widget/f;->f(Lcom/android/thememanager/basemodule/ui/widget/f;Landroid/animation/Animator;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public performClick()Z
    .locals 2

    const/16 v0, 0x1870

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/f$d;->a:Lcom/android/thememanager/basemodule/ui/widget/f;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/widget/f;->dismiss()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method
