.class public final Lcom/android/thememanager/v9/adapter/c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements La3/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/v9/adapter/c$a;,
        Lcom/android/thememanager/v9/adapter/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/android/thememanager/v9/adapter/c$b;",
        ">;",
        "La3/c;"
    }
.end annotation


# static fields
.field public static final d:Lcom/android/thememanager/v9/adapter/c$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final e:Ljava/lang/String; = "subscription"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/fragment/app/Fragment;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Lsa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;",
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

    new-instance v0, Lcom/android/thememanager/v9/adapter/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/v9/adapter/c$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/v9/adapter/c;->d:Lcom/android/thememanager/v9/adapter/c$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/c;->a:Landroidx/fragment/app/Fragment;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/c;->b:Ljava/util/List;

    return-void
.end method

.method public static synthetic o(Lcom/android/thememanager/v9/adapter/c;Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/v9/adapter/c;->r(Lcom/android/thememanager/v9/adapter/c;Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;Lcom/android/thememanager/v9/adapter/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/v9/adapter/c;->s(Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;Lcom/android/thememanager/v9/adapter/c;Landroid/view/View;)V

    return-void
.end method

.method private static final r(Lcom/android/thememanager/v9/adapter/c;Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;Landroid/view/View;)V
    .locals 1

    const/16 p2, 0x2f00

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$albumInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/thememanager/v9/adapter/c;->c:Lsa/p;

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0, p1}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final s(Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;Lcom/android/thememanager/v9/adapter/c;Landroid/view/View;)V
    .locals 2

    const/16 p2, 0x2f01

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "$albumInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;->getStatus()I

    move-result v0

    sget-object v1, Lcom/android/thememanager/basemodule/utils/AlbumState;->NONE:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;->getStatus()I

    move-result v0

    sget-object v1, Lcom/android/thememanager/basemodule/utils/AlbumState;->SUBSCRIBE_NOW:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/android/thememanager/v9/adapter/c;->c:Lsa/p;

    if-eqz p1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, p0}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/android/thememanager/v9/adapter/c;->c:Lsa/p;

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

    const/16 v0, 0x2eff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/c;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/v9/adapter/c$b;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/adapter/c;->q(Lcom/android/thememanager/v9/adapter/c$b;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/adapter/c;->t(Landroid/view/ViewGroup;I)Lcom/android/thememanager/v9/adapter/c$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/v9/adapter/c$b;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/v9/adapter/c;->u(Lcom/android/thememanager/v9/adapter/c$b;)V

    return-void
.end method

.method public q(Lcom/android/thememanager/v9/adapter/c$b;I)V
    .locals 20
    .param p1    # Lcom/android/thememanager/v9/adapter/c$b;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x2efe

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v3, "holder"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/android/thememanager/v9/adapter/c;->a:Landroidx/fragment/app/Fragment;

    if-nez v3, :cond_0

    const-string v1, "subscription"

    const-string v3, "album subscription card fragment is null"

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v3, v0, Lcom/android/thememanager/v9/adapter/c;->b:Ljava/util/List;

    move/from16 v4, p2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;

    iget-object v4, v0, Lcom/android/thememanager/v9/adapter/c;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;->getCoverUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/v9/adapter/c$b;->D()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object v6

    const v7, 0x7f080e91

    invoke-static {v4, v5, v6, v7}, Lcom/android/thememanager/basemodule/utils/image/g;->j(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;I)V

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;->getWallPaperList()Ljava/util/List;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x3

    if-lt v5, v7, :cond_1

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;

    const/4 v7, 0x1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;

    const/4 v8, 0x2

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;

    iget-object v8, v0, Lcom/android/thememanager/v9/adapter/c;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/v9/adapter/c$b;->H()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object v10

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/android/thememanager/basemodule/utils/image/g;->n(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;ILjava/lang/Object;)V

    iget-object v14, v0, Lcom/android/thememanager/v9/adapter/c;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getUrl()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/v9/adapter/c$b;->I()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object v16

    const/16 v18, 0x8

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/android/thememanager/basemodule/utils/image/g;->n(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;ILjava/lang/Object;)V

    iget-object v7, v0, Lcom/android/thememanager/v9/adapter/c;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/v9/adapter/c$b;->J()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object v9

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/android/thememanager/basemodule/utils/image/g;->n(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v4, v0, Lcom/android/thememanager/v9/adapter/c;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/v9/adapter/c$b;->H()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object v5

    const-string v7, ""

    const v8, 0x7f080e92

    invoke-static {v4, v7, v5, v8}, Lcom/android/thememanager/basemodule/utils/image/g;->j(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;I)V

    iget-object v4, v0, Lcom/android/thememanager/v9/adapter/c;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/v9/adapter/c$b;->I()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object v5

    invoke-static {v4, v7, v5, v8}, Lcom/android/thememanager/basemodule/utils/image/g;->j(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;I)V

    iget-object v4, v0, Lcom/android/thememanager/v9/adapter/c;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/v9/adapter/c$b;->J()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object v5

    invoke-static {v4, v7, v5, v8}, Lcom/android/thememanager/basemodule/utils/image/g;->j(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;I)V

    :goto_0
    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;->getAlbumId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/android/thememanager/v9/adapter/c$b;->L(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/v9/adapter/c$b;->G()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    sget-object v4, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->k:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object v4

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;->getStatus()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->x(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/v9/adapter/c$b;->F()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    filled-new-array {v4}, [Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v4

    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-array v6, v6, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v4, v5, v6}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance v5, Lcom/android/thememanager/v9/adapter/a;

    invoke-direct {v5, v0, v3}, Lcom/android/thememanager/v9/adapter/a;-><init>(Lcom/android/thememanager/v9/adapter/c;Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/v9/adapter/c$b;->F()Landroid/widget/TextView;

    move-result-object v1

    new-instance v4, Lcom/android/thememanager/v9/adapter/b;

    invoke-direct {v4, v3, v0}, Lcom/android/thememanager/v9/adapter/b;-><init>(Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;Lcom/android/thememanager/v9/adapter/c;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public t(Landroid/view/ViewGroup;I)Lcom/android/thememanager/v9/adapter/c$b;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 p2, 0x2efc

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f0e0147

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/android/thememanager/v9/adapter/c$b;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/c;->a:Landroidx/fragment/app/Fragment;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p1}, Lcom/android/thememanager/v9/adapter/c$b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public u(Lcom/android/thememanager/v9/adapter/c$b;)V
    .locals 3
    .param p1    # Lcom/android/thememanager/v9/adapter/c$b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2efd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    invoke-virtual {p1}, Lcom/android/thememanager/v9/adapter/c$b;->E()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v1, Lcom/android/thememanager/wallpaper/subscription/u;->a:Lcom/android/thememanager/wallpaper/subscription/u;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lcom/android/thememanager/wallpaper/subscription/u;->i(Ljava/lang/String;I)V

    :cond_0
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
            "Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2efa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "listener"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/c;->c:Lsa/p;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final w(Ljava/util/ArrayList;)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2efb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "albumList"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/c;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/c;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
