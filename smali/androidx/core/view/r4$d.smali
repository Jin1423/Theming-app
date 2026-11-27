.class Landroidx/core/view/r4$d;
.super Landroidx/core/view/r4$e;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/w0;
    value = 0x1e
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/r4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field final a:Landroidx/core/view/r4;

.field final b:Landroid/view/WindowInsetsController;

.field final c:Landroidx/core/view/l1;

.field private final d:Landroidx/collection/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/l<",
            "Landroidx/core/view/r4$f;",
            "Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field protected e:Landroid/view/Window;


# direct methods
.method constructor <init>(Landroid/view/Window;Landroidx/core/view/r4;Landroidx/core/view/l1;)V
    .locals 1
    .param p1    # Landroid/view/Window;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/r4;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Landroidx/core/view/l1;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroidx/core/view/u4;->a(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Landroidx/core/view/r4$d;-><init>(Landroid/view/WindowInsetsController;Landroidx/core/view/r4;Landroidx/core/view/l1;)V

    .line 2
    iput-object p1, p0, Landroidx/core/view/r4$d;->e:Landroid/view/Window;

    return-void
.end method

.method constructor <init>(Landroid/view/WindowInsetsController;Landroidx/core/view/r4;Landroidx/core/view/l1;)V
    .locals 1
    .param p1    # Landroid/view/WindowInsetsController;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/r4;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Landroidx/core/view/l1;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Landroidx/core/view/r4$e;-><init>()V

    .line 4
    new-instance v0, Landroidx/collection/l;

    invoke-direct {v0}, Landroidx/collection/l;-><init>()V

    iput-object v0, p0, Landroidx/core/view/r4$d;->d:Landroidx/collection/l;

    .line 5
    iput-object p1, p0, Landroidx/core/view/r4$d;->b:Landroid/view/WindowInsetsController;

    .line 6
    iput-object p2, p0, Landroidx/core/view/r4$d;->a:Landroidx/core/view/r4;

    .line 7
    iput-object p3, p0, Landroidx/core/view/r4$d;->c:Landroidx/core/view/l1;

    return-void
.end method

