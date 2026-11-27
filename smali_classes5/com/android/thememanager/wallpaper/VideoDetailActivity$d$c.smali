.class Lcom/android/thememanager/wallpaper/VideoDetailActivity$d$c;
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

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d$c;->b:Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d$c;->a:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const/16 p1, 0x38a3

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d$c;->b:Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;

    invoke-static {v0}, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;->b(Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d$c;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
