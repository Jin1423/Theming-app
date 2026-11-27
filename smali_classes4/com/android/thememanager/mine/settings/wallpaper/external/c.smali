.class public final synthetic Lcom/android/thememanager/mine/settings/wallpaper/external/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/view/ScalableImageView$d;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/view/WallpaperView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/view/WallpaperView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/c;->a:Lcom/android/thememanager/view/WallpaperView;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/c;->a:Lcom/android/thememanager/view/WallpaperView;

    invoke-static {v0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->R1(Lcom/android/thememanager/view/WallpaperView;)V

    return-void
.end method
