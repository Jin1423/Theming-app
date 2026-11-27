.class public Lcom/android/thememanager/v9/adapter/e;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements La3/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/android/thememanager/basemodule/ui/holder/b<",
        "Lcom/android/thememanager/basemodule/model/v9/UIProduct;",
        ">;>;",
        "La3/c;"
    }
.end annotation


# static fields
.field public static final i:I = -0x80000000


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIProduct;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:Landroidx/fragment/app/Fragment;

.field private e:Ljava/lang/String;

.field protected f:Z

.field private final g:I

.field private final h:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/thememanager/v9/adapter/e;-><init>(Landroidx/fragment/app/Fragment;IZI)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;IZI)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/v9/adapter/e;->a:Ljava/util/List;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/android/thememanager/v9/adapter/e;->c:I

    .line 5
    iput p2, p0, Lcom/android/thememanager/v9/adapter/e;->b:I

    .line 6
    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/e;->d:Landroidx/fragment/app/Fragment;

    .line 7
    iput-boolean p3, p0, Lcom/android/thememanager/v9/adapter/e;->f:Z

    .line 8
    iput p4, p0, Lcom/android/thememanager/v9/adapter/e;->g:I

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    .line 9
    :cond_0
    iput-boolean v0, p0, Lcom/android/thememanager/v9/adapter/e;->h:Z

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    const/16 v0, 0x3e9f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/v9/adapter/e;->c:I

    iget-boolean v2, p0, Lcom/android/thememanager/v9/adapter/e;->h:Z

    add-int/2addr v1, v2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 1

    const/16 v0, 0x3ea0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/android/thememanager/v9/adapter/e;->h:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/high16 p1, -0x80000000

    return p1

    :cond_0
    iget p1, p0, Lcom/android/thememanager/v9/adapter/e;->b:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public o(I)Lcom/android/thememanager/basemodule/model/v9/UIProduct;
    .locals 3
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/16 v0, 0x3e9e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/v9/adapter/e;->getItemViewType(I)I

    move-result v1

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-boolean v1, p0, Lcom/android/thememanager/v9/adapter/e;->h:Z

    if-eqz v1, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/e;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/ui/holder/b;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/adapter/e;->p(Lcom/android/thememanager/basemodule/ui/holder/b;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/adapter/e;->q(Landroid/view/ViewGroup;I)Lcom/android/thememanager/basemodule/ui/holder/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/ui/holder/b;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/v9/adapter/e;->r(Lcom/android/thememanager/basemodule/ui/holder/b;)V

    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/ui/holder/b;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/v9/adapter/e;->s(Lcom/android/thememanager/basemodule/ui/holder/b;)V

    return-void
.end method

.method public p(Lcom/android/thememanager/basemodule/ui/holder/b;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/ui/holder/b<",
            "Lcom/android/thememanager/basemodule/model/v9/UIProduct;",
            ">;I)V"
        }
    .end annotation

    const/16 v0, 0x3e9b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p2}, Lcom/android/thememanager/v9/adapter/e;->getItemViewType(I)I

    move-result v1

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/android/thememanager/v9/adapter/e;->h:Z

    if-eqz v1, :cond_1

    add-int/lit8 p2, p2, -0x1

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/e;->a:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-virtual {p1, v1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q(Landroid/view/ViewGroup;I)Lcom/android/thememanager/basemodule/ui/holder/b;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/android/thememanager/basemodule/ui/holder/b<",
            "Lcom/android/thememanager/basemodule/model/v9/UIProduct;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3e9a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    if-eq p2, v1, :cond_4

    const/16 v1, 0x9

    const/16 v3, 0x2c

    if-eq p2, v1, :cond_1

    const/16 v1, 0xd

    if-eq p2, v1, :cond_0

    if-eq p2, v3, :cond_1

    const/16 v1, 0x48

    if-eq p2, v1, :cond_1

    new-instance p2, Lcom/android/thememanager/basemodule/ui/holder/b;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/e;->d:Landroidx/fragment/app/Fragment;

    new-instance v2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {p2, v1, v2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2

    :cond_0
    new-instance v1, Lcom/android/thememanager/v9/holder/r1;

    iget-object v4, p0, Lcom/android/thememanager/v9/adapter/e;->d:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v5, 0x7f0e00fa

    invoke-virtual {v3, v5, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    iget-boolean v8, p0, Lcom/android/thememanager/v9/adapter/e;->f:Z

    move-object v3, v1

    move v7, p2

    invoke-direct/range {v3 .. v8}, Lcom/android/thememanager/v9/holder/r1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;ZIZ)V

    iget-object p1, p0, Lcom/android/thememanager/v9/adapter/e;->a:Ljava/util/List;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/holder/d;->N(Ljava/util/List;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/adapter/e;->e:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/holder/d;->O(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v4, 0x7f0e00f7

    invoke-virtual {v1, v4, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v4, 0x7f0e00f8

    invoke-virtual {v1, v4, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :goto_1
    new-instance p1, Lcom/android/thememanager/v9/holder/r1;

    iget-object v5, p0, Lcom/android/thememanager/v9/adapter/e;->d:Landroidx/fragment/app/Fragment;

    if-ne v3, p2, :cond_3

    const/4 v2, 0x1

    :cond_3
    move v7, v2

    iget-boolean v9, p0, Lcom/android/thememanager/v9/adapter/e;->f:Z

    move-object v4, p1

    move v8, p2

    invoke-direct/range {v4 .. v9}, Lcom/android/thememanager/v9/holder/r1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;ZIZ)V

    iget-object p2, p0, Lcom/android/thememanager/v9/adapter/e;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/d;->O(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_4
    new-instance p2, Lcom/android/thememanager/basemodule/ui/holder/b;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/e;->d:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget v4, p0, Lcom/android/thememanager/v9/adapter/e;->g:I

    invoke-virtual {v3, v4, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method

.method public r(Lcom/android/thememanager/basemodule/ui/holder/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/ui/holder/b<",
            "Lcom/android/thememanager/basemodule/model/v9/UIProduct;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3e9c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/holder/b;->c()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public s(Lcom/android/thememanager/basemodule/ui/holder/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/ui/holder/b<",
            "Lcom/android/thememanager/basemodule/model/v9/UIProduct;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3e9d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/holder/b;->b()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public t(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIProduct;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x3e99

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/e;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/e;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/android/thememanager/v9/adapter/e;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/v9/adapter/e;->c:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iput-object p2, p0, Lcom/android/thememanager/v9/adapter/e;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
