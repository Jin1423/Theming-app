.class public abstract Lmiuix/appcompat/internal/view/menu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/internal/view/menu/m;


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:Landroid/content/Context;

.field protected c:Lmiuix/appcompat/internal/view/menu/i;

.field protected d:Landroid/view/LayoutInflater;

.field protected e:Landroid/view/LayoutInflater;

.field private f:Lmiuix/appcompat/internal/view/menu/m$a;

.field private g:I

.field private h:I

.field protected i:Lmiuix/appcompat/internal/view/menu/n;

.field private j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/a;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/a;->d:Landroid/view/LayoutInflater;

    iput p2, p0, Lmiuix/appcompat/internal/view/menu/a;->g:I

    iput p3, p0, Lmiuix/appcompat/internal/view/menu/a;->h:I

    return-void
.end method

.method protected static m(Lmiuix/appcompat/internal/view/menu/i;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/i;->f(Z)V

    return-void
.end method

.method protected static p(Lmiuix/appcompat/internal/view/menu/i;IIIILjava/lang/CharSequence;I)Lmiuix/appcompat/internal/view/menu/k;
    .locals 9

    new-instance v8, Lmiuix/appcompat/internal/view/menu/k;

    move-object v0, v8

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lmiuix/appcompat/internal/view/menu/k;-><init>(Lmiuix/appcompat/internal/view/menu/i;IIIILjava/lang/CharSequence;I)V

    return-object v8
.end method

.method protected static q(Lmiuix/appcompat/internal/view/menu/i;Lmiuix/appcompat/internal/view/menu/i;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/internal/view/menu/i;->h(Lmiuix/appcompat/internal/view/menu/i;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method protected static s(Lmiuix/appcompat/internal/view/menu/i;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/i;->M(Z)V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/ViewGroup;)Lmiuix/appcompat/internal/view/menu/n;
    .locals 3
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/a;->i:Lmiuix/appcompat/internal/view/menu/n;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/a;->d:Landroid/view/LayoutInflater;

    iget v1, p0, Lmiuix/appcompat/internal/view/menu/a;->g:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/internal/view/menu/n;

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/a;->i:Lmiuix/appcompat/internal/view/menu/n;

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/a;->c:Lmiuix/appcompat/internal/view/menu/i;

    invoke-interface {p1, v0}, Lmiuix/appcompat/internal/view/menu/n;->c(Lmiuix/appcompat/internal/view/menu/i;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/a;->d(Z)V

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/a;->i:Lmiuix/appcompat/internal/view/menu/n;

    return-object p1
.end method

.method public d(Z)V
    .locals 6

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/a;->i:Lmiuix/appcompat/internal/view/menu/n;

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lmiuix/appcompat/internal/view/menu/n;->f()Z

    move-result p1

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/a;->c:Lmiuix/appcompat/internal/view/menu/i;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/i;->t()V

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/a;->c:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/i;->H()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/internal/view/menu/k;

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, v2}, Lmiuix/appcompat/internal/view/menu/a;->u(ILmiuix/appcompat/internal/view/menu/k;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lmiuix/appcompat/internal/view/menu/n$a;

    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, Lmiuix/appcompat/internal/view/menu/n$a;

    invoke-interface {v4}, Lmiuix/appcompat/internal/view/menu/n$a;->getItemData()Lmiuix/appcompat/internal/view/menu/k;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {p0, v2, v3, v0}, Lmiuix/appcompat/internal/view/menu/a;->r(Lmiuix/appcompat/internal/view/menu/k;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    if-eq v2, v4, :cond_3

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/view/View;->setPressed(Z)V

    :cond_3
    if-eq v5, v3, :cond_4

    invoke-virtual {p0, v5, p1}, Lmiuix/appcompat/internal/view/menu/a;->f(Landroid/view/View;I)V

    :cond_4
    invoke-virtual {v2, v5}, Lmiuix/appcompat/internal/view/menu/k;->I(Landroid/view/View;)V

    invoke-virtual {v2}, Lmiuix/appcompat/internal/view/menu/k;->N()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge p1, v1, :cond_6

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/a;->i:Lmiuix/appcompat/internal/view/menu/n;

    invoke-interface {v1, p1}, Lmiuix/appcompat/internal/view/menu/n;->a(I)Z

    move-result v1

    if-nez v1, :cond_5

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected f(Landroid/view/View;I)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/a;->i:Lmiuix/appcompat/internal/view/menu/n;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public g(Lmiuix/appcompat/internal/view/menu/i;Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/a;->f:Lmiuix/appcompat/internal/view/menu/m$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/internal/view/menu/m$a;->g(Lmiuix/appcompat/internal/view/menu/i;Z)V

    :cond_0
    return-void
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/a;->j:I

    return v0
.end method

.method public abstract h(Lmiuix/appcompat/internal/view/menu/k;Lmiuix/appcompat/internal/view/menu/n$a;)V
.end method

.method public i(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/i;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/a;->b:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/a;->e:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/a;->c:Lmiuix/appcompat/internal/view/menu/i;

    return-void
.end method

.method public j(Lmiuix/appcompat/internal/view/menu/i;Lmiuix/appcompat/internal/view/menu/k;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public k(Lmiuix/appcompat/internal/view/menu/m$a;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/a;->f:Lmiuix/appcompat/internal/view/menu/m$a;

    return-void
.end method

.method public l(Lmiuix/appcompat/internal/view/menu/i;Lmiuix/appcompat/internal/view/menu/k;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public n(Lmiuix/appcompat/internal/view/menu/o;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/a;->f:Lmiuix/appcompat/internal/view/menu/m$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmiuix/appcompat/internal/view/menu/m$a;->h(Lmiuix/appcompat/internal/view/menu/i;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public o(Landroid/view/ViewGroup;)Lmiuix/appcompat/internal/view/menu/n$a;
    .locals 3

    invoke-static {}, Lmiuix/internal/util/e;->d()Lmiuix/internal/util/e;

    move-result-object v0

    iget v1, p0, Lmiuix/appcompat/internal/view/menu/a;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lmiuix/internal/util/e;->g(Ljava/lang/Integer;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/internal/view/menu/n$a;

    return-object p1
.end method

.method public r(Lmiuix/appcompat/internal/view/menu/k;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    instance-of v0, p2, Lmiuix/appcompat/internal/view/menu/n$a;

    if-eqz v0, :cond_0

    check-cast p2, Lmiuix/appcompat/internal/view/menu/n$a;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lmiuix/appcompat/internal/view/menu/a;->o(Landroid/view/ViewGroup;)Lmiuix/appcompat/internal/view/menu/n$a;

    move-result-object p2

    :goto_0
    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/internal/view/menu/a;->h(Lmiuix/appcompat/internal/view/menu/k;Lmiuix/appcompat/internal/view/menu/n$a;)V

    check-cast p2, Landroid/view/View;

    return-object p2
.end method

.method public t(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/a;->j:I

    return-void
.end method

.method public u(ILmiuix/appcompat/internal/view/menu/k;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
