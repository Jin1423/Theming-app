.class public Lmiuix/appcompat/internal/view/menu/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/widget/HyperPopupWindow$c;
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Lmiuix/appcompat/internal/view/menu/m;


# instance fields
.field a:Z

.field private b:Landroid/content/Context;

.field private c:Lmiuix/appcompat/widget/HyperPopupWindow;

.field private d:Lmiuix/appcompat/internal/view/menu/i;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Z

.field private h:Lmiuix/appcompat/view/menu/b;

.field private i:Lmiuix/appcompat/internal/view/menu/m$a;

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/i;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Lmiuix/appcompat/internal/view/menu/d;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/i;Landroid/view/View;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/i;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/appcompat/internal/view/menu/d;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/i;Landroid/view/View;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/i;Landroid/view/View;Landroid/view/View;Z)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lmiuix/appcompat/internal/view/menu/d;->k:I

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lmiuix/appcompat/internal/view/menu/d;->l:I

    .line 7
    iput v0, p0, Lmiuix/appcompat/internal/view/menu/d;->m:I

    .line 8
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/d;->b:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/d;->d:Lmiuix/appcompat/internal/view/menu/i;

    .line 10
    iput-boolean p5, p0, Lmiuix/appcompat/internal/view/menu/d;->g:Z

    .line 11
    iput-object p3, p0, Lmiuix/appcompat/internal/view/menu/d;->f:Landroid/view/View;

    .line 12
    iput-object p4, p0, Lmiuix/appcompat/internal/view/menu/d;->e:Landroid/view/View;

    .line 13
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
    invoke-direct/range {v0 .. v5}, Lmiuix/appcompat/internal/view/menu/d;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/i;Landroid/view/View;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic o(Lmiuix/appcompat/internal/view/menu/d;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/d;->p()V

    return-void
.end method

.method private synthetic p()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/d;->s()V

    return-void
.end method

.method private s()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/d;->h:Lmiuix/appcompat/view/menu/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/d;->n:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/view/menu/b;->q(Ljava/util/Map;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/d;->h:Lmiuix/appcompat/view/menu/b;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/d;->o:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/view/menu/b;->r(Ljava/util/Map;)V

    :cond_0
    return-void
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

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/d;->h:Lmiuix/appcompat/view/menu/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f(Z)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/d;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/d;->c:Lmiuix/appcompat/widget/HyperPopupWindow;

    new-instance v0, Lmiuix/appcompat/internal/view/menu/c;

    invoke-direct {v0, p0}, Lmiuix/appcompat/internal/view/menu/c;-><init>(Lmiuix/appcompat/internal/view/menu/d;)V

    invoke-virtual {p1, v0}, Lmiuix/popupwidget/widget/k;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/d;->c:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/k;->dismiss()V

    :cond_0
    return-void
.end method

.method public g(Lmiuix/appcompat/internal/view/menu/i;Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/d;->d:Lmiuix/appcompat/internal/view/menu/i;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/d;->f(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/d;->i:Lmiuix/appcompat/internal/view/menu/m$a;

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
    .locals 4

    new-instance v0, Lmiuix/appcompat/widget/HyperPopupWindow;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/d;->b:Landroid/content/Context;

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/d;->e:Landroid/view/View;

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/widget/HyperPopupWindow;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/d;->c:Lmiuix/appcompat/widget/HyperPopupWindow;

    const v1, 0x800055

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/k;->n(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/d;->c:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v0, p0}, Lmiuix/popupwidget/widget/k;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/d;->c:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/widget/HyperPopupWindow;->t1(Lmiuix/appcompat/widget/HyperPopupWindow$c;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/d;->c:Lmiuix/appcompat/widget/HyperPopupWindow;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/k;->n0(Z)V

    new-instance v0, Lmiuix/appcompat/view/menu/b;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/d;->b:Landroid/content/Context;

    const/4 v2, 0x0

    iget-boolean v3, p0, Lmiuix/appcompat/internal/view/menu/d;->g:Z

    invoke-direct {v0, v1, v2, v3}, Lmiuix/appcompat/view/menu/b;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/i;Z)V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/d;->h:Lmiuix/appcompat/view/menu/b;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/d;->d:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/i;->D()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/view/menu/a;->j(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/d;->n:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/d;->h:Lmiuix/appcompat/view/menu/b;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/view/menu/b;->f(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/d;->o:Ljava/util/Map;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/d;->h:Lmiuix/appcompat/view/menu/b;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/view/menu/b;->g(Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/d;->h:Lmiuix/appcompat/view/menu/b;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/d;->d:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/view/menu/b;->C(Lmiuix/appcompat/internal/view/menu/i;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/d;->c:Lmiuix/appcompat/widget/HyperPopupWindow;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/d;->h:Lmiuix/appcompat/view/menu/b;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/widget/HyperPopupWindow;->l(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/d;->h:Lmiuix/appcompat/view/menu/b;

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/b;->x()Z

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/d;->c:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->u1(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/d;->c:Lmiuix/appcompat/widget/HyperPopupWindow;

    iget v1, p0, Lmiuix/appcompat/internal/view/menu/d;->k:I

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/k;->b(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/d;->c:Lmiuix/appcompat/widget/HyperPopupWindow;

    iget v1, p0, Lmiuix/appcompat/internal/view/menu/d;->j:I

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/k;->e(I)V

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/d;->m:I

    if-lez v0, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/d;->c:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v1, v0}, Lmiuix/popupwidget/widget/k;->j0(I)V

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/d;->c:Lmiuix/appcompat/widget/HyperPopupWindow;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/d;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/widget/HyperPopupWindow;->r0(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/d;->c:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const/4 v0, 0x1

    return v0
.end method

.method public i(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/i;)V
    .locals 0

    return-void
.end method

.method public isShowing()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/d;->c:Lmiuix/appcompat/widget/HyperPopupWindow;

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

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/d;->i:Lmiuix/appcompat/internal/view/menu/m$a;

    return-void
.end method

.method public l(Lmiuix/appcompat/internal/view/menu/i;Lmiuix/appcompat/internal/view/menu/k;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public n(Lmiuix/appcompat/internal/view/menu/o;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onDismiss()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/d;->s()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/d;->c:Lmiuix/appcompat/widget/HyperPopupWindow;

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/d;->d:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/i;->close()V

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

    invoke-virtual {p0, p3}, Lmiuix/appcompat/internal/view/menu/d;->f(Z)V

    return v0

    :cond_0
    return p3
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/d;->d:Lmiuix/appcompat/internal/view/menu/i;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/internal/view/menu/i;->N(Landroid/view/MenuItem;I)Z

    return-void
.end method

.method public q(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/d;->n:Ljava/util/Map;

    return-void
.end method

.method public r(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/d;->o:Ljava/util/Map;

    return-void
.end method

.method public t(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/d;->f:Landroid/view/View;

    return-void
.end method

.method public u(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/d;->l:I

    return-void
.end method

.method public v(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/d;->e:Landroid/view/View;

    return-void
.end method

.method public w(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/d;->a:Z

    return-void
.end method

.method public x(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/d;->m:I

    return-void
.end method

.method public y(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/d;->j:I

    return-void
.end method

.method public z()V
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/d;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MenuPopupHelper cannot be used without an anchor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
