.class public final Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$b;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$b;->a:Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2cf4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "recyclerView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$s;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-eqz p2, :cond_1

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$b;->a:Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;

    invoke-static {p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->N1(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)Lcom/android/thememanager/basemodule/utils/b0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/b0;->f()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$b;->a:Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;

    invoke-static {p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->L1(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "albumList"

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    iget-object p2, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$b;->a:Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;

    invoke-static {p2}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->N1(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)Lcom/android/thememanager/basemodule/utils/b0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/thememanager/basemodule/utils/b0;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
