.class public final Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/utils/image/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$d;->a:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 p2, 0x22b8

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$d;->a:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$d;->a:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;

    invoke-virtual {p3}, Landroid/app/Activity;->isDestroyed()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {v0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->S1(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/thememanager/mine/c$s;->QI:I

    const/4 p3, 0x0

    invoke-static {p1, p3}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    :cond_2
    :goto_0
    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
