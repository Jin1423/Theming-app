.class public final Lcom/miui/keyguard/editor/homepage/view/adapter/f0;
.super Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder<",
        "Lcom/miui/keyguard/editor/homepage/view/adapter/h0;",
        ">;"
    }
.end annotation


# instance fields
.field private final k:Landroid/view/ViewGroup;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pager2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;-><init>(Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/f0;->k:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method protected K(Lr7/a;)V
    .locals 2
    .param p1    # Lr7/a;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lr7/a;->k()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->D()Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/adapter/h0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/h0;->D()I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lr7/a;->k()I

    move-result v1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->D()Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/adapter/h0;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/h0;->getItemCount()I

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v0

    :goto_1
    if-ltz v1, :cond_4

    add-int/lit8 p1, p1, -0x1

    if-gt v1, p1, :cond_4

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->I()Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->setCurrentItem(IZ)V

    :cond_4
    return-void
.end method

.method public M(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->M(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/f0;->k:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final O()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/f0;->k:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public v(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->v(Landroid/view/View;)V

    new-instance p1, Lcom/miui/keyguard/editor/homepage/view/adapter/h0;

    invoke-direct {p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/h0;-><init>()V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->k()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->x(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->N(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->I()Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->D()Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
