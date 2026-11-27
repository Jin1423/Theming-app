.class final Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter$onBindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;->r(Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Ljava/lang/Integer;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $listItem:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;

.field final synthetic this$0:Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter$onBindViewHolder$2;->this$0:Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter$onBindViewHolder$2;->$listItem:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter$onBindViewHolder$2;->invoke(I)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 3

    const/16 p1, 0x2d3a

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter$onBindViewHolder$2;->this$0:Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;

    invoke-static {v0}, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;->p(Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;)Lsa/p;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter$onBindViewHolder$2;->$listItem:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;

    invoke-interface {v0, v1, v2}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
