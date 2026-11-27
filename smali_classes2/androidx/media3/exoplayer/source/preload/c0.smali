.class public final Landroidx/media3/exoplayer/source/preload/c0;
.super Landroidx/media3/exoplayer/source/f2;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/preload/c0$d;,
        Landroidx/media3/exoplayer/source/preload/c0$c;,
        Landroidx/media3/exoplayer/source/preload/c0$e;,
        Landroidx/media3/exoplayer/source/preload/c0$b;
    }
.end annotation


# static fields
.field private static final B:Ljava/lang/String; = "PreloadMediaSource"

.field private static final C:J = 0x64L


# instance fields
.field private A:Z

.field private final m:Landroidx/media3/exoplayer/source/preload/c0$d;

.field private final n:Landroidx/media3/exoplayer/trackselection/k0;

.field private final o:Landroidx/media3/exoplayer/upstream/d;

.field private final p:[Landroidx/media3/exoplayer/z4;

.field private final q:Landroidx/media3/exoplayer/upstream/b;

.field private final r:Landroid/os/Handler;

.field private final s:Landroid/os/Handler;

.field private t:Z

.field private u:Z

.field private v:J

.field private w:Landroidx/media3/common/w3;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private x:Landroid/util/Pair;
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Landroidx/media3/exoplayer/source/preload/w;",
            "Landroidx/media3/exoplayer/source/preload/c0$c;",
            ">;"
        }
    .end annotation
.end field

.field private y:Landroid/util/Pair;
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Landroidx/media3/exoplayer/source/preload/w;",
            "Landroidx/media3/exoplayer/source/r0$b;",
            ">;"
        }
    .end annotation
.end field

.field private z:Z


