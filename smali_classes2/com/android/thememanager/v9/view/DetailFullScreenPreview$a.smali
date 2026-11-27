.class Lcom/android/thememanager/v9/view/DetailFullScreenPreview$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/v9/view/DetailFullScreenPreview;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/view/DetailFullScreenPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview$a;->a:Lcom/android/thememanager/v9/view/DetailFullScreenPreview;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const/16 v0, 0x3f56

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview$a;->a:Lcom/android/thememanager/v9/view/DetailFullScreenPreview;

    invoke-static {p1}, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->d0(Lcom/android/thememanager/v9/view/DetailFullScreenPreview;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview$a;->a:Lcom/android/thememanager/v9/view/DetailFullScreenPreview;

    invoke-static {v1}, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->f0(Lcom/android/thememanager/v9/view/DetailFullScreenPreview;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview$a;->a:Lcom/android/thememanager/v9/view/DetailFullScreenPreview;

    invoke-static {v1}, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->e0(Lcom/android/thememanager/v9/view/DetailFullScreenPreview;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview$a;->a:Lcom/android/thememanager/v9/view/DetailFullScreenPreview;

    invoke-static {v1}, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->e0(Lcom/android/thememanager/v9/view/DetailFullScreenPreview;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview$a;->a:Lcom/android/thememanager/v9/view/DetailFullScreenPreview;

    invoke-static {v1}, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->e0(Lcom/android/thememanager/v9/view/DetailFullScreenPreview;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