.method public static synthetic l(Landroidx/core/view/r4$d;Landroidx/core/view/r4$f;Landroid/view/WindowInsetsController;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/core/view/r4$d;->m(Landroidx/core/view/r4$f;Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method private synthetic m(Landroidx/core/view/r4$f;Landroid/view/WindowInsetsController;I)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/r4$d;->b:Landroid/view/WindowInsetsController;

    if-ne v0, p2, :cond_0

    iget-object p2, p0, Landroidx/core/view/r4$d;->a:Landroidx/core/view/r4;

    invoke-interface {p1, p2, p3}, Landroidx/core/view/r4$f;->a(Landroidx/core/view/r4;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method a(Landroidx/core/view/r4$f;)V
    .locals 2
    .param p1    # Landroidx/core/view/r4$f;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/core/view/r4$d;->d:Landroidx/collection/l;

    invoke-virtual {v0, p1}, Landroidx/collection/l;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroidx/core/view/z4;

    invoke-direct {v0, p0, p1}, Landroidx/core/view/z4;-><init>(Landroidx/core/view/r4$d;Landroidx/core/view/r4$f;)V

    iget-object v1, p0, Landroidx/core/view/r4$d;->d:Landroidx/collection/l;

    invoke-virtual {v1, p1, v0}, Landroidx/collection/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Landroidx/core/view/r4$d;->b:Landroid/view/WindowInsetsController;

    invoke-static {p1, v0}, Landroidx/core/view/p1;->a(Landroid/view/WindowInsetsController;Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    return-void
.end method

.method b(IJLandroid/view/animation/Interpolator;Landroid/os/CancellationSignal;Landroidx/core/view/b3;)V
    .locals 7
    .param p4    # Landroid/view/animation/Interpolator;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p5    # Landroid/os/CancellationSignal;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p6    # Landroidx/core/view/b3;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    new-instance v6, Landroidx/core/view/r4$d$a;

    invoke-direct {v6, p0, p6}, Landroidx/core/view/r4$d$a;-><init>(Landroidx/core/view/r4$d;Landroidx/core/view/b3;)V

    iget-object v0, p0, Landroidx/core/view/r4$d;->b:Landroid/view/WindowInsetsController;

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Landroidx/core/view/v4;->a(Landroid/view/WindowInsetsController;IJLandroid/view/animation/Interpolator;Landroid/os/CancellationSignal;Landroid/view/WindowInsetsAnimationControlListener;)V

    return-void
.end method

.method c()I
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    iget-object v0, p0, Landroidx/core/view/r4$d;->b:Landroid/view/WindowInsetsController;

    invoke-static {v0}, Landroidx/core/view/y4;->a(Landroid/view/WindowInsetsController;)I

    move-result v0

    return v0
.end method

.method d(I)V
    .locals 1

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/core/view/r4$d;->c:Landroidx/core/view/l1;

    invoke-virtual {v0}, Landroidx/core/view/l1;->a()V

    :cond_0
    iget-object v0, p0, Landroidx/core/view/r4$d;->b:Landroid/view/WindowInsetsController;

    and-int/lit8 p1, p1, -0x9

    invoke-static {v0, p1}, Landroidx/core/view/r1;->a(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public e()Z
    .locals 2

    iget-object v0, p0, Landroidx/core/view/r4$d;->b:Landroid/view/WindowInsetsController;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Landroidx/core/view/s4;->a(Landroid/view/WindowInsetsController;II)V

    iget-object v0, p0, Landroidx/core/view/r4$d;->b:Landroid/view/WindowInsetsController;

    invoke-static {v0}, Landroidx/core/view/t4;->a(Landroid/view/WindowInsetsController;)I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public f()Z
    .locals 2

    iget-object v0, p0, Landroidx/core/view/r4$d;->b:Landroid/view/WindowInsetsController;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Landroidx/core/view/s4;->a(Landroid/view/WindowInsetsController;II)V

    iget-object v0, p0, Landroidx/core/view/r4$d;->b:Landroid/view/WindowInsetsController;

    invoke-static {v0}, Landroidx/core/view/t4;->a(Landroid/view/WindowInsetsController;)I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method g(Landroidx/core/view/r4$f;)V
    .locals 1
    .param p1    # Landroidx/core/view/r4$f;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/core/view/r4$d;->d:Landroidx/collection/l;

    invoke-virtual {v0, p1}, Landroidx/collection/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/view/x4;->a(Ljava/lang/Object;)Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/core/view/r4$d;->b:Landroid/view/WindowInsetsController;

    invoke-static {v0, p1}, Landroidx/core/view/q1;->a(Landroid/view/WindowInsetsController;Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    :cond_0
    return-void
.end method

.method public h(Z)V
    .locals 2

    const/16 v0, 0x10

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/core/view/r4$d;->e:Landroid/view/Window;

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Landroidx/core/view/r4$d;->n(I)V

    :cond_0
    iget-object p1, p0, Landroidx/core/view/r4$d;->b:Landroid/view/WindowInsetsController;

    invoke-static {p1, v0, v0}, Landroidx/core/view/s4;->a(Landroid/view/WindowInsetsController;II)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/core/view/r4$d;->e:Landroid/view/Window;

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Landroidx/core/view/r4$d;->o(I)V

    :cond_2
    iget-object p1, p0, Landroidx/core/view/r4$d;->b:Landroid/view/WindowInsetsController;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Landroidx/core/view/s4;->a(Landroid/view/WindowInsetsController;II)V

    :goto_0
    return-void
.end method

.method public i(Z)V
    .locals 2

    const/16 v0, 0x2000

    const/16 v1, 0x8

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/core/view/r4$d;->e:Landroid/view/Window;

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Landroidx/core/view/r4$d;->n(I)V

    :cond_0
    iget-object p1, p0, Landroidx/core/view/r4$d;->b:Landroid/view/WindowInsetsController;

    invoke-static {p1, v1, v1}, Landroidx/core/view/s4;->a(Landroid/view/WindowInsetsController;II)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/core/view/r4$d;->e:Landroid/view/Window;

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Landroidx/core/view/r4$d;->o(I)V

    :cond_2
    iget-object p1, p0, Landroidx/core/view/r4$d;->b:Landroid/view/WindowInsetsController;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Landroidx/core/view/s4;->a(Landroid/view/WindowInsetsController;II)V

    :goto_0
    return-void
.end method

.method j(I)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/r4$d;->b:Landroid/view/WindowInsetsController;

    invoke-static {v0, p1}, Landroidx/core/view/w4;->a(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method k(I)V
    .locals 1

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/core/view/r4$d;->c:Landroidx/core/view/l1;

    invoke-virtual {v0}, Landroidx/core/view/l1;->b()V

    :cond_0
    iget-object v0, p0, Landroidx/core/view/r4$d;->b:Landroid/view/WindowInsetsController;

    and-int/lit8 p1, p1, -0x9

    invoke-static {v0, p1}, Landroidx/core/view/o1;->a(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method protected n(I)V
    .locals 2

    iget-object v0, p0, Landroidx/core/view/r4$d;->e:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    or-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method protected o(I)V
    .locals 2

    iget-object v0, p0, Landroidx/core/view/r4$d;->e:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    not-int p1, p1

    and-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method
