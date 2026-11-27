.class Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    const/16 p1, 0x380f

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v0, p2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->d3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;I)V

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->J2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->J2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v0

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->E(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->itemId:Ljava/lang/String;

    :cond_1
    iget-object p2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->E1()Ljava/lang/String;

    move-result-object v0

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {p2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->j3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {p2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->k3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {p2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->l3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v4

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {p2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->m3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->Z0()Ljava/lang/String;

    move-result-object v5

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {p2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->J2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v6

    const-string v3, "item_click"

    invoke-static/range {v0 .. v6}, Lj4/b;->k(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
