.class public final synthetic Lcom/android/thememanager/wallpaper/subscription/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$f;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/p;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/subscription/p;->b:Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/p;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/p;->b:Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;

    invoke-static {v0, v1, p1, p2}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->I1(Landroid/widget/TextView;Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method
