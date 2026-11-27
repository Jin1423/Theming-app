.class public Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;
.super Lcom/miui/keyguard/editor/homepage/view/adapter/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<AdapterType:",
        "Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter<",
        "Lr7/e;",
        "Lcom/miui/keyguard/editor/homepage/view/h;",
        ">;>",
        "Lcom/miui/keyguard/editor/homepage/view/adapter/e<",
        "Lr7/a;",
        "Lcom/miui/keyguard/editor/homepage/view/h;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;
    .annotation build Lie/k;
    .end annotation
.end field

.field private g:Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TAdapterType;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private final h:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private i:Z

.field private j:I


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

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;-><init>(Landroid/view/View;)V

    const-string p1, "Keyguard-Editor-FloorViewHolder"

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->f:Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    new-instance p1, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder$recyclerViewInViewPager$2;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder$recyclerViewInViewPager$2;-><init>(Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->h:Lkotlin/z;

    return-void
.end method

.method public static final synthetic A(Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->j:I

    return-void
.end method

.method private final E()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->h:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public static final synthetic z(Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;)I
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->j:I

    return p0
.end method


# virtual methods
.method public final B(I)Lr7/e;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->g:Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr7/e;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final C()Landroidx/recyclerview/widget/RecyclerView$o;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->E()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    return-object v0
.end method

.method protected final D()Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TAdapterType;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->g:Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;

    return-object v0
.end method

.method public final F()Lr7/e;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->G()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->B(I)Lr7/e;

    move-result-object v0

    return-object v0
.end method

.method public final G()I
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->f:Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method public final H(I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 3
    .annotation build Lie/l;
    .end annotation

    :try_start_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->E()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getViewHolder error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public final I()Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->f:Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    return-object v0
.end method

.method public J(Lr7/a;I)V
    .locals 2
    .param p1    # Lr7/a;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->t(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lr7/a;->j()Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->g:Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->r()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->A(I)V

    invoke-virtual {v0, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->y(Ljava/util/List;)Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->K(Lr7/a;)V

    :cond_2
    return-void

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->e:Ljava/lang/String;

    const-string p2, "onViewHolderBound failed: items is empty"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected K(Lr7/a;)V
    .locals 2
    .param p1    # Lr7/a;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lr7/a;->k()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lr7/a;->j()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-ltz v0, :cond_2

    add-int/lit8 p1, p1, -0x1

    if-gt v0, p1, :cond_2

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->f:Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    invoke-virtual {p1, v0, v1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->setCurrentItem(IZ)V

    :cond_2
    return-void
.end method

.method public final L(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "position:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " isSelected:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->g:Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lr7/e;->J(Z)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->g:Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public M(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->i:Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->f:Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->setCanScroll(Z)V

    return-void
.end method

.method protected final N(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TAdapterType;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->g:Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;

    return-void
.end method

.method public m()Landroid/view/View;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->f:Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    return-object v0
.end method

.method public s(IFFI)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->G()I

    move-result v0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->E()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->s(IFFI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->e:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "onPositionOffsetChanged error: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public bridge synthetic t(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lr7/a;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->J(Lr7/a;I)V

    return-void
.end method

.method public v(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->f:Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->setOffscreenPageLimit(I)V

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder$a;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder$a;-><init>(Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;)V

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->registerOnPageChangeCallback(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;)V

    new-instance v0, Lcom/miui/keyguard/editor/view/viewpager2/CompositePageTransformer;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/view/viewpager2/CompositePageTransformer;-><init>()V

    sget-object v1, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/homepage/util/h;->u(Landroid/content/Context;)F

    move-result v1

    new-instance v2, Lcom/miui/keyguard/editor/homepage/view/transformer/c;

    iget-object v4, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->f:Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    float-to-int v1, v1

    invoke-direct {v2, v4, p0, v1}, Lcom/miui/keyguard/editor/homepage/view/transformer/c;-><init>(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;I)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->f:Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    invoke-virtual {v2, v1}, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->e(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;)V

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/view/viewpager2/CompositePageTransformer;->addTransformer(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PageTransformer;)V

    new-instance v1, Lcom/miui/keyguard/editor/homepage/view/transformer/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/miui/keyguard/editor/homepage/view/transformer/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/view/viewpager2/CompositePageTransformer;->addTransformer(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PageTransformer;)V

    new-instance v1, Lcom/miui/keyguard/editor/homepage/view/transformer/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/miui/keyguard/editor/homepage/view/transformer/b;-><init>(I)V

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->registerOnPageChangeCallback(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/view/viewpager2/CompositePageTransformer;->addTransformer(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PageTransformer;)V

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->setPageTransformer(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PageTransformer;)V

    return-void
.end method
