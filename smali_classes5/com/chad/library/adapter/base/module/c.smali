.class public Lcom/chad/library/adapter/base/module/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La5/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chad/library/adapter/base/module/c$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/chad/library/adapter/base/module/c$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final m:I


# instance fields
.field private final a:Lcom/chad/library/adapter/base/BaseQuickAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
            "**>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Z

.field private c:Z

.field private d:I

.field public e:Landroidx/recyclerview/widget/n;

.field public f:Ly4/a;

.field private g:Landroid/view/View$OnTouchListener;
    .annotation build Lie/l;
    .end annotation
.end field

.field private h:Landroid/view/View$OnLongClickListener;
    .annotation build Lie/l;
    .end annotation
.end field

.field private i:La5/g;
    .annotation build Lie/l;
    .end annotation
.end field

.field private j:La5/i;
    .annotation build Lie/l;
    .end annotation
.end field

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/chad/library/adapter/base/module/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/chad/library/adapter/base/module/c$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/chad/library/adapter/base/module/c;->l:Lcom/chad/library/adapter/base/module/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/chad/library/adapter/base/BaseQuickAdapter;)V
    .locals 1
    .param p1    # Lcom/chad/library/adapter/base/BaseQuickAdapter;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "baseQuickAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/chad/library/adapter/base/module/c;->a:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    invoke-direct {p0}, Lcom/chad/library/adapter/base/module/c;->r()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/chad/library/adapter/base/module/c;->k:Z

    return-void
.end method

