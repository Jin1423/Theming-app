.class public Lmiuix/appcompat/internal/view/menu/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Lmiuix/appcompat/internal/view/menu/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/internal/view/menu/l$a;
    }
.end annotation


# static fields
.field private static final p:I


# instance fields
.field a:Z

.field private b:Landroid/content/Context;

.field private c:Landroid/view/LayoutInflater;

.field private d:Lmiuix/popupwidget/widget/k;

.field private e:Lmiuix/appcompat/internal/view/menu/i;

.field private f:Landroid/view/View;

.field private g:Landroid/view/View;

.field private h:Z

.field private i:Lmiuix/appcompat/internal/view/menu/l$a;

.field private j:Lmiuix/appcompat/internal/view/menu/m$a;

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Llb/b$m;->Y0:I

    sput v0, Lmiuix/appcompat/internal/view/menu/l;->p:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/i;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Lmiuix/appcompat/internal/view/menu/l;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/i;Landroid/view/View;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/i;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/appcompat/internal/view/menu/l;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/i;Landroid/view/View;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/i;Landroid/view/View;Landroid/view/View;Z)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    sget v0, Lmiuix/appcompat/internal/view/menu/l;->p:I

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/l;->l:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lmiuix/appcompat/internal/view/menu/l;->m:I

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lmiuix/appcompat/internal/view/menu/l;->n:I

    .line 8
    iput v0, p0, Lmiuix/appcompat/internal/view/menu/l;->o:I

    .line 9
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/l;->b:Landroid/content/Context;

    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/l;->c:Landroid/view/LayoutInflater;

    .line 11
    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/l;->e:Lmiuix/appcompat/internal/view/menu/i;

    .line 12
    iput-boolean p5, p0, Lmiuix/appcompat/internal/view/menu/l;->h:Z

    .line 13
    iput-object p3, p0, Lmiuix/appcompat/internal/view/menu/l;->g:Landroid/view/View;

    .line 14
    iput-object p4, p0, Lmiuix/appcompat/internal/view/menu/l;->f:Landroid/view/View;

    .line 15
    invoke-virtual {p2, p0}, Lmiuix/appcompat/internal/view/menu/i;->c(Lmiuix/appcompat/internal/view/menu/m;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/i;Landroid/view/View;Z)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    .line 3
    invoke-direct/range {v0 .. v5}, Lmiuix/appcompat/internal/view/menu/l;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/i;Landroid/view/View;Landroid/view/View;Z)V

    return-void
.end method

