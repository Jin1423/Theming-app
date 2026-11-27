.class public final Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder$a;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:Z

.field private b:J

.field final synthetic c:Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder$a;->c:Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 9
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2d4b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "recyclerView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$s;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder$a;->a:Z

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder$a;->c:Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemCount()I

    move-result v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result p1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder$a;->b:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x320

    cmp-long p1, v5, v7

    if-gez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iput-wide v3, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder$a;->b:J

    invoke-static {p2}, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->k(Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;)Lsa/l;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-boolean v2, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder$a;->a:Z

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2d4c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "recyclerView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$s;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder$a;->a:Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
