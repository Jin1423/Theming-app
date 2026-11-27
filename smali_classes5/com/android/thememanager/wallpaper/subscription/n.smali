.class public final synthetic Lcom/android/thememanager/wallpaper/subscription/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/n;->a:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/n;->a:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    invoke-static {v0, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$showEmptyPage$1;->a(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Landroid/view/View;)V

    return-void
.end method
