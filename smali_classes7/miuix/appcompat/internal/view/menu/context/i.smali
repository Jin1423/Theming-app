.class public Lmiuix/appcompat/internal/view/menu/context/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lmiuix/appcompat/internal/view/menu/i;

.field private final c:Landroid/view/View;

.field private d:Lmiuix/appcompat/internal/view/menu/context/h;

.field private e:Lmiuix/appcompat/widget/HyperPopupWindow;

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/Map;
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
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lmiuix/appcompat/internal/view/menu/context/i;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    .line 3
    sget-object p3, Llb/b$r;->rB:[I

    sget v1, Llb/b$d;->tc:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, p3, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 4
    :try_start_0
    sget v1, Llb/b$r;->sB:I

    invoke-virtual {p3, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    move p3, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    throw p1

    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    .line 7
    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, p1, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lmiuix/appcompat/internal/view/menu/context/i;->a:Landroid/content/Context;

    goto :goto_1

    .line 8
    :cond_1
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/i;->a:Landroid/content/Context;

    .line 9
    :goto_1
    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/context/i;->c:Landroid/view/View;

    .line 10
    new-instance p2, Lmiuix/appcompat/internal/view/menu/i;

    iget-object p3, p0, Lmiuix/appcompat/internal/view/menu/context/i;->a:Landroid/content/Context;

    invoke-direct {p2, p3}, Lmiuix/appcompat/internal/view/menu/i;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/context/i;->b:Lmiuix/appcompat/internal/view/menu/i;

    .line 11
    new-instance p2, Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-direct {p2, p1}, Lmiuix/appcompat/widget/HyperPopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/context/i;->e:Lmiuix/appcompat/widget/HyperPopupWindow;

    .line 12
    invoke-virtual {p2, v0}, Lmiuix/popupwidget/widget/k;->n0(Z)V

    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/context/i;->o(Z)V

    .line 14
    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/context/i;->n(Z)V

    .line 15
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/context/i;->s(Z)V

    return-void
.end method

.method private b()Landroid/view/MenuInflater;
    .locals 2

    new-instance v0, Landroidx/appcompat/view/g;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/context/i;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/appcompat/view/g;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private c()Landroid/view/MenuInflater;
    .locals 2

    new-instance v0, Lmiuix/appcompat/view/menu/c;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/context/i;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmiuix/appcompat/view/menu/c;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/i;->e:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/k;->dismiss()V

    return-void
.end method

.method public d()Landroid/view/Menu;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/i;->b:Lmiuix/appcompat/internal/view/menu/i;

    return-object v0
.end method

.method public e(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/l0;
        .end annotation
    .end param

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/context/i;->b()Landroid/view/MenuInflater;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/context/i;->b:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v0, p1, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    new-instance p1, Lmiuix/appcompat/internal/view/menu/context/h;

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/i;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lmiuix/appcompat/internal/view/menu/context/h;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/i;->d:Lmiuix/appcompat/internal/view/menu/context/h;

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/i;->f:Ljava/util/Map;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/view/menu/b;->f(Ljava/util/Map;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/i;->d:Lmiuix/appcompat/internal/view/menu/context/h;

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/i;->g:Ljava/util/Map;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/view/menu/b;->g(Ljava/util/Map;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/i;->d:Lmiuix/appcompat/internal/view/menu/context/h;

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/i;->b:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/view/menu/b;->C(Lmiuix/appcompat/internal/view/menu/i;)V

    return-void
.end method

.method public f(IZ)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/l0;
        .end annotation
    .end param

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/context/i;->c()Landroid/view/MenuInflater;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/context/i;->b:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v0, p1, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    new-instance p1, Lmiuix/appcompat/internal/view/menu/context/h;

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/i;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lmiuix/appcompat/internal/view/menu/context/h;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/i;->d:Lmiuix/appcompat/internal/view/menu/context/h;

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/i;->f:Ljava/util/Map;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/view/menu/b;->f(Ljava/util/Map;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/i;->d:Lmiuix/appcompat/internal/view/menu/context/h;

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/i;->g:Ljava/util/Map;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/view/menu/b;->g(Ljava/util/Map;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/i;->d:Lmiuix/appcompat/internal/view/menu/context/h;

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/i;->b:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {p1, v0, p2}, Lmiuix/appcompat/view/menu/b;->D(Lmiuix/appcompat/internal/view/menu/i;Z)V

    return-void
.end method

.method public g(Lmiuix/appcompat/internal/view/menu/i;)V
    .locals 2

    new-instance v0, Lmiuix/appcompat/internal/view/menu/context/h;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/context/i;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmiuix/appcompat/internal/view/menu/context/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/i;->d:Lmiuix/appcompat/internal/view/menu/context/h;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/context/i;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/view/menu/b;->f(Ljava/util/Map;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/i;->d:Lmiuix/appcompat/internal/view/menu/context/h;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/context/i;->g:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/view/menu/b;->g(Ljava/util/Map;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/i;->d:Lmiuix/appcompat/internal/view/menu/context/h;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/view/menu/b;->C(Lmiuix/appcompat/internal/view/menu/i;)V

    return-void
.end method

.method public h()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/i;->e:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    return v0
.end method

.method public i()Z
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/i;->d:Lmiuix/appcompat/internal/view/menu/context/h;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/context/i;->b:Lmiuix/appcompat/internal/view/menu/i;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/view/menu/b;->C(Lmiuix/appcompat/internal/view/menu/i;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j(Ljava/util/Map;)V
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

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/i;->f:Ljava/util/Map;

    return-void
.end method

.method public k(Ljava/util/Map;)V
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

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/i;->g:Ljava/util/Map;

    return-void
.end method

.method public l(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/i;->d:Lmiuix/appcompat/internal/view/menu/context/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/appcompat/view/menu/b;->q(Ljava/util/Map;)V

    return-void
.end method

.method public m(Ljava/util/Map;)V
    .locals 1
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

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/i;->d:Lmiuix/appcompat/internal/view/menu/context/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/appcompat/view/menu/b;->r(Ljava/util/Map;)V

    return-void
.end method

.method public n(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/i;->e:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v0, p1}, Lmiuix/popupwidget/widget/k;->d0(Z)V

    return-void
.end method

.method public o(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/i;->e:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->setClippingEnabled(Z)V

    return-void
.end method

.method public p(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 1
    .param p1    # Landroid/widget/PopupWindow$OnDismissListener;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/i;->e:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v0, p1}, Lmiuix/popupwidget/widget/k;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public q(Lmiuix/appcompat/widget/HyperPopupWindow$c;)V
    .locals 1
    .param p1    # Lmiuix/appcompat/widget/HyperPopupWindow$c;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/i;->e:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->t1(Lmiuix/appcompat/widget/HyperPopupWindow$c;)V

    return-void
.end method

.method public r(Lic/a;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/i;->e:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->m0(Lic/a;)V

    return-void
.end method

.method public s(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/i;->e:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v0, p1}, Lmiuix/popupwidget/widget/k;->n0(Z)V

    return-void
.end method

.method public t()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/i;->d:Lmiuix/appcompat/internal/view/menu/context/h;

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/b;->x()Z

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/context/i;->e:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->u1(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/i;->e:Lmiuix/appcompat/widget/HyperPopupWindow;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/context/i;->d:Lmiuix/appcompat/internal/view/menu/context/h;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/widget/HyperPopupWindow;->l(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/i;->e:Lmiuix/appcompat/widget/HyperPopupWindow;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/context/i;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/widget/HyperPopupWindow;->r0(Landroid/view/View;)V

    return-void
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/i;->e:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->update()V

    return-void
.end method
