.class public final Lcom/miui/keyguard/editor/homepage/view/adapter/w;
.super Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder<",
        "Lcom/miui/keyguard/editor/homepage/view/adapter/x;",
        ">;"
    }
.end annotation


# instance fields
.field private final k:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final l:Lcom/miui/keyguard/editor/homepage/view/viewpager/SpringLayout;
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

    const-string p2, "KeyGuardEditor.MyFloorViewHolder"

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/w;->k:Ljava/lang/String;

    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/viewpager/SpringLayout;

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/w;->l:Lcom/miui/keyguard/editor/homepage/view/viewpager/SpringLayout;

    return-void
.end method

.method public static synthetic O(Lcom/miui/keyguard/editor/homepage/view/adapter/w;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/w;->S(Lcom/miui/keyguard/editor/homepage/view/adapter/w;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final P(I)I
    .locals 5

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->D()Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/homepage/view/adapter/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x1

    const/4 v2, 0x1

    if-gt v0, v2, :cond_1

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/w;->k:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reSelectNextSelectedPosition finished: itemCount = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    add-int/lit8 v3, v0, -0x1

    if-ne p1, v3, :cond_2

    sub-int/2addr p1, v2

    goto :goto_1

    :cond_2
    add-int/2addr p1, v2

    :goto_1
    if-ltz p1, :cond_4

    if-le p1, v3, :cond_3

    goto :goto_2

    :cond_3
    return p1

    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/w;->k:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "reSelectNextSelectedPosition failed: invalid guessPosition. guessPos = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", itemCount = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method private static final S(Lcom/miui/keyguard/editor/homepage/view/adapter/w;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->G()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->H(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p0

    instance-of p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    check-cast p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->v0(Z)V

    :cond_2
    return v0
.end method

.method private final T(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lr7/d;

    if-eqz v1, :cond_5

    check-cast p1, Lr7/d;

    invoke-virtual {p1}, Lr7/d;->d()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/w;->P(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->D()Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;

    move-result-object v2

    check-cast v2, Lcom/miui/keyguard/editor/homepage/view/adapter/x;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr7/e;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v2}, Lr7/e;->J(Z)V

    :goto_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->D()Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/homepage/view/adapter/x;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->getItemCount()I

    move-result v0

    :cond_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->D()Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/homepage/view/adapter/x;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/x;->C(I)Lr7/e;

    :cond_3
    if-lez v0, :cond_5

    add-int/lit8 v1, v0, -0x1

    if-ne p1, v1, :cond_4

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->D()Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/homepage/view/adapter/x;

    if-eqz v0, :cond_5

    sub-int/2addr p1, v2

    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->D()Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/homepage/view/adapter/x;

    if-eqz v1, :cond_5

    sub-int/2addr v0, p1

    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public R(Lr7/a;ILjava/util/List;)V
    .locals 1
    .param p1    # Lr7/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/a;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->u(Ljava/lang/Object;ILjava/util/List;)V

    invoke-direct {p0, p3}, Lcom/miui/keyguard/editor/homepage/view/adapter/w;->T(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic u(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lr7/a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/adapter/w;->R(Lr7/a;ILjava/util/List;)V

    return-void
.end method

.method public v(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->v(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->I()Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->setOffscreenPageLimit(I)V

    new-instance p1, Lcom/miui/keyguard/editor/homepage/view/adapter/x;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/x;-><init>(ZILkotlin/jvm/internal/u;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->k()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->x(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->N(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->I()Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->D()Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/w;->l:Lcom/miui/keyguard/editor/homepage/view/viewpager/SpringLayout;

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/viewpager/f;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/w;->l:Lcom/miui/keyguard/editor/homepage/view/viewpager/SpringLayout;

    invoke-direct {v0, v1, v2}, Lcom/miui/keyguard/editor/homepage/view/viewpager/f;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/SpringLayout;->setSpringTouchManager(Lcom/miui/keyguard/editor/homepage/view/viewpager/m;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/w;->l:Lcom/miui/keyguard/editor/homepage/view/viewpager/SpringLayout;

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/adapter/v;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/v;-><init>(Lcom/miui/keyguard/editor/homepage/view/adapter/w;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
