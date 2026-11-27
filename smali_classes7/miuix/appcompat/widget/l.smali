.class public Lmiuix/appcompat/widget/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/widget/l$b;,
        Lmiuix/appcompat/widget/l$c;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lmiuix/appcompat/internal/view/menu/i;

.field private final c:Landroid/view/View;

.field private d:Lmiuix/internal/widget/s;

.field private e:Lmiuix/appcompat/widget/l$c;

.field private f:Lmiuix/appcompat/widget/l$b;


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
    invoke-direct {p0, p1, p2, v0}, Lmiuix/appcompat/widget/l;-><init>(Landroid/content/Context;Landroid/view/View;I)V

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

    if-nez p3, :cond_0

    .line 3
    sget-object p3, Llb/b$r;->rB:[I

    sget v0, Llb/b$d;->tc:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p3, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 4
    :try_start_0
    sget v0, Llb/b$r;->sB:I

    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    move p3, v0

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
    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p1, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lmiuix/appcompat/widget/l;->a:Landroid/content/Context;

    goto :goto_1

    .line 8
    :cond_1
    iput-object p1, p0, Lmiuix/appcompat/widget/l;->a:Landroid/content/Context;

    .line 9
    :goto_1
    iput-object p2, p0, Lmiuix/appcompat/widget/l;->c:Landroid/view/View;

    .line 10
    new-instance p1, Lmiuix/appcompat/internal/view/menu/i;

    iget-object p2, p0, Lmiuix/appcompat/widget/l;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Lmiuix/appcompat/internal/view/menu/i;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lmiuix/appcompat/widget/l;->b:Lmiuix/appcompat/internal/view/menu/i;

    .line 11
    new-instance p1, Lmiuix/appcompat/widget/l$a;

    iget-object p2, p0, Lmiuix/appcompat/widget/l;->a:Landroid/content/Context;

    invoke-direct {p1, p0, p2}, Lmiuix/appcompat/widget/l$a;-><init>(Lmiuix/appcompat/widget/l;Landroid/content/Context;)V

    iput-object p1, p0, Lmiuix/appcompat/widget/l;->d:Lmiuix/internal/widget/s;

    return-void
.end method

.method static synthetic a(Lmiuix/appcompat/widget/l;)Lmiuix/appcompat/widget/l$c;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/l;->e:Lmiuix/appcompat/widget/l$c;

    return-object p0
.end method

.method static synthetic b(Lmiuix/appcompat/widget/l;)Lmiuix/appcompat/widget/l$b;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/l;->f:Lmiuix/appcompat/widget/l$b;

    return-object p0
.end method

.method private f()Landroid/view/MenuInflater;
    .locals 2

    new-instance v0, Landroidx/appcompat/view/g;

    iget-object v1, p0, Lmiuix/appcompat/widget/l;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/appcompat/view/g;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public c()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/l;->d:Lmiuix/internal/widget/s;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/k;->dismiss()V

    return-void
.end method

.method public d()F
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/l;->d:Lmiuix/internal/widget/s;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/k;->P()F

    move-result v0

    return v0
.end method

.method public e()Landroid/view/Menu;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/l;->b:Lmiuix/appcompat/internal/view/menu/i;

    return-object v0
.end method

.method public g()Landroid/widget/PopupWindow;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/l;->d:Lmiuix/internal/widget/s;

    return-object v0
.end method

.method public h()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/l;->d:Lmiuix/internal/widget/s;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/k;->S()I

    move-result v0

    return v0
.end method

.method public i(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/l0;
        .end annotation
    .end param

    invoke-direct {p0}, Lmiuix/appcompat/widget/l;->f()Landroid/view/MenuInflater;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/widget/l;->b:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v0, p1, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/l;->d:Lmiuix/internal/widget/s;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    return v0
.end method

.method public k(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/l;->d:Lmiuix/internal/widget/s;

    invoke-virtual {v0, p1}, Lmiuix/popupwidget/widget/k;->h0(F)V

    return-void
.end method

.method public l(Lmiuix/appcompat/widget/l$b;)V
    .locals 0
    .param p1    # Lmiuix/appcompat/widget/l$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/appcompat/widget/l;->f:Lmiuix/appcompat/widget/l$b;

    return-void
.end method

.method public m(Lmiuix/appcompat/widget/l$c;)V
    .locals 0
    .param p1    # Lmiuix/appcompat/widget/l$c;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/appcompat/widget/l;->e:Lmiuix/appcompat/widget/l$c;

    return-void
.end method

.method public n(Lic/a;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/l;->d:Lmiuix/internal/widget/s;

    invoke-virtual {v0, p1}, Lmiuix/popupwidget/widget/k;->m0(Lic/a;)V

    return-void
.end method

.method public o(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/l;->d:Lmiuix/internal/widget/s;

    invoke-virtual {v0, p1}, Lmiuix/popupwidget/widget/k;->o0(I)V

    return-void
.end method

.method public p()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/l;->d:Lmiuix/internal/widget/s;

    iget-object v1, p0, Lmiuix/appcompat/widget/l;->b:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/s;->g(Landroid/view/Menu;)V

    iget-object v0, p0, Lmiuix/appcompat/widget/l;->d:Lmiuix/internal/widget/s;

    iget-object v1, p0, Lmiuix/appcompat/widget/l;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/s;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method

.method public q(II)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/l;->d:Lmiuix/internal/widget/s;

    iget-object v1, p0, Lmiuix/appcompat/widget/l;->b:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/s;->g(Landroid/view/Menu;)V

    iget-object v0, p0, Lmiuix/appcompat/widget/l;->d:Lmiuix/internal/widget/s;

    invoke-virtual {v0, p1}, Lmiuix/popupwidget/widget/k;->b(I)V

    iget-object p1, p0, Lmiuix/appcompat/widget/l;->d:Lmiuix/internal/widget/s;

    invoke-virtual {p1, p2}, Lmiuix/popupwidget/widget/k;->e(I)V

    iget-object p1, p0, Lmiuix/appcompat/widget/l;->d:Lmiuix/internal/widget/s;

    iget-object p2, p0, Lmiuix/appcompat/widget/l;->c:Landroid/view/View;

    invoke-virtual {p1, p2}, Lmiuix/internal/widget/s;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method

.method public r(Landroid/view/View;III)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/l;->d:Lmiuix/internal/widget/s;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    iget-object v0, p0, Lmiuix/appcompat/widget/l;->d:Lmiuix/internal/widget/s;

    iget-object v1, p0, Lmiuix/appcompat/widget/l;->b:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/s;->g(Landroid/view/Menu;)V

    iget-object v0, p0, Lmiuix/appcompat/widget/l;->d:Lmiuix/internal/widget/s;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmiuix/internal/widget/s;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method
