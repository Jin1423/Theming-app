.class public Lcom/android/thememanager/mine/local/theme/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$e0;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/local/theme/a;->a:Ljava/util/List;

    iput-object p1, p0, Lcom/android/thememanager/mine/local/theme/a;->b:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    const/16 v0, 0x26b6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/local/theme/a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 2

    const/16 v0, 0x26b5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/local/theme/a;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public o(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x26b2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/z;->o(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/local/theme/a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/mine/local/theme/a;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x26b4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    instance-of v1, p1, Lcom/android/thememanager/basemodule/ui/holder/b;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/android/thememanager/basemodule/ui/holder/b;

    iget-object v1, p0, Lcom/android/thememanager/mine/local/theme/a;->a:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 9
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x26b3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x5

    const/4 v3, 0x0

    if-eq p2, v2, :cond_0

    new-instance p2, Lcom/android/thememanager/basemodule/ui/holder/b;

    iget-object v2, p0, Lcom/android/thememanager/mine/local/theme/a;->b:Landroidx/fragment/app/Fragment;

    sget v4, Lcom/android/thememanager/mine/c$n;->a0:I

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/thememanager/mine/local/theme/a$a;

    iget-object v5, p0, Lcom/android/thememanager/mine/local/theme/a;->b:Landroidx/fragment/app/Fragment;

    sget v4, Lcom/android/thememanager/mine/c$n;->E1:I

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    move-object v3, v2

    move-object v4, p0

    move-object v7, p0

    move v8, p2

    invoke-direct/range {v3 .. v8}, Lcom/android/thememanager/mine/local/theme/a$a;-><init>(Lcom/android/thememanager/mine/local/theme/a;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    move-object p2, v2

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method
