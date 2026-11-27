.class public final Lcom/miui/keyguard/editor/homepage/view/adapter/q;
.super Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter<",
        "Lr7/a;",
        "Lcom/miui/keyguard/editor/homepage/view/h;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;-><init>(I)V

    return-void
.end method

.method private final B(Landroid/content/Context;)Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    invoke-direct {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/miui/keyguard/editor/homepage/view/adapter/q$a;

    invoke-direct {p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/q$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->registerOnPageChangeCallback(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;)V

    return-object v0
.end method


# virtual methods
.method public C(Lcom/miui/keyguard/editor/homepage/view/adapter/e;ILjava/util/List;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/homepage/view/adapter/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/homepage/view/adapter/e<",
            "Lr7/a;",
            "Lcom/miui/keyguard/editor/homepage/view/h;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->v(Lcom/miui/keyguard/editor/homepage/view/adapter/e;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->u(Ljava/lang/Object;ILjava/util/List;)V

    :goto_0
    return-void
.end method

.method public getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr7/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lr7/a;->i()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public o(Landroid/view/ViewGroup;I)Lcom/miui/keyguard/editor/homepage/view/adapter/e;
    .locals 10
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/miui/keyguard/editor/homepage/view/adapter/e<",
            "Lr7/a;",
            "Lcom/miui/keyguard/editor/homepage/view/h;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getContext(...)"

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p2, v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/q;->B(Landroid/content/Context;)Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object p2

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v5, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/miui/keyguard/editor/homepage/util/h;->I(Landroid/content/Context;)F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/generator/e;

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-direct {v0, v2, v2, v9, v8}, Lcom/miui/keyguard/editor/homepage/view/generator/e;-><init>(ZZILkotlin/jvm/internal/u;)V

    invoke-virtual {v5, v7, v0}, Lcom/miui/keyguard/editor/homepage/util/h;->F(Landroid/content/Context;Lcom/miui/keyguard/editor/homepage/view/generator/e;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v4, v6, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/miui/keyguard/editor/l0$g;->Lf:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2, v2}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->setOrientation(I)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/viewpager/SpringLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/SpringLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p1, Lcom/miui/keyguard/editor/homepage/view/adapter/w;

    invoke-direct {p1, v0, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/w;-><init>(Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/q;->B(Landroid/content/Context;)Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object p2

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v5, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/miui/keyguard/editor/homepage/util/h;->I(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    const/4 v5, -0x2

    invoke-direct {v4, v0, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/miui/keyguard/editor/l0$g;->Lf:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2, v2}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->setOrientation(I)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TouchLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TouchLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TouchLayout;->a()V

    new-instance p1, Lcom/miui/keyguard/editor/homepage/view/adapter/f0;

    invoke-direct {p1, v0, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/f0;-><init>(Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;)V

    :goto_0
    return-object p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/adapter/e;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/adapter/q;->C(Lcom/miui/keyguard/editor/homepage/view/adapter/e;ILjava/util/List;)V

    return-void
.end method
