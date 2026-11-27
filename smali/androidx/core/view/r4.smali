.class public final Landroidx/core/view/r4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/r4$d;,
        Landroidx/core/view/r4$e;,
        Landroidx/core/view/r4$c;,
        Landroidx/core/view/r4$b;,
        Landroidx/core/view/r4$a;,
        Landroidx/core/view/r4$f;
    }
.end annotation


# static fields
.field public static final b:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final c:I = 0x1

.field public static final d:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final e:I = 0x2


# instance fields
.field private final a:Landroidx/core/view/r4$e;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/Window;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroidx/core/view/l1;

    invoke-direct {v0, p2}, Landroidx/core/view/l1;-><init>(Landroid/view/View;)V

    .line 5
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt p2, v1, :cond_0

    .line 6
    new-instance p2, Landroidx/core/view/r4$d;

    invoke-direct {p2, p1, p0, v0}, Landroidx/core/view/r4$d;-><init>(Landroid/view/Window;Landroidx/core/view/r4;Landroidx/core/view/l1;)V

    iput-object p2, p0, Landroidx/core/view/r4;->a:Landroidx/core/view/r4$e;

    goto :goto_0

    .line 7
    :cond_0
    new-instance p2, Landroidx/core/view/r4$c;

    invoke-direct {p2, p1, v0}, Landroidx/core/view/r4$c;-><init>(Landroid/view/Window;Landroidx/core/view/l1;)V

    iput-object p2, p0, Landroidx/core/view/r4;->a:Landroidx/core/view/r4$e;

    :goto_0
    return-void
.end method

.method private constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 2
    .param p1    # Landroid/view/WindowInsetsController;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/w0;
        value = 0x1e
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/core/view/r4$d;

    new-instance v1, Landroidx/core/view/l1;

    invoke-direct {v1, p1}, Landroidx/core/view/l1;-><init>(Landroid/view/WindowInsetsController;)V

    invoke-direct {v0, p1, p0, v1}, Landroidx/core/view/r4$d;-><init>(Landroid/view/WindowInsetsController;Landroidx/core/view/r4;Landroidx/core/view/l1;)V

    iput-object v0, p0, Landroidx/core/view/r4;->a:Landroidx/core/view/r4$e;

    return-void
.end method

.method public static l(Landroid/view/WindowInsetsController;)Landroidx/core/view/r4;
    .locals 1
    .param p0    # Landroid/view/WindowInsetsController;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation build Landroidx/annotation/w0;
        value = 0x1e
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Landroidx/core/view/r4;

    invoke-direct {v0, p0}, Landroidx/core/view/r4;-><init>(Landroid/view/WindowInsetsController;)V

    return-object v0
.end method


# virtual methods
.method public a(Landroidx/core/view/r4$f;)V
    .locals 1
    .param p1    # Landroidx/core/view/r4$f;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/core/view/r4;->a:Landroidx/core/view/r4$e;

    invoke-virtual {v0, p1}, Landroidx/core/view/r4$e;->a(Landroidx/core/view/r4$f;)V

    return-void
.end method

.method public b(IJLandroid/view/animation/Interpolator;Landroid/os/CancellationSignal;Landroidx/core/view/b3;)V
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

    iget-object v0, p0, Landroidx/core/view/r4;->a:Landroidx/core/view/r4$e;

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Landroidx/core/view/r4$e;->b(IJLandroid/view/animation/Interpolator;Landroid/os/CancellationSignal;Landroidx/core/view/b3;)V

    return-void
.end method

.method public c()I
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    iget-object v0, p0, Landroidx/core/view/r4;->a:Landroidx/core/view/r4$e;

    invoke-virtual {v0}, Landroidx/core/view/r4$e;->c()I

    move-result v0

    return v0
.end method

.method public d(I)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/r4;->a:Landroidx/core/view/r4$e;

    invoke-virtual {v0, p1}, Landroidx/core/view/r4$e;->d(I)V

    return-void
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Landroidx/core/view/r4;->a:Landroidx/core/view/r4$e;

    invoke-virtual {v0}, Landroidx/core/view/r4$e;->e()Z

    move-result v0

    return v0
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Landroidx/core/view/r4;->a:Landroidx/core/view/r4$e;

    invoke-virtual {v0}, Landroidx/core/view/r4$e;->f()Z

    move-result v0

    return v0
.end method

.method public g(Landroidx/core/view/r4$f;)V
    .locals 1
    .param p1    # Landroidx/core/view/r4$f;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/core/view/r4;->a:Landroidx/core/view/r4$e;

    invoke-virtual {v0, p1}, Landroidx/core/view/r4$e;->g(Landroidx/core/view/r4$f;)V

    return-void
.end method

.method public h(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/r4;->a:Landroidx/core/view/r4$e;

    invoke-virtual {v0, p1}, Landroidx/core/view/r4$e;->h(Z)V

    return-void
.end method

.method public i(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/r4;->a:Landroidx/core/view/r4$e;

    invoke-virtual {v0, p1}, Landroidx/core/view/r4$e;->i(Z)V

    return-void
.end method

.method public j(I)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/r4;->a:Landroidx/core/view/r4$e;

    invoke-virtual {v0, p1}, Landroidx/core/view/r4$e;->j(I)V

    return-void
.end method

.method public k(I)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/r4;->a:Landroidx/core/view/r4$e;

    invoke-virtual {v0, p1}, Landroidx/core/view/r4$e;->k(I)V

    return-void
.end method
