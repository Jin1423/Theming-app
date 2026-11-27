.class public final Lmiuix/appcompat/internal/view/menu/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem;


# static fields
.field private static final N:Ljava/lang/String; = "MenuItemImpl"

.field private static final O:I = 0x3

.field private static final P:I = 0x1

.field private static final Q:I = 0x2

.field private static final R:I = 0x4

.field private static final S:I = 0x8

.field private static final T:I = 0x10

.field private static final U:I = 0x20

.field static final V:I

.field private static W:Ljava/lang/String;

.field private static X:Ljava/lang/String;

.field private static Y:Ljava/lang/String;

.field private static Z:Ljava/lang/String;


# instance fields
.field private A:I

.field private B:Lmiuix/appcompat/internal/view/menu/i;

.field private C:Lmiuix/appcompat/internal/view/menu/o;

.field private D:Ljava/lang/Runnable;

.field private E:Landroid/view/MenuItem$OnMenuItemClickListener;

.field private F:I

.field private G:I

.field private H:Landroid/view/View;

.field private I:Landroid/view/View;

.field private J:Landroid/view/ActionProvider;

.field private K:Landroid/view/MenuItem$OnActionExpandListener;

.field private L:Z

.field private M:Landroid/view/ContextMenu$ContextMenuInfo;

.field private final l:I

.field private final m:I

.field private final n:I

.field private final o:I

.field private p:Ljava/lang/CharSequence;

.field private q:Ljava/lang/CharSequence;

.field private r:Ljava/lang/CharSequence;

.field private s:Landroid/content/Intent;

.field private t:C

.field private u:C

.field private v:Lmiuix/appcompat/widget/BadgeDrawable;

.field private w:Z

.field private x:Z

.field private y:I

.field private z:Landroid/graphics/drawable/Drawable;


