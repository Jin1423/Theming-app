.class public final Lcom/miui/keyguard/editor/homepage/view/adapter/u;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/miui/keyguard/editor/homepage/view/adapter/p;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private b:I

.field private final c:Lcom/miui/keyguard/editor/view/FontFilterSelectItemCallback;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Lcom/miui/keyguard/editor/view/FontFilterViewStatus;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final e:Z

.field private f:I

.field private g:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private h:Lcom/miui/keyguard/editor/view/FilterIconLayout;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ILcom/miui/keyguard/editor/view/FontFilterSelectItemCallback;Lcom/miui/keyguard/editor/view/FontFilterViewStatus;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/view/FontFilterSelectItemCallback;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lcom/miui/keyguard/editor/view/FontFilterViewStatus;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lcom/miui/keyguard/editor/view/FontFilterSelectItemCallback;",
            "Lcom/miui/keyguard/editor/view/FontFilterViewStatus;",
            "Z)V"
        }
    .end annotation

    const-string v0, "titleResData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->a:Ljava/util/List;

    .line 4
    iput p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->b:I

    .line 5
    iput-object p3, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->c:Lcom/miui/keyguard/editor/view/FontFilterSelectItemCallback;

    .line 6
    iput-object p4, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->d:Lcom/miui/keyguard/editor/view/FontFilterViewStatus;

    .line 7
    iput-boolean p5, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->e:Z

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILcom/miui/keyguard/editor/view/FontFilterSelectItemCallback;Lcom/miui/keyguard/editor/view/FontFilterViewStatus;ZILkotlin/jvm/internal/u;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/homepage/view/adapter/u;-><init>(Ljava/util/List;ILcom/miui/keyguard/editor/view/FontFilterSelectItemCallback;Lcom/miui/keyguard/editor/view/FontFilterViewStatus;Z)V

    return-void
.end method

.method public static synthetic o(Lcom/miui/keyguard/editor/homepage/view/adapter/u;ILcom/miui/keyguard/editor/view/FilterIconLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->v(Lcom/miui/keyguard/editor/homepage/view/adapter/u;ILcom/miui/keyguard/editor/view/FilterIconLayout;Landroid/view/View;)V

    return-void
.end method

.method private static final v(Lcom/miui/keyguard/editor/homepage/view/adapter/u;ILcom/miui/keyguard/editor/view/FilterIconLayout;Landroid/view/View;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$rootView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->d:Lcom/miui/keyguard/editor/view/FontFilterViewStatus;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/FontFilterViewStatus;->getColorViewPagerAnimStatus()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->b:I

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2, v1, v1}, Lcom/miui/keyguard/editor/view/FilterIconLayout;->changeSelect(ZZ)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->h:Lcom/miui/keyguard/editor/view/FilterIconLayout;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/miui/keyguard/editor/view/FilterIconLayout;->changeSelect(ZZ)V

    :cond_2
    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->h:Lcom/miui/keyguard/editor/view/FilterIconLayout;

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->b:I

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->c:Lcom/miui/keyguard/editor/view/FontFilterSelectItemCallback;

    invoke-interface {p2, p1, p3}, Lcom/miui/keyguard/editor/view/FontFilterSelectItemCallback;->onSelectItem(ILandroid/view/View;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0

    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/adapter/p;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->u(Lcom/miui/keyguard/editor/homepage/view/adapter/p;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->w(Landroid/view/ViewGroup;I)Lcom/miui/keyguard/editor/homepage/view/adapter/p;

    move-result-object p1

    return-object p1
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->b:I

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->e:Z

    return v0
.end method

.method public final r()Lcom/miui/keyguard/editor/view/FontFilterViewStatus;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->d:Lcom/miui/keyguard/editor/view/FontFilterViewStatus;

    return-object v0
.end method

.method public final s()Lcom/miui/keyguard/editor/view/FontFilterSelectItemCallback;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->c:Lcom/miui/keyguard/editor/view/FontFilterSelectItemCallback;

    return-object v0
.end method

.method public final t()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->a:Ljava/util/List;

    return-object v0
.end method

.method public u(Lcom/miui/keyguard/editor/homepage/view/adapter/p;I)V
    .locals 5
    .param p1    # Lcom/miui/keyguard/editor/homepage/view/adapter/p;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.miui.keyguard.editor.view.FilterIconLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/keyguard/editor/view/FilterIconLayout;

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Q7:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iget-boolean v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->e:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    sget v2, Lcom/miui/keyguard/editor/l0$q;->T7:I

    if-ne v2, v0, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    iget v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->b:I

    if-ne p2, v2, :cond_2

    iget v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->f:I

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->h:Lcom/miui/keyguard/editor/view/FilterIconLayout;

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->f:I

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v3}, Lcom/miui/keyguard/editor/view/FilterIconLayout;->changeSelect(ZZ)V

    :cond_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/adapter/t;

    invoke-direct {v0, p0, p2, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/t;-><init>(Lcom/miui/keyguard/editor/homepage/view/adapter/u;ILcom/miui/keyguard/editor/view/FilterIconLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public w(Landroid/view/ViewGroup;I)Lcom/miui/keyguard/editor/homepage/view/adapter/p;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->g:Landroid/view/View;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lcom/miui/keyguard/editor/l0$n;->o0:I

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->g:Landroid/view/View;

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lcom/miui/keyguard/editor/l0$n;->o0:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/miui/keyguard/editor/homepage/view/adapter/p;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/p;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final x(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->b:I

    return-void
.end method

.method public final y(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->a:Ljava/util/List;

    return-void
.end method
