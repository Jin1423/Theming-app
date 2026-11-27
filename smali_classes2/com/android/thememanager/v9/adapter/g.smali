.class public Lcom/android/thememanager/v9/adapter/g;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements La3/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/v9/adapter/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/android/thememanager/v9/adapter/g$a;",
        ">;",
        "La3/c;"
    }
.end annotation


# static fields
.field private static final d:Ljava/lang/String; = "UiRevision"


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIIcon;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:Landroidx/fragment/app/Fragment;

.field private c:Lcom/android/thememanager/v9/interfaces/b;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/v9/adapter/g;->a:Ljava/util/List;

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/g;->b:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public static synthetic o(Lcom/android/thememanager/v9/adapter/g;ILcom/android/thememanager/basemodule/model/v9/UIIcon;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/v9/adapter/g;->p(ILcom/android/thememanager/basemodule/model/v9/UIIcon;Landroid/view/View;)V

    return-void
.end method

.method private synthetic p(ILcom/android/thememanager/basemodule/model/v9/UIIcon;Landroid/view/View;)V
    .locals 0

    iget-object p3, p0, Lcom/android/thememanager/v9/adapter/g;->c:Lcom/android/thememanager/v9/interfaces/b;

    if-eqz p3, :cond_0

    invoke-interface {p3, p1, p2}, Lcom/android/thememanager/v9/interfaces/b;->a(ILcom/android/thememanager/basemodule/model/v9/UIIcon;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    const/16 v0, 0x3eb9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/g;->a:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    check-cast p1, Lcom/android/thememanager/v9/adapter/g$a;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/adapter/g;->q(Lcom/android/thememanager/v9/adapter/g$a;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/adapter/g;->r(Landroid/view/ViewGroup;I)Lcom/android/thememanager/v9/adapter/g$a;

    move-result-object p1

    return-object p1
.end method

.method public q(Lcom/android/thememanager/v9/adapter/g$a;I)V
    .locals 7
    .param p1    # Lcom/android/thememanager/v9/adapter/g$a;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x3eb8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/g;->b:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_0

    const-string p1, "UiRevision"

    const-string p2, "in horizontal icon adapter fragment is null"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/g;->a:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIIcon;

    iget-object v4, p0, Lcom/android/thememanager/v9/adapter/g;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/model/v9/UIIcon;->getImageUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, p1, Lcom/android/thememanager/v9/adapter/g$a;->j:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    const v6, 0x7f080e11

    invoke-static {v4, v1, v5, v6}, Lcom/android/thememanager/basemodule/utils/image/g;->j(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;I)V

    iget-object v1, v2, Lcom/android/thememanager/basemodule/model/v9/UIIcon;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UILink;->title:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Lcom/android/thememanager/v9/adapter/g$a;->k:Landroid/widget/TextView;

    iget-object v4, v2, Lcom/android/thememanager/basemodule/model/v9/UIIcon;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v4, v4, Lcom/android/thememanager/basemodule/model/v9/UILink;->title:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-array v3, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v1, v4, v3}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/android/thememanager/v9/adapter/f;

    invoke-direct {v1, p0, p2, v2}, Lcom/android/thememanager/v9/adapter/f;-><init>(Lcom/android/thememanager/v9/adapter/g;ILcom/android/thememanager/basemodule/model/v9/UIIcon;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public r(Landroid/view/ViewGroup;I)Lcom/android/thememanager/v9/adapter/g$a;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 p2, 0x3eb7

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e01f6

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/android/thememanager/v9/adapter/g$a;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/g;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {v0, v1, p1}, Lcom/android/thememanager/v9/adapter/g$a;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public s(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/v9/UIIcon;",
            ">;>;)V"
        }
    .end annotation

    const/16 v0, 0x3eb6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/g;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/g;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public t(Lcom/android/thememanager/v9/interfaces/b;)V
    .locals 1

    const/16 v0, 0x3eb5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/g;->c:Lcom/android/thememanager/v9/interfaces/b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
