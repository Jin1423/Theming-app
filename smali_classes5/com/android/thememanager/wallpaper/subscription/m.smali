.class public final synthetic Lcom/android/thememanager/wallpaper/subscription/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

.field public final synthetic b:Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Lkotlin/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/m;->a:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/subscription/m;->b:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/m;->a:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/m;->b:Lkotlin/Pair;

    invoke-static {v0, v1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$eventObserver$2;->a(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Lkotlin/Pair;)V

    return-void
.end method
