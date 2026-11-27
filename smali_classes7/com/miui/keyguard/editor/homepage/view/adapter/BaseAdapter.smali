.class public abstract Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataType:",
        "Ljava/lang/Object;",
        "Callback:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/miui/keyguard/editor/homepage/view/adapter/e<",
        "TDataType;TCallback;>;>;"
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Landroid/view/LayoutInflater;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCallback;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private e:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->a:I

    sget-object p1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter$mData$2;->INSTANCE:Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter$mData$2;

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->b:Lkotlin/z;

    const/4 p1, -0x1

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->e:I

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->e:I

    return-void
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TDataType;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public abstract o(Landroid/view/ViewGroup;I)Lcom/miui/keyguard/editor/homepage/view/adapter/e;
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
            "TDataType;TCallback;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0

    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/adapter/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->v(Lcom/miui/keyguard/editor/homepage/view/adapter/e;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->w(Landroid/view/ViewGroup;I)Lcom/miui/keyguard/editor/homepage/view/adapter/e;

    move-result-object p1

    return-object p1
.end method

.method public final p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TDataType;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->s()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final q()I
    .locals 1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method protected final r(Landroid/content/Context;)Landroid/view/LayoutInflater;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->c:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->c:Landroid/view/LayoutInflater;

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->c:Landroid/view/LayoutInflater;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    return-object p1
.end method

.method protected final s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TDataType;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->b:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method protected final t()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->a:I

    return v0
.end method

.method protected final u()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->e:I

    return v0
.end method

.method public v(Lcom/miui/keyguard/editor/homepage/view/adapter/e;I)V
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/homepage/view/adapter/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/homepage/view/adapter/e<",
            "TDataType;TCallback;>;I)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->a:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->y(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->x(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->u()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->y(I)V

    :goto_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Sa:I

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->t(Ljava/lang/Object;I)V

    return-void
.end method

.method public w(Landroid/view/ViewGroup;I)Lcom/miui/keyguard/editor/homepage/view/adapter/e;
    .locals 1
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
            "TDataType;TCallback;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->o(Landroid/view/ViewGroup;I)Lcom/miui/keyguard/editor/homepage/view/adapter/e;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->d:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->w(Ljava/lang/Object;)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->v(Landroid/view/View;)V

    return-object p1
.end method

.method public final x(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCallback;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->d:Ljava/lang/Object;

    return-void
.end method

.method public final y(Ljava/util/List;)Z
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TDataType;>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final z(Landroid/view/LayoutInflater;)V
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->c:Landroid/view/LayoutInflater;

    return-void
.end method
