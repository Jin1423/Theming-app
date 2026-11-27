.class public final Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$a;,
        Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$b;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMySubscriptionAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MySubscriptionAdapter.kt\ncom/android/thememanager/mine/wallpaper/MySubscriptionAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,133:1\n766#2:134\n857#2,2:135\n*S KotlinDebug\n*F\n+ 1 MySubscriptionAdapter.kt\ncom/android/thememanager/mine/wallpaper/MySubscriptionAdapter\n*L\n102#1:134\n102#1:135,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nMySubscriptionAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MySubscriptionAdapter.kt\ncom/android/thememanager/mine/wallpaper/MySubscriptionAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,133:1\n766#2:134\n857#2,2:135\n*S KotlinDebug\n*F\n+ 1 MySubscriptionAdapter.kt\ncom/android/thememanager/mine/wallpaper/MySubscriptionAdapter\n*L\n102#1:134\n102#1:135,2\n*E\n"
    }
.end annotation


# static fields
.field public static final e:Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final f:Ljava/lang/String; = "subscription"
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
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;->e:Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;->a:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;->c:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic o(Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;)Lsa/p;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;->b:Lsa/p;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    const/16 v0, 0x2152

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$b;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;->s(Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$b;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;->t(Landroid/view/ViewGroup;I)Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$b;

    move-result-object p1

    return-object p1
.end method

.method public final p(Ljava/util/List;)V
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

    const/16 v0, 0x2150

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "newList"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "subscription"

    const-string v2, "newList is empty"

    invoke-static {v1, v2, p1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;->a:Ljava/util/ArrayList;

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final q()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x214a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final r()J
    .locals 3

    const/16 v0, 0x214c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-wide v1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;->d:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public s(Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$b;I)V
    .locals 12
    .param p1    # Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2153

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/android/thememanager/mine/c$h;->u50:I

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;->getWallPaperList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$b;->k()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object v5

    new-instance v7, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$onBindViewHolder$1;

    invoke-direct {v7, p0, p2, v3}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$onBindViewHolder$1;-><init>(Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;ILcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;)V

    invoke-static {v5, v7}, Lcom/android/thememanager/basemodule/ui/vm/ViewExtKt;->b(Landroid/view/View;Lsa/l;)V

    iget-object p2, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;->getAlbumId()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$b;->l()Landroidx/constraintlayout/utils/widget/ImageFilterView;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getUrl()Ljava/lang/String;

    move-result-object p2

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;

    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getDisplay_time()J

    move-result-wide v8

    iget-wide v10, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;->d:J

    invoke-static {v8, v9, v10, v11}, Lcom/android/thememanager/basemodule/utils/d2;->k(JJ)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const-string v7, "subscription"

    if-eqz v4, :cond_2

    const-string v4, "date not hit"

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v7, v4, v5}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getUrl()Ljava/lang/String;

    move-result-object p2

    const-string v4, "date hit"

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v7, v4, v5}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$b;->k()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object p1

    invoke-static {v2, p2, p1, v1}, Lcom/android/thememanager/basemodule/utils/image/g;->f(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$b;->l()Landroidx/constraintlayout/utils/widget/ImageFilterView;

    move-result-object p2

    const/4 v5, 0x4

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$b;->k()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object p1

    invoke-static {v2, p2, p1, v1}, Lcom/android/thememanager/basemodule/utils/image/g;->f(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;I)V

    goto :goto_2

    :cond_4
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public t(Landroid/view/ViewGroup;I)Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$b;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 p2, 0x2151

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/android/thememanager/mine/c$n;->h5:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$b;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$b;-><init>(Landroid/view/View;)V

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

    const/16 v0, 0x214f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "list"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;->a:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const-string v3, "subscription"

    if-eq p1, v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "init with list"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const-string p1, "same data list"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x214b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final w(Lsa/p;)V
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
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x214e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "listener"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;->b:Lsa/p;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final x(J)V
    .locals 1

    const/16 v0, 0x214d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-wide p1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;->d:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
