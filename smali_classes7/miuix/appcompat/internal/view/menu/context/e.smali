.class public Lmiuix/appcompat/internal/view/menu/context/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field private a:Lmiuix/appcompat/internal/view/menu/i;

.field private b:Lmiuix/appcompat/internal/view/menu/m$a;

.field private c:Lmiuix/appcompat/internal/view/menu/context/i;

.field private d:Landroid/view/View;

.field private e:Landroid/content/Context;

.field private f:[F


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/view/menu/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/e;->f:[F

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/e;->a:Lmiuix/appcompat/internal/view/menu/i;

    return-void
.end method

.method static synthetic a(Lmiuix/appcompat/internal/view/menu/context/e;)Lmiuix/appcompat/internal/view/menu/i;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/e;->a:Lmiuix/appcompat/internal/view/menu/i;

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/e;->c:Lmiuix/appcompat/internal/view/menu/context/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/context/i;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/e;->c:Lmiuix/appcompat/internal/view/menu/context/i;

    :cond_0
    return-void
.end method

.method public c()Lmiuix/appcompat/internal/view/menu/context/i;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/e;->c:Lmiuix/appcompat/internal/view/menu/context/i;

    return-object v0
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/e;->c:Lmiuix/appcompat/internal/view/menu/context/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/context/i;->u()V

    :cond_0
    return-void
.end method

.method public e(Lmiuix/appcompat/internal/view/menu/m$a;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/e;->b:Lmiuix/appcompat/internal/view/menu/m$a;

    return-void
.end method

.method public f(Landroid/os/IBinder;Landroid/view/View;FF)V
    .locals 6
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lmiuix/appcompat/internal/view/menu/context/e;->g(Landroid/os/IBinder;Landroid/view/View;FFLandroid/view/View;)V

    return-void
.end method

.method public g(Landroid/os/IBinder;Landroid/view/View;FFLandroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/e;->a:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/i;->x()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/e;->e:Landroid/content/Context;

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/context/e;->d:Landroid/view/View;

    iget-object p5, p0, Lmiuix/appcompat/internal/view/menu/context/e;->f:[F

    const/4 v0, 0x0

    aput p3, p5, v0

    const/4 v0, 0x1

    aput p4, p5, v0

    new-instance p5, Lmiuix/appcompat/internal/view/menu/context/i;

    invoke-direct {p5, p1, p2}, Lmiuix/appcompat/internal/view/menu/context/i;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object p5, p0, Lmiuix/appcompat/internal/view/menu/context/e;->c:Lmiuix/appcompat/internal/view/menu/context/i;

    new-instance p1, Lmiuix/appcompat/internal/view/menu/context/g;

    iget-object p2, p0, Lmiuix/appcompat/internal/view/menu/context/e;->e:Landroid/content/Context;

    invoke-direct {p1, p2, p3, p4}, Lmiuix/appcompat/internal/view/menu/context/g;-><init>(Landroid/content/Context;FF)V

    invoke-virtual {p5, p1}, Lmiuix/appcompat/internal/view/menu/context/i;->r(Lic/a;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/e;->c:Lmiuix/appcompat/internal/view/menu/context/i;

    new-instance p2, Lmiuix/appcompat/internal/view/menu/context/e$a;

    invoke-direct {p2, p0}, Lmiuix/appcompat/internal/view/menu/context/e$a;-><init>(Lmiuix/appcompat/internal/view/menu/context/e;)V

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/view/menu/context/i;->q(Lmiuix/appcompat/widget/HyperPopupWindow$c;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/e;->c:Lmiuix/appcompat/internal/view/menu/context/i;

    invoke-virtual {p1, p0}, Lmiuix/appcompat/internal/view/menu/context/i;->p(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/e;->c:Lmiuix/appcompat/internal/view/menu/context/i;

    iget-object p2, p0, Lmiuix/appcompat/internal/view/menu/context/e;->a:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/view/menu/context/i;->g(Lmiuix/appcompat/internal/view/menu/i;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/e;->c:Lmiuix/appcompat/internal/view/menu/context/i;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/context/i;->t()V

    return-void
.end method

.method public onDismiss()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/e;->b:Lmiuix/appcompat/internal/view/menu/m$a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/context/e;->a:Lmiuix/appcompat/internal/view/menu/i;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lmiuix/appcompat/internal/view/menu/m$a;->g(Lmiuix/appcompat/internal/view/menu/i;Z)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/e;->a:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/i;->e()V

    return-void
.end method
