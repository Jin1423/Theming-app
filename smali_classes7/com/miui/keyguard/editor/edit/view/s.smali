.class public abstract Lcom/miui/keyguard/editor/edit/view/s;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/edit/view/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/miui/keyguard/editor/edit/view/s$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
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

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/miui/keyguard/editor/edit/view/s;->c:I

    new-instance v0, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/view/s;->a:Ljava/util/List;

    return-void
.end method

.method public static synthetic o(ILcom/miui/keyguard/editor/edit/view/s;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/view/s;->u(ILcom/miui/keyguard/editor/edit/view/s;Landroid/view/View;)V

    return-void
.end method

.method private static final u(ILcom/miui/keyguard/editor/edit/view/s;Landroid/view/View;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/l;->a:Lcom/miui/keyguard/editor/utils/l;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/l;->b()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/l;->a()I

    move-result v2

    invoke-virtual {v1, v2, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    invoke-virtual {p1, p2, p0}, Lcom/miui/keyguard/editor/edit/view/s;->w(Landroid/view/View;I)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/l;->b()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/l;->a()I

    move-result p2

    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/view/s;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0

    check-cast p1, Lcom/miui/keyguard/editor/edit/view/s$a;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/view/s;->t(Lcom/miui/keyguard/editor/edit/view/s$a;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/view/s;->v(Landroid/view/ViewGroup;I)Lcom/miui/keyguard/editor/edit/view/s$a;

    move-result-object p1

    return-object p1
.end method

.method public final p()Ljava/util/List;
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

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/view/s;->a:Ljava/util/List;

    return-object v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/view/s;->c:I

    return v0
.end method

.method public abstract r()I
    .annotation build Landroidx/annotation/i0;
    .end annotation
.end method

.method public s(Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/i;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/miui/keyguard/editor/edit/view/s;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_1

    move p2, v2

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p2

    if-eqz p2, :cond_3

    instance-of p2, p1, Lcom/miui/keyguard/editor/view/FilterIconLayout;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Lcom/miui/keyguard/editor/view/FilterIconLayout;

    invoke-virtual {p2, v2, v1}, Lcom/miui/keyguard/editor/view/FilterIconLayout;->changeSelect(ZZ)V

    :cond_2
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/view/s;->b:Landroid/view/View;

    :cond_3
    return-void
.end method

.method public t(Lcom/miui/keyguard/editor/edit/view/s$a;I)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/view/s$a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0, p2}, Lcom/miui/keyguard/editor/edit/view/s;->s(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e0;->setIsRecyclable(Z)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/miui/keyguard/editor/edit/view/r;

    invoke-direct {v0, p2, p0}, Lcom/miui/keyguard/editor/edit/view/r;-><init>(ILcom/miui/keyguard/editor/edit/view/s;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public v(Landroid/view/ViewGroup;I)Lcom/miui/keyguard/editor/edit/view/s$a;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/miui/keyguard/editor/edit/view/s$a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/view/s;->r()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/miui/keyguard/editor/edit/view/s$a;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public w(Landroid/view/View;I)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/i;
    .end annotation

    iget v0, p0, Lcom/miui/keyguard/editor/edit/view/s;->c:I

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/miui/keyguard/editor/view/FilterIconLayout;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/miui/keyguard/editor/view/FilterIconLayout;

    invoke-virtual {v0, v2, v2}, Lcom/miui/keyguard/editor/view/FilterIconLayout;->changeSelect(ZZ)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/view/s;->b:Landroid/view/View;

    if-eqz v0, :cond_2

    instance-of v3, v0, Lcom/miui/keyguard/editor/view/FilterIconLayout;

    if-eqz v3, :cond_1

    check-cast v0, Lcom/miui/keyguard/editor/view/FilterIconLayout;

    invoke-virtual {v0, v1, v2}, Lcom/miui/keyguard/editor/view/FilterIconLayout;->changeSelect(ZZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/view/s;->b:Landroid/view/View;

    iput p2, p0, Lcom/miui/keyguard/editor/edit/view/s;->c:I

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/view/s;->b:Landroid/view/View;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :goto_1
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/view/s;->b:Landroid/view/View;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    :goto_2
    iput p2, p0, Lcom/miui/keyguard/editor/edit/view/s;->c:I

    :goto_3
    return-void
.end method

.method public final x(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/view/s;->c:I

    return-void
.end method
