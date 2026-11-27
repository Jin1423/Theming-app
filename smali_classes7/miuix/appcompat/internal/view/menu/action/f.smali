.class public Lmiuix/appcompat/internal/view/menu/action/f;
.super Lmiuix/appcompat/internal/view/menu/action/ActionMenuPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/internal/view/menu/action/f$a;
    }
.end annotation


# instance fields
.field private G:Lmiuix/appcompat/internal/view/menu/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;II)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Lmiuix/appcompat/internal/view/menu/action/f;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;IIII)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;IIII)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p6}, Lmiuix/appcompat/internal/view/menu/action/ActionMenuPresenter;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;IIII)V

    return-void
.end method

.method private synthetic B0(Landroid/view/MenuItem;)Z
    .locals 2

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/a;->c:Lmiuix/appcompat/internal/view/menu/i;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/i;->G()Lmiuix/appcompat/internal/view/menu/i;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ActionMenuPresenter;->a0()Lmiuix/appcompat/internal/view/menu/k;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lmiuix/appcompat/internal/view/menu/a;->q(Lmiuix/appcompat/internal/view/menu/i;Lmiuix/appcompat/internal/view/menu/i;Landroid/view/MenuItem;)Z

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/ActionMenuPresenter;->k:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ActionMenuPresenter;->b0(Z)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ActionMenuPresenter;->r0()Z

    :goto_0
    return v0
.end method

.method public static synthetic v0(Lmiuix/appcompat/internal/view/menu/action/f;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/f;->B0(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method static synthetic w0(Lmiuix/appcompat/internal/view/menu/action/f;)Lmiuix/appcompat/internal/view/menu/i;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/a;->c:Lmiuix/appcompat/internal/view/menu/i;

    return-object p0
.end method


# virtual methods
.method public A0()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/f;->G:Lmiuix/appcompat/internal/view/menu/k;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/view/menu/k;->x(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/f;->C0()V

    return-void
.end method

.method public C0()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/f;->G:Lmiuix/appcompat/internal/view/menu/k;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/k;->N()V

    return-void
.end method

.method public D0(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/f;->G:Lmiuix/appcompat/internal/view/menu/k;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/view/menu/k;->O(I)V

    return-void
.end method

.method protected U(Landroid/content/Context;)Landroid/view/View;
    .locals 10

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/a;->i:Lmiuix/appcompat/internal/view/menu/n;

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/a;->c:Lmiuix/appcompat/internal/view/menu/i;

    sget v9, Llb/b$j;->t4:I

    sget v3, Llb/b$p;->J4:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, v9

    invoke-static/range {v2 .. v8}, Lmiuix/appcompat/internal/view/menu/a;->p(Lmiuix/appcompat/internal/view/menu/i;IIIILjava/lang/CharSequence;I)Lmiuix/appcompat/internal/view/menu/k;

    move-result-object v2

    iget-object v3, p0, Lmiuix/appcompat/internal/view/menu/a;->c:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v3}, Lmiuix/appcompat/internal/view/menu/i;->m0()V

    sget v3, Llb/b$d;->q7:I

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v2, v4}, Lmiuix/appcompat/internal/view/menu/k;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    new-instance p1, Lmiuix/appcompat/internal/view/menu/action/e;

    invoke-direct {p1, p0}, Lmiuix/appcompat/internal/view/menu/action/e;-><init>(Lmiuix/appcompat/internal/view/menu/action/f;)V

    invoke-virtual {v2, p1}, Lmiuix/appcompat/internal/view/menu/k;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/a;->c:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {p1, v3}, Lmiuix/appcompat/internal/view/menu/i;->i0(Z)V

    invoke-virtual {p0, v2, v1, v0}, Lmiuix/appcompat/internal/view/menu/action/ActionMenuPresenter;->r(Lmiuix/appcompat/internal/view/menu/k;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/View;->setId(I)V

    iput-object v2, p0, Lmiuix/appcompat/internal/view/menu/action/f;->G:Lmiuix/appcompat/internal/view/menu/k;

    invoke-virtual {v2, p1}, Lmiuix/appcompat/internal/view/menu/k;->I(Landroid/view/View;)V

    return-object p1
.end method

.method protected X()I
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/a;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Llb/b$k;->f:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x5

    return v0
.end method

.method protected Z(Landroid/view/View;)I
    .locals 0

    invoke-static {p1}, Lmiuix/internal/util/p;->n(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x33

    return p1

    :cond_0
    const/16 p1, 0x35

    return p1
.end method

.method protected d0(Landroid/view/View;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/f;->G:Lmiuix/appcompat/internal/view/menu/k;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/k;->p()Landroid/view/View;

    move-result-object v1

    if-ne v1, p1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    instance-of p1, p1, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuItemView;

    if-eqz p1, :cond_1

    if-nez v1, :cond_1

    move v0, v2

    :cond_1
    return v0
.end method

.method public n(Lmiuix/appcompat/internal/view/menu/o;)Z
    .locals 8

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/i;->hasVisibleItems()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v7, Lmiuix/appcompat/internal/view/menu/action/f$a;

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/a;->b:Landroid/content/Context;

    iget-object v4, p0, Lmiuix/appcompat/internal/view/menu/action/ActionMenuPresenter;->k:Landroid/view/View;

    iget-object v5, p0, Lmiuix/appcompat/internal/view/menu/action/ActionMenuPresenter;->C:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 v6, 0x1

    move-object v0, v7

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lmiuix/appcompat/internal/view/menu/action/f$a;-><init>(Lmiuix/appcompat/internal/view/menu/action/f;Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/i;Landroid/view/View;Landroid/view/View;Z)V

    invoke-virtual {v7}, Lmiuix/appcompat/internal/view/menu/l;->h()Z

    const/4 p1, 0x1

    return p1
.end method

.method public x0()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/f;->y0(I)V

    return-void
.end method

.method public y0(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/f;->G:Lmiuix/appcompat/internal/view/menu/k;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lmiuix/appcompat/internal/view/menu/k;->y(ZI)V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/f;->C0()V

    return-void
.end method

.method public z0(II)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/f;->G:Lmiuix/appcompat/internal/view/menu/k;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1, p2}, Lmiuix/appcompat/internal/view/menu/k;->y(ZI)V

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/f;->D0(I)V

    return-void
.end method
