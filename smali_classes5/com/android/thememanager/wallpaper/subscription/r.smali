.class public final synthetic Lcom/android/thememanager/wallpaper/subscription/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/r;->a:Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/r;->a:Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;

    invoke-static {v0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$eventObserver$2;->a(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)V

    return-void
.end method
