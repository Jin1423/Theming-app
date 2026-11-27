.class public final Landroidx/media3/exoplayer/source/preload/j$b;
.super Landroidx/media3/exoplayer/source/preload/g$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/preload/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/media3/exoplayer/source/preload/g$a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private final d:Landroid/content/Context;

.field private e:Landroidx/media3/exoplayer/u4;

.field private f:Landroidx/media3/exoplayer/trackselection/k0$a;

.field private g:Lcom/google/common/base/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/e0<",
            "Landroidx/media3/exoplayer/upstream/d;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/google/common/base/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/e0<",
            "Landroidx/media3/exoplayer/d5;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/google/common/base/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/e0<",
            "Landroidx/media3/exoplayer/q3;",
            ">;"
        }
    .end annotation
.end field

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/source/preload/f0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/media3/exoplayer/source/preload/f0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Landroidx/media3/exoplayer/source/preload/j$c;

    invoke-direct {v0}, Landroidx/media3/exoplayer/source/preload/j$c;-><init>()V

    new-instance v1, Landroidx/media3/exoplayer/source/preload/n;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/source/preload/n;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/google/common/base/Suppliers;->b(Lcom/google/common/base/e0;)Lcom/google/common/base/e0;

    move-result-object v1

    invoke-direct {p0, v0, p2, v1}, Landroidx/media3/exoplayer/source/preload/g$a;-><init>(Ljava/util/Comparator;Landroidx/media3/exoplayer/source/preload/f0;Lcom/google/common/base/e0;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/j$b;->d:Landroid/content/Context;

    new-instance p2, Landroidx/media3/exoplayer/u4;

    invoke-direct {p2}, Landroidx/media3/exoplayer/u4;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/source/preload/j$b;->e:Landroidx/media3/exoplayer/u4;

    new-instance p2, Landroidx/media3/exoplayer/source/preload/o;

    invoke-direct {p2}, Landroidx/media3/exoplayer/source/preload/o;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/source/preload/j$b;->f:Landroidx/media3/exoplayer/trackselection/k0$a;

    new-instance p2, Landroidx/media3/exoplayer/source/preload/p;

    invoke-direct {p2, p1}, Landroidx/media3/exoplayer/source/preload/p;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Landroidx/media3/exoplayer/source/preload/j$b;->g:Lcom/google/common/base/e0;

    new-instance p2, Landroidx/media3/exoplayer/source/preload/q;

    invoke-direct {p2, p1}, Landroidx/media3/exoplayer/source/preload/q;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/google/common/base/Suppliers;->b(Lcom/google/common/base/e0;)Lcom/google/common/base/e0;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/j$b;->h:Lcom/google/common/base/e0;

    new-instance p1, Landroidx/media3/exoplayer/j1;

    invoke-direct {p1}, Landroidx/media3/exoplayer/j1;-><init>()V

    invoke-static {p1}, Lcom/google/common/base/Suppliers;->b(Lcom/google/common/base/e0;)Lcom/google/common/base/e0;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/j$b;->i:Lcom/google/common/base/e0;

    return-void
.end method

.method public static synthetic b(Landroidx/media3/exoplayer/upstream/d;)Landroidx/media3/exoplayer/upstream/d;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/source/preload/j$b;->u(Landroidx/media3/exoplayer/upstream/d;)Landroidx/media3/exoplayer/upstream/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;)Landroidx/media3/exoplayer/upstream/d;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/source/preload/j$b;->s(Landroid/content/Context;)Landroidx/media3/exoplayer/upstream/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/media3/exoplayer/source/r0$a;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/source/preload/j$b;->w(Landroidx/media3/exoplayer/source/r0$a;)Landroidx/media3/exoplayer/source/r0$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/content/Context;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/source/preload/j$b;->r(Landroid/content/Context;)Landroidx/media3/exoplayer/source/r0$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/content/Context;)Landroidx/media3/exoplayer/d5;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/source/preload/j$b;->t(Landroid/content/Context;)Landroidx/media3/exoplayer/d5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroidx/media3/exoplayer/q3;)Landroidx/media3/exoplayer/q3;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/source/preload/j$b;->v(Landroidx/media3/exoplayer/q3;)Landroidx/media3/exoplayer/q3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroidx/media3/exoplayer/d5;)Landroidx/media3/exoplayer/d5;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/source/preload/j$b;->x(Landroidx/media3/exoplayer/d5;)Landroidx/media3/exoplayer/d5;

    move-result-object p0

    return-object p0
