.class Lcom/android/thememanager/wallpaper/VideoDetailActivity$d$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/animation/ValueAnimator;

.field final synthetic b:Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d$d;->b:Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d$d;->a:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const/16 p1, 0x3802

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d$d;->b:Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;

    invoke-static {v0}, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;->b(Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d$d;->b:Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;

    invoke-static {v0}, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;->a(Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d$d;->b:Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;->c(Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d$d;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
