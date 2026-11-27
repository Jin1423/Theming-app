.class Lcom/android/thememanager/wallpaper/VideoDetailFragment$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/VideoDetailFragment;->p3(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/android/thememanager/wallpaper/VideoDetailFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/VideoDetailFragment;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$e;->b:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    iput p2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$e;->a:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const/16 p1, 0x3899

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$e;->b:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {v0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->k2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Landroid/widget/ImageView;

    move-result-object v0

    iget v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$e;->a:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const/16 p1, 0x3898

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$e;->b:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {v0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->k2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Landroid/widget/ImageView;

    move-result-object v0

    iget v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$e;->a:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