# direct methods
.method constructor <init>(Lmiuix/appcompat/internal/view/menu/i;IIIILjava/lang/CharSequence;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/k;->w:Z

    iput-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/k;->x:Z

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/k;->A:I

    const/16 v1, 0x10

    iput v1, p0, Lmiuix/appcompat/internal/view/menu/k;->F:I

    iput-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/k;->L:Z

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    iput p3, p0, Lmiuix/appcompat/internal/view/menu/k;->l:I

    iput p2, p0, Lmiuix/appcompat/internal/view/menu/k;->m:I

    iput p4, p0, Lmiuix/appcompat/internal/view/menu/k;->n:I

    iput p5, p0, Lmiuix/appcompat/internal/view/menu/k;->o:I

    iput-object p6, p0, Lmiuix/appcompat/internal/view/menu/k;->p:Ljava/lang/CharSequence;

    iput p7, p0, Lmiuix/appcompat/internal/view/menu/k;->G:I

    return-void
.end method

.method static synthetic e(Lmiuix/appcompat/internal/view/menu/k;)Lmiuix/appcompat/internal/view/menu/i;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    return-object p0
.end method

.method private g()Lmiuix/appcompat/widget/BadgeDrawable;
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->v:Lmiuix/appcompat/widget/BadgeDrawable;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/widget/BadgeDrawable;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/i;->x()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/widget/BadgeDrawable;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->v:Lmiuix/appcompat/widget/BadgeDrawable;

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->v:Lmiuix/appcompat/widget/BadgeDrawable;

    return-object v0
.end method

.method private h(Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;)Lmiuix/appcompat/widget/BadgeDrawable;
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->v:Lmiuix/appcompat/widget/BadgeDrawable;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/widget/BadgeDrawable;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/i;->x()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lmiuix/appcompat/widget/BadgeDrawable;-><init>(Landroid/content/Context;Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->v:Lmiuix/appcompat/widget/BadgeDrawable;

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->v:Lmiuix/appcompat/widget/BadgeDrawable;

    return-object p1
.end method


# virtual methods
.method A(Z)V
    .locals 3

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/k;->F:I

    and-int/lit8 v1, v0, -0x3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    or-int/2addr p1, v1

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/k;->F:I

    if-eq v0, p1, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {p1, v2}, Lmiuix/appcompat/internal/view/menu/i;->M(Z)V

    :cond_1
    return-void
.end method

.method public B(Z)V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/k;->F:I

    and-int/lit8 v0, v0, -0x5

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, v0

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/k;->F:I

    return-void
.end method

.method public C(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, Lmiuix/appcompat/internal/view/menu/k;->F:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/k;->F:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lmiuix/appcompat/internal/view/menu/k;->F:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/k;->F:I

    :goto_0
    return-void
.end method

.method public D(Lmiuix/appcompat/internal/view/menu/i;)V
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    return-void
.end method

.method E(Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->M:Landroid/view/ContextMenu$ContextMenuInfo;

    return-void
.end method

.method protected F(Lmiuix/appcompat/internal/view/menu/o;)V
    .locals 1

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->C:Lmiuix/appcompat/internal/view/menu/o;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/k;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/view/menu/o;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    return-void
.end method

.method public G(Landroid/view/ActionProvider;)Landroid/view/MenuItem;
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->J:Landroid/view/ActionProvider;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lmiuix/appcompat/internal/view/menu/k;->H:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ActionProvider;->setVisibilityListener(Landroid/view/ActionProvider$VisibilityListener;)V

    :cond_1
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->J:Landroid/view/ActionProvider;

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/view/menu/i;->M(Z)V

    if-eqz p1, :cond_2

    new-instance v0, Lmiuix/appcompat/internal/view/menu/k$b;

    invoke-direct {v0, p0}, Lmiuix/appcompat/internal/view/menu/k$b;-><init>(Lmiuix/appcompat/internal/view/menu/k;)V

    invoke-virtual {p1, v0}, Landroid/view/ActionProvider;->setVisibilityListener(Landroid/view/ActionProvider$VisibilityListener;)V

    :cond_2
    return-object p0
.end method

.method public H(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->K:Landroid/view/MenuItem$OnActionExpandListener;

    return-object p0
.end method

.method public I(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lmiuix/appcompat/internal/view/menu/k$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/internal/view/menu/k$a;-><init>(Lmiuix/appcompat/internal/view/menu/k;)V

    invoke-static {p1, v0}, Landroidx/core/view/y1;->H1(Landroid/view/View;Landroidx/core/view/a;)V

    :cond_0
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->I:Landroid/view/View;

    return-void
.end method

.method J(Z)Z
    .locals 3

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/k;->F:I

    and-int/lit8 v1, v0, -0x9

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    or-int/2addr p1, v1

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/k;->F:I

    if-eq v0, p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public K()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/i;->D()Z

    move-result v0

    return v0
.end method

.method L()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/i;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/k;->k()C

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public M()Z
    .locals 2

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/k;->G:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public N()V
    .locals 3

    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/k;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->I:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/k;->g()Lmiuix/appcompat/widget/BadgeDrawable;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/k;->I:Landroid/view/View;

    iget v2, p0, Lmiuix/appcompat/internal/view/menu/k;->y:I

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/widget/BadgeDrawable;->b(Landroid/view/View;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/k;->x:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->v:Lmiuix/appcompat/widget/BadgeDrawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/widget/BadgeDrawable;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->v:Lmiuix/appcompat/widget/BadgeDrawable;

    iput-boolean v1, p0, Lmiuix/appcompat/internal/view/menu/k;->x:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->I:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewOverlay;->clear()V

    iput-boolean v1, p0, Lmiuix/appcompat/internal/view/menu/k;->x:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public O(I)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/k;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->I:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;->EXPAND_OUTSIDE:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/view/menu/k;->h(Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;)Lmiuix/appcompat/widget/BadgeDrawable;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/k;->I:Landroid/view/View;

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/widget/BadgeDrawable;->o(ILandroid/view/View;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/k;->x:Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->v:Lmiuix/appcompat/widget/BadgeDrawable;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/appcompat/widget/BadgeDrawable;->c()V

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->v:Lmiuix/appcompat/widget/BadgeDrawable;

    iput-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/k;->x:Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->I:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewOverlay;->clear()V

    iput-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/k;->x:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 2

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/k;->G:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public collapseActionView()Z
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/k;->G:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->H:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->K:Landroid/view/MenuItem$OnActionExpandListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionCollapse(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/internal/view/menu/i;->g(Lmiuix/appcompat/internal/view/menu/k;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public expandActionView()Z
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/k;->G:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->H:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->K:Landroid/view/MenuItem$OnActionExpandListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionExpand(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/internal/view/menu/i;->m(Lmiuix/appcompat/internal/view/menu/k;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/internal/view/menu/i;->K(Lmiuix/appcompat/internal/view/menu/k;)V

    return-void
.end method

.method public getActionProvider()Landroid/view/ActionProvider;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Implementation should use getSupportActionProvider!"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getActionView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->H:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->J:Landroid/view/ActionProvider;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ActionProvider;->onCreateActionView(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->H:Landroid/view/View;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAlphabeticShortcut()C
    .locals 1

    iget-char v0, p0, Lmiuix/appcompat/internal/view/menu/k;->u:C

    return v0
.end method

.method public getContentDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->r:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getGroupId()I
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/k;->m:I

    return v0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->z:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p0, Lmiuix/appcompat/internal/view/menu/k;->A:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/i;->F()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lmiuix/appcompat/internal/view/menu/k;->A:I

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v2}, Lmiuix/appcompat/internal/view/menu/i;->x()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/core/content/res/i;->g(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, p0, Lmiuix/appcompat/internal/view/menu/k;->A:I

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->z:Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->s:Landroid/content/Intent;

    return-object v0
.end method

.method public getItemId()I
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$CapturedViewProperty;
    .end annotation

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/k;->l:I

    return v0
.end method

.method public getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->M:Landroid/view/ContextMenu$ContextMenuInfo;

    return-object v0
.end method

.method public getNumericShortcut()C
    .locals 1

    iget-char v0, p0, Lmiuix/appcompat/internal/view/menu/k;->t:C

    return v0
.end method

.method public getOrder()I
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/k;->n:I

    return v0
.end method

.method public getSubMenu()Landroid/view/SubMenu;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->C:Lmiuix/appcompat/internal/view/menu/o;

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$CapturedViewProperty;
    .end annotation

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->p:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getTitleCondensed()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->q:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->p:Ljava/lang/CharSequence;

    :goto_0
    return-object v0
.end method

.method public hasSubMenu()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->C:Lmiuix/appcompat/internal/view/menu/o;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method i()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->D:Ljava/lang/Runnable;

    return-object v0
.end method

.method public isActionViewExpanded()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/k;->L:Z

    return v0
.end method

.method public isCheckable()Z
    .locals 2

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/k;->F:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isChecked()Z
    .locals 2

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/k;->F:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isEnabled()Z
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/k;->F:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isVisible()Z
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->J:Landroid/view/ActionProvider;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ActionProvider;->overridesItemVisibility()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/k;->F:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->J:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    iget v0, p0, Lmiuix/appcompat/internal/view/menu/k;->F:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/k;->o:I

    return v0
.end method

.method k()C
    .locals 1

    iget-char v0, p0, Lmiuix/appcompat/internal/view/menu/k;->u:C

    return v0
.end method

.method l()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/k;->k()C

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    sget-object v2, Lmiuix/appcompat/internal/view/menu/k;->W:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x8

    if-eq v0, v2, :cond_3

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    const/16 v2, 0x20

    if-eq v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    sget-object v0, Lmiuix/appcompat/internal/view/menu/k;->Z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    sget-object v0, Lmiuix/appcompat/internal/view/menu/k;->X:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    sget-object v0, Lmiuix/appcompat/internal/view/menu/k;->Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public m()I
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/k;->G:I

    return v0
.end method

.method public n()Landroid/view/ActionProvider;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->J:Landroid/view/ActionProvider;

    return-object v0
.end method

.method o(Lmiuix/appcompat/internal/view/menu/n$a;)Ljava/lang/CharSequence;
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmiuix/appcompat/internal/view/menu/n$a;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/k;->getTitleCondensed()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/k;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public p()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->I:Landroid/view/View;

    return-object v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/k;->x:Z

    return v0
.end method

.method public r()Z
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/k;->G:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->H:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public s()Z
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->E:Landroid/view/MenuItem$OnMenuItemClickListener;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/i;->G()Lmiuix/appcompat/internal/view/menu/i;

    move-result-object v2

    invoke-virtual {v0, v2, p0}, Lmiuix/appcompat/internal/view/menu/i;->h(Lmiuix/appcompat/internal/view/menu/i;Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->D:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return v1

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->s:Landroid/content/Intent;

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/i;->x()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/k;->s:Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v0

    const-string v2, "MenuItemImpl"

    const-string v3, "Can\'t find activity to handle intent; ignoring"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->J:Landroid/view/ActionProvider;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ActionProvider;->onPerformDefaultAction()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public setActionProvider(Landroid/view/ActionProvider;)Landroid/view/MenuItem;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Implementation should use setSupportActionProvider!"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setActionView(I)Landroid/view/MenuItem;
    .locals 3

    .line 7
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/i;->x()Landroid/content/Context;

    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 9
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/k;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public setActionView(Landroid/view/View;)Landroid/view/MenuItem;
    .locals 2

    .line 1
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->H:Landroid/view/View;

    .line 2
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->I:Landroid/view/View;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->J:Landroid/view/ActionProvider;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/k;->l:I

    if-lez v0, :cond_0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 6
    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {p1, p0}, Lmiuix/appcompat/internal/view/menu/i;->K(Lmiuix/appcompat/internal/view/menu/k;)V

    return-object p0
.end method

.method public setAlphabeticShortcut(C)Landroid/view/MenuItem;
    .locals 1

    iget-char v0, p0, Lmiuix/appcompat/internal/view/menu/k;->u:C

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lmiuix/appcompat/internal/view/menu/k;->u:C

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/view/menu/i;->M(Z)V

    return-object p0
.end method

.method public setCheckable(Z)Landroid/view/MenuItem;
    .locals 2

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/k;->F:I

    and-int/lit8 v1, v0, -0x2

    or-int/2addr p1, v1

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/k;->F:I

    if-eq v0, p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/view/menu/i;->M(Z)V

    :cond_0
    return-object p0
.end method

.method public setChecked(Z)Landroid/view/MenuItem;
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/k;->F:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {p1, p0}, Lmiuix/appcompat/internal/view/menu/i;->Z(Landroid/view/MenuItem;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/k;->A(Z)V

    :goto_0
    return-object p0
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->r:Ljava/lang/CharSequence;

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/view/menu/i;->M(Z)V

    return-object p0
.end method

.method public setEnabled(Z)Landroid/view/MenuItem;
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p0, Lmiuix/appcompat/internal/view/menu/k;->F:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/k;->F:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lmiuix/appcompat/internal/view/menu/k;->F:I

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/k;->F:I

    :goto_0
    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/view/menu/i;->M(Z)V

    return-object p0
.end method

.method public setIcon(I)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->z:Landroid/graphics/drawable/Drawable;

    .line 5
    iput p1, p0, Lmiuix/appcompat/internal/view/menu/k;->A:I

    .line 6
    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/view/menu/i;->M(Z)V

    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lmiuix/appcompat/internal/view/menu/k;->A:I

    .line 2
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->z:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/view/menu/i;->M(Z)V

    return-object p0
.end method

.method public setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->s:Landroid/content/Intent;

    return-object p0
.end method

.method public setNumericShortcut(C)Landroid/view/MenuItem;
    .locals 1

    iget-char v0, p0, Lmiuix/appcompat/internal/view/menu/k;->t:C

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iput-char p1, p0, Lmiuix/appcompat/internal/view/menu/k;->t:C

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/view/menu/i;->M(Z)V

    return-object p0
.end method

.method public setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/k;->H(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->E:Landroid/view/MenuItem$OnMenuItemClickListener;

    return-object p0
.end method

.method public setShortcut(CC)Landroid/view/MenuItem;
    .locals 0

    iput-char p1, p0, Lmiuix/appcompat/internal/view/menu/k;->t:C

    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lmiuix/appcompat/internal/view/menu/k;->u:C

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/view/menu/i;->M(Z)V

    return-object p0
.end method

.method public setShowAsAction(I)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput p1, p0, Lmiuix/appcompat/internal/view/menu/k;->G:I

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {p1, p0}, Lmiuix/appcompat/internal/view/menu/i;->K(Lmiuix/appcompat/internal/view/menu/k;)V

    return-void
.end method

.method public setShowAsActionFlags(I)Landroid/view/MenuItem;
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/k;->setShowAsAction(I)V

    return-object p0
.end method

.method public setTitle(I)Landroid/view/MenuItem;
    .locals 1

    .line 5
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/i;->x()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/k;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 2

    .line 1
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->p:Ljava/lang/CharSequence;

    .line 2
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/view/menu/i;->M(Z)V

    .line 3
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->C:Lmiuix/appcompat/internal/view/menu/o;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/view/menu/o;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    :cond_0
    return-object p0
.end method

.method public setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->q:Ljava/lang/CharSequence;

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/view/menu/i;->M(Z)V

    return-object p0
.end method

.method public setVisible(Z)Landroid/view/MenuItem;
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/k;->J(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {p1, p0}, Lmiuix/appcompat/internal/view/menu/i;->L(Lmiuix/appcompat/internal/view/menu/k;)V

    :cond_0
    return-object p0
.end method

.method public t()Z
    .locals 2

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/k;->F:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k;->p:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Z
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/k;->F:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public v()Z
    .locals 2

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/k;->G:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public w(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/k;->L:Z

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->B:Lmiuix/appcompat/internal/view/menu/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/view/menu/i;->M(Z)V

    return-void
.end method

.method public x(Z)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/internal/view/menu/k;->y(ZI)V

    return-void
.end method

.method public y(ZI)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/k;->w:Z

    iput p2, p0, Lmiuix/appcompat/internal/view/menu/k;->y:I

    return-void
.end method

.method public z(Ljava/lang/Runnable;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/k;->D:Ljava/lang/Runnable;

    return-object p0
.end method
