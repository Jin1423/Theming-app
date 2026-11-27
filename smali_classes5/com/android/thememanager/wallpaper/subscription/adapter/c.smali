.class public final Lcom/android/thememanager/wallpaper/subscription/adapter/c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/wallpaper/subscription/adapter/c$a;,
        Lcom/android/thememanager/wallpaper/subscription/adapter/c$b;,
        Lcom/android/thememanager/wallpaper/subscription/adapter/c$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$e0;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAlbumPagerAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumPagerAdapter.kt\ncom/android/thememanager/wallpaper/subscription/adapter/AlbumPagerAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,111:1\n1855#2,2:112\n*S KotlinDebug\n*F\n+ 1 AlbumPagerAdapter.kt\ncom/android/thememanager/wallpaper/subscription/adapter/AlbumPagerAdapter\n*L\n69#1:112,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAlbumPagerAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumPagerAdapter.kt\ncom/android/thememanager/wallpaper/subscription/adapter/AlbumPagerAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,111:1\n1855#2,2:112\n*S KotlinDebug\n*F\n+ 1 AlbumPagerAdapter.kt\ncom/android/thememanager/wallpaper/subscription/adapter/AlbumPagerAdapter\n*L\n69#1:112,2\n*E\n"
    }
.end annotation


# static fields
.field public static final b:Lcom/android/thememanager/wallpaper/subscription/adapter/c$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final c:I = 0x1

.field public static final d:I = 0x2


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/wallpaper/subscription/adapter/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/wallpaper/subscription/adapter/c$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/wallpaper/subscription/adapter/c;->b:Lcom/android/thememanager/wallpaper/subscription/adapter/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/c;->a:Ljava/util/List;

    return-void
.end method

.method public static synthetic o(Lcom/android/thememanager/wallpaper/subscription/adapter/c;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/wallpaper/subscription/adapter/c;->q(Lcom/android/thememanager/wallpaper/subscription/adapter/c;ILandroid/view/View;)V

    return-void
.end method

.method private static final q(Lcom/android/thememanager/wallpaper/subscription/adapter/c;ILandroid/view/View;)V
    .locals 3

    const/16 p2, 0x2d41

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/c;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getCanPreview()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object p0

    const-string v1, "/app/wallpaperPreviewActivity"

    invoke-virtual {p0, v1}, Lcom/alibaba/android/arouter/launcher/a;->d(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p0

    const-string v1, "image_list"

    invoke-virtual {p0, v1, v0}, Lcom/alibaba/android/arouter/facade/Postcard;->withStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p0

    const-string v0, "index"

    invoke-virtual {p0, v0, p1}, Lcom/alibaba/android/arouter/facade/Postcard;->withInt(Ljava/lang/String;I)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation()Ljava/lang/Object;

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    const/16 v0, 0x2d3e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/c;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 3

    const/16 v0, 0x2d40

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/c;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ne p1, v1, :cond_0

    const/4 v2, 0x2

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/16 v1, 0x2d3f

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v2, "holder"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p1, Lcom/android/thememanager/wallpaper/subscription/adapter/c$c;

    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    const v4, 0x7f080e8e

    if-eqz v2, :cond_0

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/c;->a:Ljava/util/List;

    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    move-object v3, p1

    check-cast v3, Lcom/android/thememanager/wallpaper/subscription/adapter/c$c;

    invoke-virtual {v3}, Lcom/android/thememanager/wallpaper/subscription/adapter/c$c;->k()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object v6

    invoke-static {v2, v5, v6, v4}, Lcom/android/thememanager/basemodule/utils/image/g;->f(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;I)V

    invoke-virtual {v3}, Lcom/android/thememanager/wallpaper/subscription/adapter/c$c;->k()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object v2

    const/4 v4, 0x1

    new-array v4, v4, [Landroid/view/View;

    aput-object v2, v4, v0

    invoke-static {v4}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v2

    invoke-virtual {v3}, Lcom/android/thememanager/wallpaper/subscription/adapter/c$c;->k()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object v3

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v3, v0}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/android/thememanager/wallpaper/subscription/adapter/b;

    invoke-direct {v0, p0, p2}, Lcom/android/thememanager/wallpaper/subscription/adapter/b;-><init>(Lcom/android/thememanager/wallpaper/subscription/adapter/c;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/android/thememanager/wallpaper/subscription/adapter/c$b;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/c;->a:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    check-cast p1, Lcom/android/thememanager/wallpaper/subscription/adapter/c$b;

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/subscription/adapter/c$b;->k()Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    move-result-object p1

    invoke-static {v0, p2, p1, v4}, Lcom/android/thememanager/basemodule/utils/image/g;->f(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;I)V

    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2d3d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "parent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const-string v2, "inflate(...)"

    const/4 v3, 0x0

    if-ne p2, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0e01f8

    invoke-virtual {p2, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/android/thememanager/wallpaper/subscription/adapter/c$c;

    invoke-direct {p2, p1}, Lcom/android/thememanager/wallpaper/subscription/adapter/c$c;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0e01f7

    invoke-virtual {p2, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/android/thememanager/wallpaper/subscription/adapter/c$b;

    invoke-direct {p2, p1}, Lcom/android/thememanager/wallpaper/subscription/adapter/c$b;-><init>(Landroid/view/View;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method

.method public final p()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2d3b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/c;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final r(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2d3c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "iconList"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/c;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/c;->a:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
