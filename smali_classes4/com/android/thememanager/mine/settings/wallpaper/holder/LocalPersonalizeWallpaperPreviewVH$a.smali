.class public final Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$a;
.super Landroidx/core/view/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$a;->a:Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;

    invoke-direct {p0}, Landroidx/core/view/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/b0;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/accessibility/b0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2272

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "host"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "info"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/core/view/a;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/b0;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$a;->a:Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;

    invoke-static {p1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->q(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/b0;->o1(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/b0;->k1(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
