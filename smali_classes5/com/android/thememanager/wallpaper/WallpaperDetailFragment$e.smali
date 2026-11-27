.class Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/controller/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$e;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0x380c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$e;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$e;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->e3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Landroid/util/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/16 p1, 0x380e

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$e;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$e;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->e3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Z)V

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$e;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->N2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$e;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->o3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->a1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "settings"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$e;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->g3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V

    :cond_1
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public varargs c([Ljava/lang/Void;)V
    .locals 0

    const/16 p1, 0x380d

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