# direct methods
.method private constructor <init>(Landroidx/media3/exoplayer/source/r0;Landroidx/media3/exoplayer/source/preload/c0$d;Landroidx/media3/exoplayer/trackselection/k0;Landroidx/media3/exoplayer/upstream/d;[Landroidx/media3/exoplayer/z4;Landroidx/media3/exoplayer/upstream/b;Landroid/os/Looper;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/f2;-><init>(Landroidx/media3/exoplayer/source/r0;)V

    .line 3
    iput-object p2, p0, Landroidx/media3/exoplayer/source/preload/c0;->m:Landroidx/media3/exoplayer/source/preload/c0$d;

    .line 4
    iput-object p3, p0, Landroidx/media3/exoplayer/source/preload/c0;->n:Landroidx/media3/exoplayer/trackselection/k0;

    .line 5
    iput-object p4, p0, Landroidx/media3/exoplayer/source/preload/c0;->o:Landroidx/media3/exoplayer/upstream/d;

    .line 6
    iput-object p5, p0, Landroidx/media3/exoplayer/source/preload/c0;->p:[Landroidx/media3/exoplayer/z4;

    .line 7
    iput-object p6, p0, Landroidx/media3/exoplayer/source/preload/c0;->q:Landroidx/media3/exoplayer/upstream/b;

    const/4 p1, 0x0

    .line 8
    invoke-static {p7, p1}, Landroidx/media3/common/util/k1;->G(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/exoplayer/source/preload/c0;->r:Landroid/os/Handler;

    .line 9
    invoke-static {p7, p1}, Landroidx/media3/common/util/k1;->G(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/c0;->s:Landroid/os/Handler;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/preload/c0;->v:J

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/source/r0;Landroidx/media3/exoplayer/source/preload/c0$d;Landroidx/media3/exoplayer/trackselection/k0;Landroidx/media3/exoplayer/upstream/d;[Landroidx/media3/exoplayer/z4;Landroidx/media3/exoplayer/upstream/b;Landroid/os/Looper;Landroidx/media3/exoplayer/source/preload/c0$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Landroidx/media3/exoplayer/source/preload/c0;-><init>(Landroidx/media3/exoplayer/source/r0;Landroidx/media3/exoplayer/source/preload/c0$d;Landroidx/media3/exoplayer/trackselection/k0;Landroidx/media3/exoplayer/upstream/d;[Landroidx/media3/exoplayer/z4;Landroidx/media3/exoplayer/upstream/b;Landroid/os/Looper;)V

    return-void
.end method

.method public static synthetic R0(Landroidx/media3/exoplayer/source/preload/c0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/preload/c0;->m1()V

    return-void
.end method

.method public static synthetic S0(Landroidx/media3/exoplayer/source/preload/c0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/preload/c0;->j1()V

    return-void
.end method

.method public static synthetic T0(Landroidx/media3/exoplayer/source/preload/c0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/preload/c0;->f1()V

    return-void
.end method

.method public static synthetic U0(Landroidx/media3/exoplayer/source/preload/c0;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/preload/c0;->l1(J)V

    return-void
.end method

.method public static synthetic V0(Landroidx/media3/exoplayer/source/preload/c0;Landroidx/media3/common/w3;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/preload/c0;->k1(Landroidx/media3/common/w3;)V

    return-void
.end method

.method static synthetic W0(Landroidx/media3/exoplayer/source/preload/c0;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/preload/c0;->r:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic X0(Landroidx/media3/exoplayer/source/preload/c0;)Z
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/preload/c0;->i1()Z

    move-result p0

    return p0
.end method

.method static synthetic Y0(Landroidx/media3/exoplayer/source/preload/c0;)Landroidx/media3/exoplayer/source/preload/c0$d;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/preload/c0;->m:Landroidx/media3/exoplayer/source/preload/c0$d;

    return-object p0
.end method

.method static synthetic Z0(Landroidx/media3/exoplayer/source/preload/c0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/preload/c0;->r1()V

    return-void
.end method

.method static synthetic a1(Landroidx/media3/exoplayer/source/preload/c0;)Landroid/util/Pair;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/preload/c0;->x:Landroid/util/Pair;

    return-object p0
.end method

.method static synthetic b1(Landroidx/media3/exoplayer/source/preload/c0;)[Landroidx/media3/exoplayer/z4;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/preload/c0;->p:[Landroidx/media3/exoplayer/z4;

    return-object p0
.end method

.method static synthetic c1(Landroidx/media3/exoplayer/source/preload/c0;)Landroidx/media3/common/w3;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/preload/c0;->w:Landroidx/media3/common/w3;

    return-object p0
.end method

.method static synthetic d1(Landroidx/media3/exoplayer/source/preload/c0;)Landroidx/media3/exoplayer/trackselection/k0;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/preload/c0;->n:Landroidx/media3/exoplayer/trackselection/k0;

    return-object p0
.end method

.method static synthetic e1(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/r0$b;)Z
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/preload/c0;->n1(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/r0$b;)Z

    move-result p0

    return p0
.end method

.method private f1()V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/f;->P()V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/c0;->x:Landroid/util/Pair;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/source/preload/w;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/source/preload/w;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/preload/w;->p()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/preload/w;->i()V

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/c0;->r:Landroid/os/Handler;

    new-instance v1, Landroidx/media3/exoplayer/source/preload/z;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/source/preload/z;-><init>(Landroidx/media3/exoplayer/source/preload/c0;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/c0;->m:Landroidx/media3/exoplayer/source/preload/c0$d;

    new-instance v2, Landroidx/media3/exoplayer/source/preload/PreloadException;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/f2;->m()Landroidx/media3/common/k0;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v0}, Landroidx/media3/exoplayer/source/preload/PreloadException;-><init>(Landroidx/media3/common/k0;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v2, p0}, Landroidx/media3/exoplayer/source/preload/c0$d;->f(Landroidx/media3/exoplayer/source/preload/PreloadException;Landroidx/media3/exoplayer/source/preload/c0;)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/preload/c0;->r1()V

    :goto_2
    return-void
.end method

.method private i1()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/a;->n0()Z

    move-result v0

    return v0
.end method

.method private synthetic j1()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/c0;->x:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/f2;->k:Landroidx/media3/exoplayer/source/r0;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/source/preload/w;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/preload/w;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/source/r0;->E(Landroidx/media3/exoplayer/source/q0;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/source/preload/c0;->x:Landroid/util/Pair;

    :cond_0
    return-void
.end method

.method private synthetic k1(Landroidx/media3/common/w3;)V
    .locals 7

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/preload/c0;->i1()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/c0;->z:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/c0;->z:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/c0;->m:Landroidx/media3/exoplayer/source/preload/c0$d;

    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/source/preload/c0$d;->d(Landroidx/media3/exoplayer/source/preload/c0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/preload/c0;->r1()V

    return-void

    :cond_1
    new-instance v2, Landroidx/media3/common/w3$d;

    invoke-direct {v2}, Landroidx/media3/common/w3$d;-><init>()V

    new-instance v3, Landroidx/media3/common/w3$b;

    invoke-direct {v3}, Landroidx/media3/common/w3$b;-><init>()V

    const/4 v4, 0x0

    iget-wide v5, p0, Landroidx/media3/exoplayer/source/preload/c0;->v:J

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroidx/media3/common/w3;->p(Landroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;IJ)Landroid/util/Pair;

    move-result-object p1

    new-instance v0, Landroidx/media3/exoplayer/source/r0$b;

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/source/r0$b;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/c0;->q:Landroidx/media3/exoplayer/upstream/b;

    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/media3/exoplayer/source/preload/c0;->h1(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/preload/w;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/source/preload/c0$e;

    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v1, p0, v2, v3}, Landroidx/media3/exoplayer/source/preload/c0$e;-><init>(Landroidx/media3/exoplayer/source/preload/c0;J)V

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroidx/media3/exoplayer/source/preload/w;->o(Landroidx/media3/exoplayer/source/q0$a;J)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic l1(J)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/c0;->t:Z

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/preload/c0;->v:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/preload/c0;->z:Z

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/preload/c0;->i1()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/preload/c0;->o1()V

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/media3/exoplayer/analytics/j4;->d:Landroidx/media3/exoplayer/analytics/j4;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/a;->t0(Landroidx/media3/exoplayer/analytics/j4;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/source/preload/c0;->o:Landroidx/media3/exoplayer/upstream/d;

    invoke-interface {p1}, Landroidx/media3/exoplayer/upstream/d;->d()Landroidx/media3/datasource/k1;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/f2;->q0(Landroidx/media3/datasource/k1;)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/preload/c0;->f1()V

    :goto_0
    return-void
.end method

.method private synthetic m1()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/c0;->t:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Landroidx/media3/exoplayer/source/preload/c0;->v:J

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/c0;->z:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/c0;->x:Landroid/util/Pair;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Landroidx/media3/exoplayer/source/f2;->k:Landroidx/media3/exoplayer/source/r0;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/source/preload/w;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/preload/w;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v2, v0}, Landroidx/media3/exoplayer/source/r0;->E(Landroidx/media3/exoplayer/source/q0;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/source/preload/c0;->x:Landroid/util/Pair;

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/preload/c0;->s0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/c0;->r:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/c0;->s:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method private static n1(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/r0$b;)Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    iget-object v1, p1, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/media3/exoplayer/source/r0$b;->b:I

    iget v1, p1, Landroidx/media3/exoplayer/source/r0$b;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Landroidx/media3/exoplayer/source/r0$b;->c:I

    iget v1, p1, Landroidx/media3/exoplayer/source/r0$b;->c:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Landroidx/media3/exoplayer/source/r0$b;->e:I

    iget p1, p1, Landroidx/media3/exoplayer/source/r0$b;->e:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private o1()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/c0;->m:Landroidx/media3/exoplayer/source/preload/c0$d;

    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/source/preload/c0$d;->b(Landroidx/media3/exoplayer/source/preload/c0;)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/preload/c0;->r1()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/c0;->A:Z

    return-void
.end method

.method private r1()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/c0;->r:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public E(Landroidx/media3/exoplayer/source/q0;)V
    .locals 2

    check-cast p1, Landroidx/media3/exoplayer/source/preload/w;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/c0;->x:Landroid/util/Pair;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    iput-object v1, p0, Landroidx/media3/exoplayer/source/preload/c0;->x:Landroid/util/Pair;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/c0;->y:Landroid/util/Pair;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-ne p1, v0, :cond_1

    iput-object v1, p0, Landroidx/media3/exoplayer/source/preload/c0;->y:Landroid/util/Pair;

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/f2;->k:Landroidx/media3/exoplayer/source/r0;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/preload/w;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/r0;->E(Landroidx/media3/exoplayer/source/q0;)V

    return-void
.end method

.method protected G0(Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/r0$b;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/c0;->y:Landroid/util/Pair;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/source/r0$b;

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/source/preload/c0;->n1(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/r0$b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/preload/c0;->y:Landroid/util/Pair;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/source/r0$b;

    :cond_0
    return-object p1
.end method

.method protected M0(Landroidx/media3/common/w3;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/c0;->w:Landroidx/media3/common/w3;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/a;->r0(Landroidx/media3/common/w3;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/c0;->r:Landroid/os/Handler;

    new-instance v1, Landroidx/media3/exoplayer/source/preload/b0;

    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/source/preload/b0;-><init>(Landroidx/media3/exoplayer/source/preload/c0;Landroidx/media3/common/w3;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected P0()V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/preload/c0;->i1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/c0;->A:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/preload/c0;->o1()V

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/c0;->w:Landroidx/media3/common/w3;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/preload/c0;->M0(Landroidx/media3/common/w3;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/c0;->u:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/c0;->u:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/f2;->O0()V

    :cond_2
    :goto_0
    return-void
.end method

.method public g1()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/c0;->r:Landroid/os/Handler;

    new-instance v1, Landroidx/media3/exoplayer/source/preload/y;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/source/preload/y;-><init>(Landroidx/media3/exoplayer/source/preload/c0;)V

    invoke-static {v0, v1}, Landroidx/media3/common/util/k1;->T1(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public h1(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/preload/w;
    .locals 4

    new-instance v0, Landroidx/media3/exoplayer/source/preload/c0$c;

    invoke-direct {v0, p1, p3, p4}, Landroidx/media3/exoplayer/source/preload/c0$c;-><init>(Landroidx/media3/exoplayer/source/r0$b;J)V

    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/c0;->x:Landroid/util/Pair;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/preload/c0$c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p2, p0, Landroidx/media3/exoplayer/source/preload/c0;->x:Landroid/util/Pair;

    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Pair;

    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Landroidx/media3/exoplayer/source/preload/w;

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/preload/c0;->i1()Z

    move-result p3

    if-eqz p3, :cond_0

    iput-object v2, p0, Landroidx/media3/exoplayer/source/preload/c0;->x:Landroid/util/Pair;

    new-instance p3, Landroid/util/Pair;

    invoke-direct {p3, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Landroidx/media3/exoplayer/source/preload/c0;->y:Landroid/util/Pair;

    :cond_0
    return-object p2

    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/c0;->x:Landroid/util/Pair;

    if-eqz v1, :cond_2

    iget-object v3, p0, Landroidx/media3/exoplayer/source/f2;->k:Landroidx/media3/exoplayer/source/r0;

    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/source/preload/w;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/preload/w;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v3, v1}, Landroidx/media3/exoplayer/source/r0;->E(Landroidx/media3/exoplayer/source/q0;)V

    iput-object v2, p0, Landroidx/media3/exoplayer/source/preload/c0;->x:Landroid/util/Pair;

    :cond_2
    new-instance v1, Landroidx/media3/exoplayer/source/preload/w;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/f2;->k:Landroidx/media3/exoplayer/source/r0;

    invoke-interface {v2, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/r0;->j(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/q0;

    move-result-object p1

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/source/preload/w;-><init>(Landroidx/media3/exoplayer/source/q0;)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/preload/c0;->i1()Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/c0;->x:Landroid/util/Pair;

    :cond_3
    return-object v1
.end method

.method public bridge synthetic j(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/q0;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/preload/c0;->h1(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/preload/w;

    move-result-object p1

    return-object p1
.end method

.method public p1(J)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/c0;->r:Landroid/os/Handler;

    new-instance v1, Landroidx/media3/exoplayer/source/preload/a0;

    invoke-direct {v1, p0, p1, p2}, Landroidx/media3/exoplayer/source/preload/a0;-><init>(Landroidx/media3/exoplayer/source/preload/c0;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public q1()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/c0;->s:Landroid/os/Handler;

    new-instance v1, Landroidx/media3/exoplayer/source/preload/x;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/source/preload/x;-><init>(Landroidx/media3/exoplayer/source/preload/c0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected s0()V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/preload/c0;->i1()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/c0;->A:Z

    iget-boolean v1, p0, Landroidx/media3/exoplayer/source/preload/c0;->t:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/media3/exoplayer/source/preload/c0;->w:Landroidx/media3/common/w3;

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/c0;->u:Z

    invoke-super {p0}, Landroidx/media3/exoplayer/source/f;->s0()V

    :cond_0
    return-void
.end method