.end method

.method static synthetic i(Landroidx/media3/exoplayer/source/preload/j$b;)Lcom/google/common/base/e0;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/preload/j$b;->h:Lcom/google/common/base/e0;

    return-object p0
.end method

.method static synthetic j(Landroidx/media3/exoplayer/source/preload/j$b;)Landroidx/media3/exoplayer/u4;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/preload/j$b;->e:Landroidx/media3/exoplayer/u4;

    return-object p0
.end method

.method static synthetic k(Landroidx/media3/exoplayer/source/preload/j$b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/preload/j$b;->d:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic l(Landroidx/media3/exoplayer/source/preload/j$b;)Landroidx/media3/exoplayer/trackselection/k0$a;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/preload/j$b;->f:Landroidx/media3/exoplayer/trackselection/k0$a;

    return-object p0
.end method

.method static synthetic m(Landroidx/media3/exoplayer/source/preload/j$b;)Lcom/google/common/base/e0;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/preload/j$b;->g:Lcom/google/common/base/e0;

    return-object p0
.end method

.method static synthetic n(Landroidx/media3/exoplayer/source/preload/j$b;)Lcom/google/common/base/e0;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/preload/j$b;->i:Lcom/google/common/base/e0;

    return-object p0
.end method

.method private static synthetic r(Landroid/content/Context;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/source/o;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/source/o;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static synthetic s(Landroid/content/Context;)Landroidx/media3/exoplayer/upstream/d;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/upstream/k;->k(Landroid/content/Context;)Landroidx/media3/exoplayer/upstream/k;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic t(Landroid/content/Context;)Landroidx/media3/exoplayer/d5;
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/r;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/r;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static synthetic u(Landroidx/media3/exoplayer/upstream/d;)Landroidx/media3/exoplayer/upstream/d;
    .locals 0

    return-object p0
.end method

.method private static synthetic v(Landroidx/media3/exoplayer/q3;)Landroidx/media3/exoplayer/q3;
    .locals 0

    return-object p0
.end method

.method private static synthetic w(Landroidx/media3/exoplayer/source/r0$a;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0

    return-object p0
.end method

.method private static synthetic x(Landroidx/media3/exoplayer/d5;)Landroidx/media3/exoplayer/d5;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public A(Landroidx/media3/exoplayer/source/r0$a;)Landroidx/media3/exoplayer/source/preload/j$b;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/j$b;->j:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/j$b;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    new-instance v0, Landroidx/media3/exoplayer/source/preload/r;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/source/preload/r;-><init>(Landroidx/media3/exoplayer/source/r0$a;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/preload/g$a;->c:Lcom/google/common/base/e0;

    return-object p0
.end method

.method public B(Landroid/os/Looper;)Landroidx/media3/exoplayer/source/preload/j$b;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/j$b;->j:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/j$b;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    new-instance v0, Landroidx/media3/exoplayer/u4;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/u4;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/preload/j$b;->e:Landroidx/media3/exoplayer/u4;

    return-object p0
.end method

.method public C(Landroidx/media3/exoplayer/d5;)Landroidx/media3/exoplayer/source/preload/j$b;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/j$b;->j:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/j$b;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    new-instance v0, Landroidx/media3/exoplayer/source/preload/l;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/source/preload/l;-><init>(Landroidx/media3/exoplayer/d5;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/preload/j$b;->h:Lcom/google/common/base/e0;

    return-object p0
.end method

.method public D(Landroidx/media3/exoplayer/trackselection/k0$a;)Landroidx/media3/exoplayer/source/preload/j$b;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/j$b;->j:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/j$b;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/j$b;->f:Landroidx/media3/exoplayer/trackselection/k0$a;

    return-object p0
.end method

.method public bridge synthetic a()Landroidx/media3/exoplayer/source/preload/g;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/preload/j$b;->o()Landroidx/media3/exoplayer/source/preload/j;

    move-result-object v0

    return-object v0
.end method

.method public o()Landroidx/media3/exoplayer/source/preload/j;
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/j$b;->j:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/preload/j$b;->j:Z

    new-instance v0, Landroidx/media3/exoplayer/source/preload/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/source/preload/j;-><init>(Landroidx/media3/exoplayer/source/preload/j$b;Landroidx/media3/exoplayer/source/preload/j$a;)V

    return-object v0
.end method

.method public p()Landroidx/media3/exoplayer/ExoPlayer;
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/ExoPlayer$b;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/j$b;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/preload/j$b;->q(Landroidx/media3/exoplayer/ExoPlayer$b;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    return-object v0
.end method

.method public q(Landroidx/media3/exoplayer/ExoPlayer$b;)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/j$b;->k:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/g$a;->c:Lcom/google/common/base/e0;

    invoke-interface {v0}, Lcom/google/common/base/e0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/r0$a;

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/ExoPlayer$b;->h0(Landroidx/media3/exoplayer/source/r0$a;)Landroidx/media3/exoplayer/ExoPlayer$b;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/j$b;->g:Lcom/google/common/base/e0;

    invoke-interface {v0}, Lcom/google/common/base/e0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/upstream/d;

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/ExoPlayer$b;->Y(Landroidx/media3/exoplayer/upstream/d;)Landroidx/media3/exoplayer/ExoPlayer$b;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/j$b;->h:Lcom/google/common/base/e0;

    invoke-interface {v0}, Lcom/google/common/base/e0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/d5;

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/ExoPlayer$b;->p0(Landroidx/media3/exoplayer/d5;)Landroidx/media3/exoplayer/ExoPlayer$b;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/j$b;->i:Lcom/google/common/base/e0;

    invoke-interface {v0}, Lcom/google/common/base/e0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/q3;

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/ExoPlayer$b;->e0(Landroidx/media3/exoplayer/q3;)Landroidx/media3/exoplayer/ExoPlayer$b;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/j$b;->e:Landroidx/media3/exoplayer/u4;

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/ExoPlayer$b;->l0(Landroidx/media3/exoplayer/u4;)Landroidx/media3/exoplayer/ExoPlayer$b;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/j$b;->f:Landroidx/media3/exoplayer/trackselection/k0$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/j$b;->d:Landroid/content/Context;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/trackselection/k0$a;->a(Landroid/content/Context;)Landroidx/media3/exoplayer/trackselection/k0;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/ExoPlayer$b;->w0(Landroidx/media3/exoplayer/trackselection/k0;)Landroidx/media3/exoplayer/ExoPlayer$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/exoplayer/ExoPlayer$b;->w()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    return-object p1
.end method

.method public y(Landroidx/media3/exoplayer/upstream/d;)Landroidx/media3/exoplayer/source/preload/j$b;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/j$b;->j:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/j$b;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    new-instance v0, Landroidx/media3/exoplayer/source/preload/m;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/source/preload/m;-><init>(Landroidx/media3/exoplayer/upstream/d;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/preload/j$b;->g:Lcom/google/common/base/e0;

    return-object p0
.end method

.method public z(Landroidx/media3/exoplayer/q3;)Landroidx/media3/exoplayer/source/preload/j$b;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/j$b;->j:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/j$b;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    new-instance v0, Landroidx/media3/exoplayer/source/preload/k;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/source/preload/k;-><init>(Landroidx/media3/exoplayer/q3;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/preload/j$b;->i:Lcom/google/common/base/e0;

    return-object p0
.end method
