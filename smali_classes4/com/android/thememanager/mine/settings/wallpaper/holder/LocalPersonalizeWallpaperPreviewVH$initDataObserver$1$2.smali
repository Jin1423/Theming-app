.class final Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lw3/a;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Lcom/android/thememanager/basemodule/ui/BaseActivity;

.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;Lcom/android/thememanager/basemodule/ui/BaseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$2;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$2;->$context:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw3/a;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$2;->invoke(Lw3/a;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lw3/a;)V
    .locals 4

    const/16 v0, 0x226e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    invoke-virtual {p1}, Lw3/a;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$2;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;

    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->q(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$2;->$context:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v2}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v2, p1, v3}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->p(Landroidx/lifecycle/LifecycleCoroutineScope;Lw3/a;Z)V

    :cond_0
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1}, Lw3/a;->h(Z)V

    .line 5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
