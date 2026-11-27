.class final Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$loadWallpaperBitmapWithAlbum$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->w2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Ljava/lang/String;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$loadWallpaperBitmapWithAlbum$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$loadWallpaperBitmapWithAlbum$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x229b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$loadWallpaperBitmapWithAlbum$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$loadWallpaperBitmapWithAlbum$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;

    invoke-static {v1, p1}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->d2(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$loadWallpaperBitmapWithAlbum$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;

    invoke-static {p1}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->Z1(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "activity is invalid"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