.method static synthetic o(Lmiuix/appcompat/internal/view/menu/l;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/internal/view/menu/l;->h:Z

    return p0
.end method

.method static synthetic p(Lmiuix/appcompat/internal/view/menu/l;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/internal/view/menu/l;->l:I

    return p0
.end method

.method static synthetic q(Lmiuix/appcompat/internal/view/menu/l;)Landroid/view/LayoutInflater;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/l;->c:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method static synthetic r(Lmiuix/appcompat/internal/view/menu/l;)Lmiuix/appcompat/internal/view/menu/i;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/l;->e:Lmiuix/appcompat/internal/view/menu/i;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public b(Landroid/view/ViewGroup;)Lmiuix/appcompat/internal/view/menu/n;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "MenuPopupHelpers manage their own views"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public d(Z)V
    .locals 0

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/l;->i:Lmiuix/appcompat/internal/view/menu/l$a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/l$a;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f(Z)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/l;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/l;->d:Lmiuix/popupwidget/widget/k;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/k;->dismiss()V

    :cond_0
    return-void
.end method

.method public g(Lmiuix/appcompat/internal/view/menu/i;Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/l;->e:Lmiuix/appcompat/internal/view/menu/i;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/l;->f(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/l;->j:Lmiuix/appcompat/internal/view/menu/m$a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/internal/view/menu/m$a;->g(Lmiuix/appcompat/internal/view/menu/i;Z)V

    :cond_1
    return-void
.end method

.method public getId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h()Z
    .locals 3

    new-instance v0, Lmiuix/popupwidget/widget/k;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/l;->b:Landroid/content/Context;

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/l;->f:Landroid/view/View;

    invoke-direct {v0, v1, v2}, Lmiuix/popupwidget/widget/k;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/l;->d:Lmiuix/popupwidget/widget/k;

    const/16 v1, 0x51

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/k;->n(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/l;->d:Lmiuix/popupwidget/widget/k;

    invoke-virtual {v0, p0}, Lmiuix/popupwidget/widget/k;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/l;->d:Lmiuix/popupwidget/widget/k;

    invoke-virtual {v0, p0}, Lmiuix/popupwidget/widget/k;->k0(Landroid/widget/AdapterView$OnItemClickListener;)V

    new-instance v0, Lmiuix/appcompat/internal/view/menu/l$a;

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/l;->e:Lmiuix/appcompat/internal/view/menu/i;

    invoke-direct {v0, p0, v2}, Lmiuix/appcompat/internal/view/menu/l$a;-><init>(Lmiuix/appcompat/internal/view/menu/l;Lmiuix/appcompat/internal/view/menu/i;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/l;->i:Lmiuix/appcompat/internal/view/menu/l$a;

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/l;->d:Lmiuix/popupwidget/widget/k;

    invoke-virtual {v2, v0}, Lmiuix/popupwidget/widget/k;->l(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/l;->d:Lmiuix/popupwidget/widget/k;

    iget v2, p0, Lmiuix/appcompat/internal/view/menu/l;->m:I

    invoke-virtual {v0, v2}, Lmiuix/popupwidget/widget/k;->b(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/l;->d:Lmiuix/popupwidget/widget/k;

    iget v2, p0, Lmiuix/appcompat/internal/view/menu/l;->k:I

    invoke-virtual {v0, v2}, Lmiuix/popupwidget/widget/k;->e(I)V

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/l;->o:I

    if-lez v0, :cond_0

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/l;->d:Lmiuix/popupwidget/widget/k;

    invoke-virtual {v2, v0}, Lmiuix/popupwidget/widget/k;->j0(I)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/l;->d:Lmiuix/popupwidget/widget/k;

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/l;->g:Landroid/view/View;

    invoke-virtual {v0, v2}, Lmiuix/popupwidget/widget/k;->Y(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/l;->d:Lmiuix/popupwidget/widget/k;

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/l;->g:Landroid/view/View;

    invoke-virtual {v0, v2, v1}, Lmiuix/popupwidget/widget/k;->s0(Landroid/view/View;I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/l;->d:Lmiuix/popupwidget/widget/k;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/k;->R()Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public i(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/i;)V
    .locals 0

    return-void
.end method

.method public isShowing()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/l;->d:Lmiuix/popupwidget/widget/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j(Lmiuix/appcompat/internal/view/menu/i;Lmiuix/appcompat/internal/view/menu/k;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public k(Lmiuix/appcompat/internal/view/menu/m$a;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/l;->j:Lmiuix/appcompat/internal/view/menu/m$a;

    return-void
.end method

.method public l(Lmiuix/appcompat/internal/view/menu/i;Lmiuix/appcompat/internal/view/menu/k;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public n(Lmiuix/appcompat/internal/view/menu/o;)Z
    .locals 8

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/i;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v0, Lmiuix/appcompat/internal/view/menu/l;

    iget-object v3, p0, Lmiuix/appcompat/internal/view/menu/l;->b:Landroid/content/Context;

    iget-object v5, p0, Lmiuix/appcompat/internal/view/menu/l;->g:Landroid/view/View;

    iget-object v6, p0, Lmiuix/appcompat/internal/view/menu/l;->f:Landroid/view/View;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lmiuix/appcompat/internal/view/menu/l;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/i;Landroid/view/View;Landroid/view/View;Z)V

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/l;->j:Lmiuix/appcompat/internal/view/menu/m$a;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/internal/view/menu/l;->k(Lmiuix/appcompat/internal/view/menu/m$a;)V

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/i;->size()I

    move-result v2

    move v3, v1

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v2, :cond_1

    invoke-virtual {p1, v3}, Lmiuix/appcompat/internal/view/menu/i;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_0

    move v2, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lmiuix/appcompat/internal/view/menu/l;->v(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/l;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/l;->j:Lmiuix/appcompat/internal/view/menu/m$a;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lmiuix/appcompat/internal/view/menu/m$a;->h(Lmiuix/appcompat/internal/view/menu/i;)Z

    :cond_2
    return v4

    :cond_3
    return v1
.end method

.method public onDismiss()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/l;->d:Lmiuix/popupwidget/widget/k;

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/l;->e:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/i;->close()V

    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/l;->i:Lmiuix/appcompat/internal/view/menu/l$a;

    invoke-static {p1}, Lmiuix/appcompat/internal/view/menu/l$a;->a(Lmiuix/appcompat/internal/view/menu/l$a;)Lmiuix/appcompat/internal/view/menu/i;

    move-result-object p2

    invoke-virtual {p1, p3}, Lmiuix/appcompat/internal/view/menu/l$a;->c(I)Lmiuix/appcompat/internal/view/menu/k;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lmiuix/appcompat/internal/view/menu/i;->N(Landroid/view/MenuItem;I)Z

    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0, p3}, Lmiuix/appcompat/internal/view/menu/l;->f(Z)V

    return v0

    :cond_0
    return p3
.end method

.method public s(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/l;->g:Landroid/view/View;

    return-void
.end method

.method public t(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/l;->n:I

    return-void
.end method

.method public u(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/l;->f:Landroid/view/View;

    return-void
.end method

.method public v(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/l;->a:Z

    return-void
.end method

.method public w(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/l;->l:I

    return-void
.end method

.method public x(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/l;->o:I

    return-void
.end method

.method public y(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/l;->k:I

    return-void
.end method

.method public z()V
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/l;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MenuPopupHelper cannot be used without an anchor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
