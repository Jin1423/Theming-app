.class public final Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->N(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$e;->a:Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$e;->a:Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->f(Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$e;->a:Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
