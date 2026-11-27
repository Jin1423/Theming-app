.class public abstract Lcom/android/thememanager/view/recycleview/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/view/recycleview/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/view/recycleview/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$e0;",
        ">;",
        "Lcom/android/thememanager/view/recycleview/g;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseLoadMoreAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseLoadMoreAdapter.kt\ncom/android/thememanager/view/recycleview/BaseLoadMoreAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,275:1\n1#2:276\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nBaseLoadMoreAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseLoadMoreAdapter.kt\ncom/android/thememanager/view/recycleview/BaseLoadMoreAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,275:1\n1#2:276\n*E\n"
    }
.end annotation


# static fields
.field public static final g:Lcom/android/thememanager/view/recycleview/b$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final h:I = 0x186a1


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/android/thememanager/view/recycleview/d<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private d:Lcom/android/thememanager/view/recycleview/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/view/recycleview/j<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private e:I

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/view/recycleview/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/view/recycleview/b$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/view/recycleview/b;->g:Lcom/android/thememanager/view/recycleview/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/android/thememanager/view/recycleview/b;-><init>(Ljava/util/List;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object p1, p0, Lcom/android/thememanager/view/recycleview/b;->a:Ljava/util/List;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/view/recycleview/b;->c:Ljava/util/List;

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/android/thememanager/view/recycleview/b;->e:I

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/android/thememanager/view/recycleview/b;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/thememanager/view/recycleview/b;-><init>(Ljava/util/List;)V

    return-void
.end method

.method private static final E(Lcom/android/thememanager/view/recycleview/b;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/view/recycleview/b;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    return-void
.end method

.method public static synthetic o(Lcom/android/thememanager/view/recycleview/b;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/view/recycleview/b;->E(Lcom/android/thememanager/view/recycleview/b;I)V

    return-void
.end method


# virtual methods
.method protected A(I)Z
    .locals 1

    const v0, 0x186a1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public abstract B(Landroidx/recyclerview/widget/RecyclerView$e0;Ljava/lang/Object;I)V
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$e0;",
            "TT;I)V"
        }
    .end annotation
.end method

.method public C(I)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/android/thememanager/view/recycleview/a;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/view/recycleview/a;-><init>(Lcom/android/thememanager/view/recycleview/b;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public D(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/view/recycleview/b;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public F(I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/view/recycleview/b;->e:I

    return-void
.end method

.method public final G(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/thememanager/view/recycleview/b;->H(Ljava/util/List;Z)V

    return-void
.end method

.method public H(Ljava/util/List;Z)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;Z)V"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/view/recycleview/b;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/android/thememanager/view/recycleview/b;->a:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/thememanager/view/recycleview/b;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Lcom/android/thememanager/view/recycleview/b;->a:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_0
    return-void
.end method

.method protected final I(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/thememanager/view/recycleview/d<",
            "*>;>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/view/recycleview/b;->c:Ljava/util/List;

    return-void
.end method

.method protected J(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->l(Z)V

    :cond_0
    return-void
.end method

.method protected final K(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/view/recycleview/b;->a:Ljava/util/List;

    return-void
.end method

.method public final L(Lcom/android/thememanager/view/recycleview/j;)V
    .locals 0
    .param p1    # Lcom/android/thememanager/view/recycleview/j;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/view/recycleview/j<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/view/recycleview/b;->d:Lcom/android/thememanager/view/recycleview/j;

    return-void
.end method

.method public final M(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/view/recycleview/b;->f:Z

    return-void
.end method

.method public c(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/view/recycleview/b;->d:Lcom/android/thememanager/view/recycleview/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/thememanager/view/recycleview/j;->e(Z)V

    :cond_0
    return-void
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/view/recycleview/b;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemCount()I
    .locals 3

    iget-object v0, p0, Lcom/android/thememanager/view/recycleview/b;->d:Lcom/android/thememanager/view/recycleview/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/thememanager/view/recycleview/j;->m()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/view/recycleview/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/view/recycleview/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/view/recycleview/b;->z(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const p1, 0x186a1

    :goto_0
    return p1
.end method

.method public k(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/view/recycleview/b;->d:Lcom/android/thememanager/view/recycleview/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/thememanager/view/recycleview/j;->g(Z)V

    :cond_0
    return-void
.end method

.method public l(Lcom/android/thememanager/view/recycleview/l;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/view/recycleview/l;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/android/thememanager/view/recycleview/b;->d:Lcom/android/thememanager/view/recycleview/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/thememanager/view/recycleview/j;->w(Lcom/android/thememanager/view/recycleview/l;)V

    :cond_0
    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Lcom/android/thememanager/view/recycleview/j;

    invoke-direct {v0, p0}, Lcom/android/thememanager/view/recycleview/j;-><init>(Lcom/android/thememanager/view/recycleview/b;)V

    iput-object v0, p0, Lcom/android/thememanager/view/recycleview/b;->d:Lcom/android/thememanager/view/recycleview/j;

    iput-object p1, p0, Lcom/android/thememanager/view/recycleview/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/android/thememanager/view/recycleview/j;->A()V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/thememanager/view/recycleview/b;->f:Z

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->Y()Landroidx/recyclerview/widget/GridLayoutManager$b;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/view/recycleview/b$b;

    invoke-direct {v2, p0, p1, v1}, Lcom/android/thememanager/view/recycleview/b$b;-><init>(Lcom/android/thememanager/view/recycleview/b;Landroidx/recyclerview/widget/RecyclerView$o;Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->e0(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    :cond_0
    instance-of p1, p0, Lcom/android/thememanager/view/recycleview/d;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/android/thememanager/view/recycleview/d;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/view/recycleview/b;->q([Lcom/android/thememanager/view/recycleview/d;)V

    :cond_1
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/view/recycleview/b;->d:Lcom/android/thememanager/view/recycleview/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/android/thememanager/view/recycleview/j;->c(I)V

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e0;->getItemViewType()I

    move-result v0

    const v1, 0x186a1

    if-ne v0, v1, :cond_1

    check-cast p1, Lcom/android/thememanager/view/recycleview/k;

    iget-object p2, p0, Lcom/android/thememanager/view/recycleview/b;->d:Lcom/android/thememanager/view/recycleview/j;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/android/thememanager/view/recycleview/j;->j()Lcom/android/thememanager/view/recycleview/LoadMoreStatus;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/android/thememanager/view/recycleview/j;->d(Lcom/android/thememanager/view/recycleview/k;Lcom/android/thememanager/view/recycleview/LoadMoreStatus;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/android/thememanager/view/recycleview/b;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/android/thememanager/view/recycleview/b;->B(Landroidx/recyclerview/widget/RecyclerView$e0;Ljava/lang/Object;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x186a1

    const/4 v2, 0x0

    if-ne p2, v1, :cond_0

    sget p2, Lw2/b$n;->j1:I

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/android/thememanager/view/recycleview/k;

    invoke-direct {p2, p1}, Lcom/android/thememanager/view/recycleview/k;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/thememanager/view/recycleview/b;->d:Lcom/android/thememanager/view/recycleview/j;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lcom/android/thememanager/view/recycleview/j;->y(Lcom/android/thememanager/view/recycleview/k;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/view/recycleview/b;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/view/recycleview/d;

    invoke-interface {v3, p1, p2}, Lcom/android/thememanager/view/recycleview/d;->a(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_3

    sget v1, Lw2/b$n;->M:I

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/android/thememanager/view/recycleview/e;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lcom/android/thememanager/view/recycleview/e;-><init>(Landroid/view/View;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "viewType not match: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string v1, "LoadMoreAdapter"

    invoke-static {v1, p1, p2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p2, v0

    goto :goto_1

    :cond_3
    move-object p2, v3

    :cond_4
    :goto_1
    return-object p2
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/thememanager/view/recycleview/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/view/recycleview/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/android/thememanager/view/recycleview/b;->a:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/android/thememanager/view/recycleview/b;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public final varargs q([Lcom/android/thememanager/view/recycleview/d;)V
    .locals 1
    .param p1    # [Lcom/android/thememanager/view/recycleview/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/android/thememanager/view/recycleview/d<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "creatorAndBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/view/recycleview/b;->c:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, p1}, Lkotlin/collections/r;->G4(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/view/recycleview/b;->c:Ljava/util/List;

    return-void
.end method

.method public final r(ILjava/lang/Object;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/view/recycleview/b;->a:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public s()I
    .locals 1

    iget v0, p0, Lcom/android/thememanager/view/recycleview/b;->e:I

    return v0
.end method

.method protected final t()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/view/recycleview/d<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/view/recycleview/b;->c:Ljava/util/List;

    return-object v0
.end method

.method public u()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/view/recycleview/b;->a:Ljava/util/List;

    return-object v0
.end method

.method protected final v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/view/recycleview/b;->a:Ljava/util/List;

    return-object v0
.end method

.method public final w()Lcom/android/thememanager/view/recycleview/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/view/recycleview/j<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/view/recycleview/b;->d:Lcom/android/thememanager/view/recycleview/j;

    return-object v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/thememanager/view/recycleview/b;->f:Z

    return v0
.end method

.method public final y()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/view/recycleview/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public abstract z(I)I
.end method
