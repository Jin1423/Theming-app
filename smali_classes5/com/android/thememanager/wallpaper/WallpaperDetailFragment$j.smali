.class Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/a;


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

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$j;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$j;->c(Landroid/app/Activity;)V

    return-void
.end method

.method private static synthetic c(Landroid/app/Activity;)V
    .locals 1

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0x3781

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$j;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->T2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f()V
    .locals 3

    const/16 v0, 0x3782

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$j;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/android/thememanager/wallpaper/a0;

    invoke-direct {v2, v1}, Lcom/android/thememanager/wallpaper/a0;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onGranted()V
    .locals 3

    const/16 v0, 0x3780

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$j;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->T2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Z)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$j;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Y2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
