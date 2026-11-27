.class Lcom/android/thememanager/view/WallpaperView$b$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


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

    iput-object p1, p0, Lcom/android/thememanager/view/WallpaperView$b$b;->b:Lcom/android/thememanager/view/WallpaperView$b;

    iput-object p2, p0, Lcom/android/thememanager/view/WallpaperView$b$b;->a:Lcom/android/thememanager/view/WallpaperView;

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

    const/16 p1, 0x1ac4

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/view/WallpaperView$b$b;->b:Lcom/android/thememanager/view/WallpaperView$b;

    invoke-static {v0}, Lcom/android/thememanager/view/WallpaperView$b;->b(Lcom/android/thememanager/view/WallpaperView$b;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/view/WallpaperView$b$b;->b:Lcom/android/thememanager/view/WallpaperView$b;

    iget-object v0, v0, Lcom/android/thememanager/view/WallpaperView$b;->d:Lcom/android/thememanager/view/WallpaperView;

    invoke-static {v0}, Lcom/android/thememanager/view/WallpaperView;->L(Lcom/android/thememanager/view/WallpaperView;)Lcom/android/thememanager/view/WallpaperView$e;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/thememanager/view/WallpaperView$e;->c()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/view/WallpaperView$b$b;->b:Lcom/android/thememanager/view/WallpaperView$b;

    iget-object v0, v0, Lcom/android/thememanager/view/WallpaperView$b;->d:Lcom/android/thememanager/view/WallpaperView;

    invoke-static {v0}, Lcom/android/thememanager/view/WallpaperView;->L(Lcom/android/thememanager/view/WallpaperView;)Lcom/android/thememanager/view/WallpaperView$e;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/thememanager/view/WallpaperView$e;->b()V

    :goto_0
    iget-object v0, p0, Lcom/android/thememanager/view/WallpaperView$b$b;->b:Lcom/android/thememanager/view/WallpaperView$b;

    iget-object v0, v0, Lcom/android/thememanager/view/WallpaperView$b;->d:Lcom/android/thememanager/view/WallpaperView;

    invoke-static {v0}, Lcom/android/thememanager/view/WallpaperView;->M(Lcom/android/thememanager/view/WallpaperView;)V

    iget-object v0, p0, Lcom/android/thememanager/view/WallpaperView$b$b;->b:Lcom/android/thememanager/view/WallpaperView$b;

    iget-object v0, v0, Lcom/android/thememanager/view/WallpaperView$b;->d:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