.method public static synthetic c(Lcom/chad/library/adapter/base/module/c;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/chad/library/adapter/base/module/c;->f(Lcom/chad/library/adapter/base/module/c;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/chad/library/adapter/base/module/c;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/chad/library/adapter/base/module/c;->e(Lcom/chad/library/adapter/base/module/c;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private static final e(Lcom/chad/library/adapter/base/module/c;Landroid/view/View;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/module/c;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/module/c;->h()Landroidx/recyclerview/widget/n;

    move-result-object p0

    sget v0, Lcom/chad/library/b$g;->d:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$e0;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/n;->E(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.ViewHolder"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final f(Lcom/chad/library/adapter/base/module/c;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/module/c;->u()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/module/c;->t()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/module/c;->h()Landroidx/recyclerview/widget/n;

    move-result-object p0

    sget p2, Lcom/chad/library/b$g;->d:I

    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$e0;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/n;->E(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.ViewHolder"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method private final q(I)Z
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/chad/library/adapter/base/module/c;->a:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->Z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final r()V
    .locals 2

    new-instance v0, Ly4/a;

    invoke-direct {v0, p0}, Ly4/a;-><init>(Lcom/chad/library/adapter/base/module/c;)V

    invoke-virtual {p0, v0}, Lcom/chad/library/adapter/base/module/c;->G(Ly4/a;)V

    new-instance v0, Landroidx/recyclerview/widget/n;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/module/c;->i()Ly4/a;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/n;-><init>(Landroidx/recyclerview/widget/n$f;)V

    invoke-virtual {p0, v0}, Lcom/chad/library/adapter/base/module/c;->F(Landroidx/recyclerview/widget/n;)V

    return-void
.end method


# virtual methods
.method public A(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/chad/library/adapter/base/module/c;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/chad/library/adapter/base/module/c;->j:La5/i;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/chad/library/adapter/base/module/c;->o(Landroidx/recyclerview/widget/RecyclerView$e0;)I

    move-result v1

    invoke-interface {v0, p1, v1}, La5/i;->a(Landroidx/recyclerview/widget/RecyclerView$e0;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public B(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/chad/library/adapter/base/module/c;->o(Landroidx/recyclerview/widget/RecyclerView$e0;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/chad/library/adapter/base/module/c;->q(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/chad/library/adapter/base/module/c;->a:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->Z()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, p0, Lcom/chad/library/adapter/base/module/c;->a:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e0;->getAdapterPosition()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-boolean v1, p0, Lcom/chad/library/adapter/base/module/c;->c:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/chad/library/adapter/base/module/c;->j:La5/i;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1, v0}, La5/i;->b(Landroidx/recyclerview/widget/RecyclerView$e0;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public C(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView$e0;FFZ)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/chad/library/adapter/base/module/c;->c:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/chad/library/adapter/base/module/c;->j:La5/i;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, La5/i;->d(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView$e0;FFZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final D(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/chad/library/adapter/base/module/c;->b:Z

    return-void
.end method

.method public E(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/chad/library/adapter/base/module/c;->k:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Lcom/chad/library/adapter/base/module/c;->g:Landroid/view/View$OnTouchListener;

    new-instance p1, Lcom/chad/library/adapter/base/module/a;

    invoke-direct {p1, p0}, Lcom/chad/library/adapter/base/module/a;-><init>(Lcom/chad/library/adapter/base/module/c;)V

    iput-object p1, p0, Lcom/chad/library/adapter/base/module/c;->h:Landroid/view/View$OnLongClickListener;

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/chad/library/adapter/base/module/b;

    invoke-direct {p1, p0}, Lcom/chad/library/adapter/base/module/b;-><init>(Lcom/chad/library/adapter/base/module/c;)V

    iput-object p1, p0, Lcom/chad/library/adapter/base/module/c;->g:Landroid/view/View$OnTouchListener;

    iput-object v0, p0, Lcom/chad/library/adapter/base/module/c;->h:Landroid/view/View$OnLongClickListener;

    :goto_0
    return-void
.end method

.method public final F(Landroidx/recyclerview/widget/n;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/n;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/chad/library/adapter/base/module/c;->e:Landroidx/recyclerview/widget/n;

    return-void
.end method

.method public final G(Ly4/a;)V
    .locals 1
    .param p1    # Ly4/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/chad/library/adapter/base/module/c;->f:Ly4/a;

    return-void
.end method

.method protected final H(La5/g;)V
    .locals 0
    .param p1    # La5/g;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/chad/library/adapter/base/module/c;->i:La5/g;

    return-void
.end method

.method protected final I(La5/i;)V
    .locals 0
    .param p1    # La5/i;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/chad/library/adapter/base/module/c;->j:La5/i;

    return-void
.end method

.method protected final J(Landroid/view/View$OnLongClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnLongClickListener;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/chad/library/adapter/base/module/c;->h:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method protected final K(Landroid/view/View$OnTouchListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnTouchListener;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/chad/library/adapter/base/module/c;->g:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public final L(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/chad/library/adapter/base/module/c;->c:Z

    return-void
.end method

.method public final M(I)V
    .locals 0

    iput p1, p0, Lcom/chad/library/adapter/base/module/c;->d:I

    return-void
.end method

.method public a(La5/i;)V
    .locals 0
    .param p1    # La5/i;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/chad/library/adapter/base/module/c;->j:La5/i;

    return-void
.end method

.method public b(La5/g;)V
    .locals 0
    .param p1    # La5/g;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/chad/library/adapter/base/module/c;->i:La5/g;

    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/module/c;->h()Landroidx/recyclerview/widget/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/n;->k(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final h()Landroidx/recyclerview/widget/n;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/chad/library/adapter/base/module/c;->e:Landroidx/recyclerview/widget/n;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "itemTouchHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Ly4/a;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/chad/library/adapter/base/module/c;->f:Ly4/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "itemTouchHelperCallback"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final j()La5/g;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/chad/library/adapter/base/module/c;->i:La5/g;

    return-object v0
.end method

.method protected final k()La5/i;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/chad/library/adapter/base/module/c;->j:La5/i;

    return-object v0
.end method

.method protected final l()Landroid/view/View$OnLongClickListener;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/chad/library/adapter/base/module/c;->h:Landroid/view/View$OnLongClickListener;

    return-object v0
.end method

.method protected final m()Landroid/view/View$OnTouchListener;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/chad/library/adapter/base/module/c;->g:Landroid/view/View$OnTouchListener;

    return-object v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lcom/chad/library/adapter/base/module/c;->d:I

    return v0
.end method

.method protected final o(Landroidx/recyclerview/widget/RecyclerView$e0;)I
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e0;->getAdapterPosition()I

    move-result p1

    iget-object v0, p0, Lcom/chad/library/adapter/base/module/c;->a:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->m0()I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method

.method public p()Z
    .locals 1

    iget v0, p0, Lcom/chad/library/adapter/base/module/c;->d:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final s(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V
    .locals 2
    .param p1    # Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/chad/library/adapter/base/module/c;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/module/c;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iget v1, p0, Lcom/chad/library/adapter/base/module/c;->d:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v1, Lcom/chad/library/b$g;->d:I

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/module/c;->u()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/chad/library/adapter/base/module/c;->h:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/chad/library/adapter/base/module/c;->g:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/chad/library/adapter/base/module/c;->b:Z

    return v0
.end method

.method public u()Z
    .locals 1

    iget-boolean v0, p0, Lcom/chad/library/adapter/base/module/c;->k:Z

    return v0
.end method

.method public final v()Z
    .locals 1

    iget-boolean v0, p0, Lcom/chad/library/adapter/base/module/c;->c:Z

    return v0
.end method

.method public w(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/chad/library/adapter/base/module/c;->i:La5/g;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/chad/library/adapter/base/module/c;->o(Landroidx/recyclerview/widget/RecyclerView$e0;)I

    move-result v1

    invoke-interface {v0, p1, v1}, La5/g;->a(Landroidx/recyclerview/widget/RecyclerView$e0;I)V

    :goto_0
    return-void
.end method

.method public x(Landroidx/recyclerview/widget/RecyclerView$e0;Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/chad/library/adapter/base/module/c;->o(Landroidx/recyclerview/widget/RecyclerView$e0;)I

    move-result v0

    invoke-virtual {p0, p2}, Lcom/chad/library/adapter/base/module/c;->o(Landroidx/recyclerview/widget/RecyclerView$e0;)I

    move-result v1

    invoke-direct {p0, v0}, Lcom/chad/library/adapter/base/module/c;->q(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {p0, v1}, Lcom/chad/library/adapter/base/module/c;->q(I)Z

    move-result v2

    if-eqz v2, :cond_4

    if-ge v0, v1, :cond_1

    if-ge v0, v1, :cond_3

    move v2, v0

    :goto_0
    add-int/lit8 v3, v2, 0x1

    iget-object v4, p0, Lcom/chad/library/adapter/base/module/c;->a:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    invoke-virtual {v4}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->Z()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v2, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    if-lt v3, v1, :cond_0

    goto :goto_2

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v1, 0x1

    if-gt v2, v0, :cond_3

    move v3, v0

    :goto_1
    add-int/lit8 v4, v3, -0x1

    iget-object v5, p0, Lcom/chad/library/adapter/base/module/c;->a:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    invoke-virtual {v5}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->Z()Ljava/util/List;

    move-result-object v5

    add-int/lit8 v6, v3, -0x1

    invoke-static {v5, v3, v6}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    if-ne v3, v2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v2, p0, Lcom/chad/library/adapter/base/module/c;->a:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e0;->getAdapterPosition()I

    move-result v3

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$e0;->getAdapterPosition()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    :cond_4
    iget-object v2, p0, Lcom/chad/library/adapter/base/module/c;->i:La5/g;

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v2, p1, v0, p2, v1}, La5/g;->b(Landroidx/recyclerview/widget/RecyclerView$e0;ILandroidx/recyclerview/widget/RecyclerView$e0;I)V

    :goto_3
    return-void
.end method

.method public y(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/chad/library/adapter/base/module/c;->i:La5/g;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/chad/library/adapter/base/module/c;->o(Landroidx/recyclerview/widget/RecyclerView$e0;)I

    move-result v1

    invoke-interface {v0, p1, v1}, La5/g;->c(Landroidx/recyclerview/widget/RecyclerView$e0;I)V

    :goto_0
    return-void
.end method

.method public z(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/chad/library/adapter/base/module/c;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/chad/library/adapter/base/module/c;->j:La5/i;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/chad/library/adapter/base/module/c;->o(Landroidx/recyclerview/widget/RecyclerView$e0;)I

    move-result v1

    invoke-interface {v0, p1, v1}, La5/i;->c(Landroidx/recyclerview/widget/RecyclerView$e0;I)V

    :cond_1
    :goto_0
    return-void
.end method
