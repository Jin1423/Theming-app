.class public final Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final d:Ljava/lang/String; = "subscription"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Lsa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;->c:Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic o(Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;->s(Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic p(Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;)Lsa/p;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;->b:Lsa/p;

    return-object p0
.end method

.method private static final s(Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;Landroid/view/View;)V
    .locals 2

    const/16 p2, 0x2d53

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "$listItem"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;->getUserStatus()I

    move-result v0

    sget-object v1, Lcom/android/thememanager/basemodule/utils/AlbumState;->NONE:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;->getUserStatus()I

    move-result v0

    sget-object v1, Lcom/android/thememanager/basemodule/utils/AlbumState;->SUBSCRIBE_NOW:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;->b:Lsa/p;

    if-eqz p1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, p0}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;->b:Lsa/p;

    if-eqz p1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, p0}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    const/16 v0, 0x2d52

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;->r(Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;->t(Landroid/view/ViewGroup;I)Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final q(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2d4e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "newList"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "subscription"

    const-string v2, "album list newList is empty"

    invoke-static {v1, v2, p1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;->a:Ljava/util/ArrayList;

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public r(Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;I)V
    .locals 3
    .param p1    # Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2d50

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "get(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;->getWallPaperList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->r()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "subscription"

    const-string p2, "album list empty"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->r()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->o()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;->getAlbumId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->s(Ljava/lang/String;)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->k:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object v1

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;->getUserStatus()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->x(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->m()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;->getWallPaperList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->w(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->m()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/wallpaper/subscription/adapter/a;

    invoke-direct {v2, p2, p0}, Lcom/android/thememanager/wallpaper/subscription/adapter/a;-><init>(Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter$onBindViewHolder$2;

    invoke-direct {v1, p0, p2}, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter$onBindViewHolder$2;-><init>(Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;)V

    invoke-virtual {p1, v1}, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->v(Lsa/l;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public t(Landroid/view/ViewGroup;I)Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 p2, 0x2d4f

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f0e0144

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;

    invoke-direct {v0, p1}, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public final u(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2d4d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "list"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;->a:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const-string v3, "subscription"

    if-eq p1, v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "album list init with list"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const-string p1, "album list same data list"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final v(Lsa/p;)V
    .locals 2
    .param p1    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2d51

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "listener"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;->b:Lsa/p;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
