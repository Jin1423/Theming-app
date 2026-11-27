.class public Lcom/android/thememanager/mine/local/adapter/d;
.super Lcom/android/thememanager/mine/local/adapter/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/local/adapter/d$a;
    }
.end annotation


# instance fields
.field private G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/local/adapter/b;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/local/adapter/d;->G:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic J0(Lcom/android/thememanager/mine/local/adapter/d;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/local/adapter/d;->G:Ljava/util/List;

    return-object p0
.end method

.method static synthetic K0(Lcom/android/thememanager/mine/local/adapter/d;)Lcom/android/thememanager/basemodule/controller/q;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/base/l;->t:Lcom/android/thememanager/basemodule/controller/q;

    return-object p0
.end method

.method static synthetic L0(Lcom/android/thememanager/mine/local/adapter/d;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/base/l;->u:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic M0(Lcom/android/thememanager/mine/local/adapter/d;)Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-object p0
.end method

.method static synthetic N0(Lcom/android/thememanager/mine/local/adapter/d;I)Lcom/android/thememanager/basemodule/model/DataGroup;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->w(I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object p0

    return-object p0
.end method

.method static synthetic O0(Lcom/android/thememanager/mine/local/adapter/d;)Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-object p0
.end method

.method static synthetic P0(Lcom/android/thememanager/mine/local/adapter/d;I)Lcom/android/thememanager/basemodule/model/DataGroup;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->w(I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected D(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2674

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/local/adapter/d;->G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/local/adapter/d;->G:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected I()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/ui/widget/h;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x266f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/android/thememanager/mine/local/adapter/d$a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/local/adapter/d$a;-><init>(Lcom/android/thememanager/mine/local/adapter/d;)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/l;->l0()Lcom/android/thememanager/basemodule/ui/widget/d;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/ui/widget/j;->a(Lcom/android/thememanager/basemodule/ui/widget/d;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getItemCount()I
    .locals 2

    const/16 v0, 0x2670

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/widget/a;->getItemCount()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 2

    const/16 v0, 0x2671

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/a;->E()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/ui/widget/a;->B(I)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/16 p1, 0x103

    return p1

    :cond_0
    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->getItemViewType(I)I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x2673

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p2}, Lcom/android/thememanager/mine/local/adapter/d;->getItemViewType(I)I

    move-result v1

    const/16 v2, 0x103

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/a;->E()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    add-int/lit8 p2, p2, -0x1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/android/thememanager/basemodule/ui/widget/a;->B(I)Landroid/util/Pair;

    move-result-object p2

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/base/l;->p(Landroid/view/View;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/widget/a;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x2672

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0x103

    if-ne p2, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/android/thememanager/mine/c$n;->Ib:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/basemodule/ui/widget/a$c;

    invoke-direct {p2, p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/a$c;-><init>(Lcom/android/thememanager/basemodule/ui/widget/a;Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/widget/a;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
