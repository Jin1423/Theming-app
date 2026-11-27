.class public final synthetic Lcom/android/thememanager/wallpaper/subscription/adapter/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;

.field public final synthetic b:Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/a;->a:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/a;->b:Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/a;->a:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/a;->b:Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;->o(Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;Landroid/view/View;)V

    return-void
.end method
