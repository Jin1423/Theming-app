.class public final Lcom/miui/keyguard/editor/base/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/miui/keyguard/editor/homepage/MainFragment;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/homepage/MainFragment;II)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/homepage/MainFragment;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/base/q;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    iput p2, p0, Lcom/miui/keyguard/editor/base/q;->b:I

    iput p3, p0, Lcom/miui/keyguard/editor/base/q;->c:I

    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;Lcom/miui/keyguard/editor/base/q;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/base/q;->j(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;Lcom/miui/keyguard/editor/base/q;)V

    return-void
.end method

.method private static final j(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;Lcom/miui/keyguard/editor/base/q;)V
    .locals 1

    const-string v0, "$crossViewPager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/miui/keyguard/editor/base/q;->b:I

    iget p1, p1, Lcom/miui/keyguard/editor/base/q;->c:I

    invoke-virtual {p0, v0, p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->z(II)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final b()Landroid/graphics/Rect;
    .locals 4
    .annotation build Lie/l;
    .end annotation

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/miui/keyguard/editor/base/q;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/homepage/MainFragment;->O1()Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    move-result-object v1

    iget v2, p0, Lcom/miui/keyguard/editor/base/q;->b:I

    iget v3, p0, Lcom/miui/keyguard/editor/base/q;->c:I

    invoke-virtual {v1, v2, v3}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->z(II)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v1

    instance-of v2, v1, Lcom/miui/keyguard/editor/homepage/view/adapter/g0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/miui/keyguard/editor/homepage/view/adapter/g0;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/g0;->i()Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_2

    sget-object v2, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v2, v1, v0}, Lcom/miui/keyguard/editor/utils/ViewUtil;->G(Landroid/view/View;Landroid/graphics/Rect;)V

    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    if-nez v1, :cond_3

    return-object v3

    :cond_3
    return-object v0
.end method

.method public final c()Landroid/graphics/Rect;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/miui/keyguard/editor/base/q;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/homepage/MainFragment;->O1()Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    move-result-object v1

    iget v2, p0, Lcom/miui/keyguard/editor/base/q;->b:I

    iget v3, p0, Lcom/miui/keyguard/editor/base/q;->c:I

    invoke-virtual {v1, v2, v3}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->z(II)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v1

    instance-of v2, v1, Lcom/miui/keyguard/editor/homepage/view/adapter/g0;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/miui/keyguard/editor/homepage/view/adapter/g0;

    invoke-interface {v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/g0;->d()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/base/q;->b:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/base/q;->c:I

    return v0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/q;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->O1()Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    move-result-object v0

    iget v1, p0, Lcom/miui/keyguard/editor/base/q;->b:I

    iget v2, p0, Lcom/miui/keyguard/editor/base/q;->c:I

    invoke-virtual {v0, v1, v2}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->z(II)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/q;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/q;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/q;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->e1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/base/q;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->u()Landroidx/fragment/app/n0;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/base/q;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/n0;->y(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/n0;->s()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/q;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->M1()Lcom/miui/keyguard/editor/homepage/util/d0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/util/d0;->G()V

    :cond_0
    return-void
.end method

.method public final i(Lcom/miui/keyguard/editor/base/t;)V
    .locals 5
    .param p1    # Lcom/miui/keyguard/editor/base/t;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "transitionPerformer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/q;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->M1()Lcom/miui/keyguard/editor/homepage/util/d0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/util/d0;->J()V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/base/q;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->O1()Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/base/p;

    invoke-direct {v1, v0, p0}, Lcom/miui/keyguard/editor/base/p;-><init>(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;Lcom/miui/keyguard/editor/base/q;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget v1, p0, Lcom/miui/keyguard/editor/base/q;->b:I

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Lcom/miui/keyguard/editor/base/q;->c:I

    invoke-virtual {v0, v1, v2}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->z(II)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    iget v3, p0, Lcom/miui/keyguard/editor/base/q;->b:I

    add-int/lit8 v3, v3, 0x1

    iget v4, p0, Lcom/miui/keyguard/editor/base/q;->c:I

    invoke-virtual {v0, v3, v4}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->z(II)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    iget v4, p0, Lcom/miui/keyguard/editor/base/q;->c:I

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v4}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->y(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    :cond_3
    invoke-interface {p1, v1, v3, v2}, Lcom/miui/keyguard/editor/base/t;->g(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
