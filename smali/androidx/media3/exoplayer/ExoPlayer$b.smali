.class public final Landroidx/media3/exoplayer/ExoPlayer$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/ExoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field A:J

.field B:J

.field C:Z

.field D:Z

.field E:Landroidx/media3/exoplayer/u4;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field F:Z

.field G:Z

.field H:Ljava/lang/String;

.field I:Z

.field J:Landroidx/media3/exoplayer/x5;

.field final a:Landroid/content/Context;

.field b:Landroidx/media3/common/util/j;

.field c:J

.field d:Lcom/google/common/base/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/e0<",
            "Landroidx/media3/exoplayer/d5;",
            ">;"
        }
    .end annotation
.end field

.field e:Lcom/google/common/base/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/e0<",
            "Landroidx/media3/exoplayer/source/r0$a;",
            ">;"
        }
    .end annotation
.end field

.field f:Lcom/google/common/base/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/e0<",
            "Landroidx/media3/exoplayer/trackselection/k0;",
            ">;"
        }
    .end annotation
.end field

.field g:Lcom/google/common/base/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/e0<",
            "Landroidx/media3/exoplayer/q3;",
            ">;"
        }
    .end annotation
.end field

.field h:Lcom/google/common/base/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/e0<",
            "Landroidx/media3/exoplayer/upstream/d;",
            ">;"
        }
    .end annotation
.end field

.field i:Lcom/google/common/base/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/n<",
            "Landroidx/media3/common/util/j;",
            "Landroidx/media3/exoplayer/analytics/a;",
            ">;"
        }
    .end annotation
.end field

.field j:Landroid/os/Looper;

.field k:I

.field l:Landroidx/media3/common/PriorityTaskManager;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field m:Landroidx/media3/common/d;

.field n:Z

.field o:I

.field p:Z

.field q:Z

.field r:Z

.field s:I

.field t:I

.field u:Z

.field v:Landroidx/media3/exoplayer/e5;

.field w:J

.field x:J

.field y:J

.field z:Landroidx/media3/exoplayer/p3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/u0;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/u0;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroidx/media3/exoplayer/v0;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/v0;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, v0, v1}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Lcom/google/common/base/e0;Lcom/google/common/base/e0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/d5;)V
    .locals 2
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .line 2
    new-instance v0, Landroidx/media3/exoplayer/z0;

    invoke-direct {v0, p2}, Landroidx/media3/exoplayer/z0;-><init>(Landroidx/media3/exoplayer/d5;)V

    new-instance v1, Landroidx/media3/exoplayer/a1;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/a1;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, v0, v1}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Lcom/google/common/base/e0;Lcom/google/common/base/e0;)V

    .line 3
    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/d5;Landroidx/media3/exoplayer/source/r0$a;)V
    .locals 2
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .line 6
    new-instance v0, Landroidx/media3/exoplayer/x0;

    invoke-direct {v0, p2}, Landroidx/media3/exoplayer/x0;-><init>(Landroidx/media3/exoplayer/d5;)V

    new-instance v1, Landroidx/media3/exoplayer/y0;

    invoke-direct {v1, p3}, Landroidx/media3/exoplayer/y0;-><init>(Landroidx/media3/exoplayer/source/r0$a;)V

    invoke-direct {p0, p1, v0, v1}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Lcom/google/common/base/e0;Lcom/google/common/base/e0;)V

    .line 7
    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {p3}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/d5;Landroidx/media3/exoplayer/source/r0$a;Landroidx/media3/exoplayer/trackselection/k0;Landroidx/media3/exoplayer/q3;Landroidx/media3/exoplayer/upstream/d;Landroidx/media3/exoplayer/analytics/a;)V
    .locals 8
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .line 9
    new-instance v2, Landroidx/media3/exoplayer/b1;

    invoke-direct {v2, p2}, Landroidx/media3/exoplayer/b1;-><init>(Landroidx/media3/exoplayer/d5;)V

    new-instance v3, Landroidx/media3/exoplayer/c1;

    invoke-direct {v3, p3}, Landroidx/media3/exoplayer/c1;-><init>(Landroidx/media3/exoplayer/source/r0$a;)V

    new-instance v4, Landroidx/media3/exoplayer/e1;

    invoke-direct {v4, p4}, Landroidx/media3/exoplayer/e1;-><init>(Landroidx/media3/exoplayer/trackselection/k0;)V

    new-instance v5, Landroidx/media3/exoplayer/f1;

    invoke-direct {v5, p5}, Landroidx/media3/exoplayer/f1;-><init>(Landroidx/media3/exoplayer/q3;)V

    new-instance v6, Landroidx/media3/exoplayer/g1;

    invoke-direct {v6, p6}, Landroidx/media3/exoplayer/g1;-><init>(Landroidx/media3/exoplayer/upstream/d;)V

    new-instance v7, Landroidx/media3/exoplayer/h1;

    invoke-direct {v7, p7}, Landroidx/media3/exoplayer/h1;-><init>(Landroidx/media3/exoplayer/analytics/a;)V

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Lcom/google/common/base/e0;Lcom/google/common/base/e0;Lcom/google/common/base/e0;Lcom/google/common/base/e0;Lcom/google/common/base/e0;Lcom/google/common/base/n;)V

    .line 10
    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {p3}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {p4}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-static {p6}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-static {p7}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/source/r0$a;)V
    .locals 2
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .line 4
    new-instance v0, Landroidx/media3/exoplayer/m1;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/m1;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroidx/media3/exoplayer/n1;

    invoke-direct {v1, p2}, Landroidx/media3/exoplayer/n1;-><init>(Landroidx/media3/exoplayer/source/r0$a;)V

    invoke-direct {p0, p1, v0, v1}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Lcom/google/common/base/e0;Lcom/google/common/base/e0;)V

    .line 5
    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/google/common/base/e0;Lcom/google/common/base/e0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/common/base/e0<",
            "Landroidx/media3/exoplayer/d5;",
            ">;",
            "Lcom/google/common/base/e0<",
            "Landroidx/media3/exoplayer/source/r0$a;",
            ">;)V"
        }
    .end annotation

    .line 15
    new-instance v4, Landroidx/media3/exoplayer/i1;

    invoke-direct {v4, p1}, Landroidx/media3/exoplayer/i1;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroidx/media3/exoplayer/j1;

    invoke-direct {v5}, Landroidx/media3/exoplayer/j1;-><init>()V

    new-instance v6, Landroidx/media3/exoplayer/k1;

    invoke-direct {v6, p1}, Landroidx/media3/exoplayer/k1;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroidx/media3/exoplayer/l1;

    invoke-direct {v7}, Landroidx/media3/exoplayer/l1;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Lcom/google/common/base/e0;Lcom/google/common/base/e0;Lcom/google/common/base/e0;Lcom/google/common/base/e0;Lcom/google/common/base/e0;Lcom/google/common/base/n;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/google/common/base/e0;Lcom/google/common/base/e0;Lcom/google/common/base/e0;Lcom/google/common/base/e0;Lcom/google/common/base/e0;Lcom/google/common/base/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/common/base/e0<",
            "Landroidx/media3/exoplayer/d5;",
            ">;",
            "Lcom/google/common/base/e0<",
            "Landroidx/media3/exoplayer/source/r0$a;",
            ">;",
            "Lcom/google/common/base/e0<",
            "Landroidx/media3/exoplayer/trackselection/k0;",
            ">;",
            "Lcom/google/common/base/e0<",
            "Landroidx/media3/exoplayer/q3;",
            ">;",
            "Lcom/google/common/base/e0<",
            "Landroidx/media3/exoplayer/upstream/d;",
            ">;",
            "Lcom/google/common/base/n<",
            "Landroidx/media3/common/util/j;",
            "Landroidx/media3/exoplayer/analytics/a;",
            ">;)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->a:Landroid/content/Context;

    .line 18
    iput-object p2, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->d:Lcom/google/common/base/e0;

    .line 19
    iput-object p3, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->e:Lcom/google/common/base/e0;

    .line 20
    iput-object p4, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->f:Lcom/google/common/base/e0;

    .line 21
    iput-object p5, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->g:Lcom/google/common/base/e0;

    .line 22
    iput-object p6, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->h:Lcom/google/common/base/e0;

    .line 23
    iput-object p7, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->i:Lcom/google/common/base/n;

    .line 24
    invoke-static {}, Landroidx/media3/common/util/k1;->n0()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->j:Landroid/os/Looper;

    .line 25
    sget-object p1, Landroidx/media3/common/d;->g:Landroidx/media3/common/d;

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->m:Landroidx/media3/common/d;

    const/4 p1, 0x0

    .line 26
    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->o:I

    const/4 p2, 0x1

    .line 27
    iput p2, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->s:I

    .line 28
    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->t:I

    .line 29
    iput-boolean p2, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->u:Z

    .line 30
    sget-object p1, Landroidx/media3/exoplayer/e5;->g:Landroidx/media3/exoplayer/e5;

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->v:Landroidx/media3/exoplayer/e5;

    const-wide/16 p3, 0x1388

    .line 31
    iput-wide p3, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->w:J

    const-wide/16 p3, 0x3a98

    .line 32
    iput-wide p3, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->x:J

    const-wide/16 p3, 0xbb8

    .line 33
    iput-wide p3, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->y:J

    .line 34
    new-instance p1, Landroidx/media3/exoplayer/l$b;

    invoke-direct {p1}, Landroidx/media3/exoplayer/l$b;-><init>()V

    invoke-virtual {p1}, Landroidx/media3/exoplayer/l$b;->a()Landroidx/media3/exoplayer/l;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->z:Landroidx/media3/exoplayer/p3;

    .line 35
    sget-object p1, Landroidx/media3/common/util/j;->a:Landroidx/media3/common/util/j;

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->b:Landroidx/media3/common/util/j;

    const-wide/16 p3, 0x1f4

    .line 36
    iput-wide p3, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->A:J

    const-wide/16 p3, 0x7d0

    .line 37
    iput-wide p3, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->B:J

    .line 38
    iput-boolean p2, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->D:Z

    .line 39
    const-string p1, ""

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->H:Ljava/lang/String;

    const/16 p1, -0x3e8

    .line 40
    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->k:I

    .line 41
    new-instance p1, Landroidx/media3/exoplayer/s;

    invoke-direct {p1}, Landroidx/media3/exoplayer/s;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->J:Landroidx/media3/exoplayer/x5;

    return-void
.end method

.method private static synthetic A(Landroid/content/Context;)Landroidx/media3/exoplayer/d5;
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/r;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/r;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static synthetic B(Landroid/content/Context;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/source/o;

    new-instance v1, Landroidx/media3/extractor/l;

    invoke-direct {v1}, Landroidx/media3/extractor/l;-><init>()V

    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/source/o;-><init>(Landroid/content/Context;Landroidx/media3/extractor/w;)V

    return-object v0
.end method

.method private static synthetic C(Landroidx/media3/exoplayer/trackselection/k0;)Landroidx/media3/exoplayer/trackselection/k0;
    .locals 0

    return-object p0
.end method

.method private static synthetic D(Landroidx/media3/exoplayer/q3;)Landroidx/media3/exoplayer/q3;
    .locals 0

    return-object p0
.end method

.method private static synthetic E(Landroidx/media3/exoplayer/upstream/d;)Landroidx/media3/exoplayer/upstream/d;
    .locals 0

    return-object p0
.end method

.method private static synthetic F(Landroidx/media3/exoplayer/analytics/a;Landroidx/media3/common/util/j;)Landroidx/media3/exoplayer/analytics/a;
    .locals 0

    return-object p0
.end method

.method private static synthetic G(Landroid/content/Context;)Landroidx/media3/exoplayer/trackselection/k0;
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/trackselection/n;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/trackselection/n;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static synthetic H(Landroid/content/Context;)Landroidx/media3/exoplayer/upstream/d;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/upstream/k;->k(Landroid/content/Context;)Landroidx/media3/exoplayer/upstream/k;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic I(Landroidx/media3/exoplayer/d5;)Landroidx/media3/exoplayer/d5;
    .locals 0

    return-object p0
.end method

.method private static synthetic J(Landroid/content/Context;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/source/o;

    new-instance v1, Landroidx/media3/extractor/l;

    invoke-direct {v1}, Landroidx/media3/extractor/l;-><init>()V

    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/source/o;-><init>(Landroid/content/Context;Landroidx/media3/extractor/w;)V

    return-object v0
.end method

.method private static synthetic K(Landroid/content/Context;)Landroidx/media3/exoplayer/d5;
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/r;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/r;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static synthetic L(Landroidx/media3/exoplayer/source/r0$a;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0

    return-object p0
.end method

.method private static synthetic M(Landroidx/media3/exoplayer/d5;)Landroidx/media3/exoplayer/d5;
    .locals 0

    return-object p0
.end method

.method private static synthetic N(Landroidx/media3/exoplayer/source/r0$a;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0

    return-object p0
.end method

.method private static synthetic O(Landroidx/media3/exoplayer/d5;)Landroidx/media3/exoplayer/d5;
    .locals 0

    return-object p0
.end method

.method private static synthetic P(Landroidx/media3/exoplayer/source/r0$a;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0

    return-object p0
.end method

.method private static synthetic Q(Landroidx/media3/exoplayer/analytics/a;Landroidx/media3/common/util/j;)Landroidx/media3/exoplayer/analytics/a;
    .locals 0

    return-object p0
.end method

.method private static synthetic R(Landroidx/media3/exoplayer/upstream/d;)Landroidx/media3/exoplayer/upstream/d;
    .locals 0

    return-object p0
.end method

.method private static synthetic S(Landroidx/media3/exoplayer/q3;)Landroidx/media3/exoplayer/q3;
    .locals 0

    return-object p0
.end method

.method private static synthetic T(Landroidx/media3/exoplayer/source/r0$a;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0

    return-object p0
.end method

.method private static synthetic U(Landroidx/media3/exoplayer/d5;)Landroidx/media3/exoplayer/d5;
    .locals 0

    return-object p0
.end method

.method private static synthetic V(Landroidx/media3/exoplayer/trackselection/k0;)Landroidx/media3/exoplayer/trackselection/k0;
    .locals 0

    return-object p0
.end method

.method public static synthetic a(Landroidx/media3/exoplayer/d5;)Landroidx/media3/exoplayer/d5;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/ExoPlayer$b;->U(Landroidx/media3/exoplayer/d5;)Landroidx/media3/exoplayer/d5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;)Landroidx/media3/exoplayer/d5;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/ExoPlayer$b;->A(Landroid/content/Context;)Landroidx/media3/exoplayer/d5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/media3/exoplayer/source/r0$a;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/ExoPlayer$b;->L(Landroidx/media3/exoplayer/source/r0$a;)Landroidx/media3/exoplayer/source/r0$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/ExoPlayer$b;->J(Landroid/content/Context;)Landroidx/media3/exoplayer/source/r0$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/content/Context;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/ExoPlayer$b;->B(Landroid/content/Context;)Landroidx/media3/exoplayer/source/r0$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroidx/media3/exoplayer/d5;)Landroidx/media3/exoplayer/d5;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/ExoPlayer$b;->M(Landroidx/media3/exoplayer/d5;)Landroidx/media3/exoplayer/d5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroidx/media3/exoplayer/q3;)Landroidx/media3/exoplayer/q3;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/ExoPlayer$b;->S(Landroidx/media3/exoplayer/q3;)Landroidx/media3/exoplayer/q3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroidx/media3/exoplayer/source/r0$a;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/ExoPlayer$b;->T(Landroidx/media3/exoplayer/source/r0$a;)Landroidx/media3/exoplayer/source/r0$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroidx/media3/exoplayer/upstream/d;)Landroidx/media3/exoplayer/upstream/d;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/ExoPlayer$b;->E(Landroidx/media3/exoplayer/upstream/d;)Landroidx/media3/exoplayer/upstream/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroidx/media3/exoplayer/source/r0$a;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/ExoPlayer$b;->N(Landroidx/media3/exoplayer/source/r0$a;)Landroidx/media3/exoplayer/source/r0$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Landroid/content/Context;)Landroidx/media3/exoplayer/d5;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/ExoPlayer$b;->K(Landroid/content/Context;)Landroidx/media3/exoplayer/d5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Landroid/content/Context;)Landroidx/media3/exoplayer/upstream/d;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/ExoPlayer$b;->H(Landroid/content/Context;)Landroidx/media3/exoplayer/upstream/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Landroidx/media3/exoplayer/trackselection/k0;)Landroidx/media3/exoplayer/trackselection/k0;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/ExoPlayer$b;->V(Landroidx/media3/exoplayer/trackselection/k0;)Landroidx/media3/exoplayer/trackselection/k0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Landroidx/media3/exoplayer/d5;)Landroidx/media3/exoplayer/d5;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/ExoPlayer$b;->O(Landroidx/media3/exoplayer/d5;)Landroidx/media3/exoplayer/d5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Landroidx/media3/exoplayer/analytics/a;Landroidx/media3/common/util/j;)Landroidx/media3/exoplayer/analytics/a;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/ExoPlayer$b;->F(Landroidx/media3/exoplayer/analytics/a;Landroidx/media3/common/util/j;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Landroidx/media3/exoplayer/source/r0$a;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/ExoPlayer$b;->P(Landroidx/media3/exoplayer/source/r0$a;)Landroidx/media3/exoplayer/source/r0$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Landroidx/media3/exoplayer/d5;)Landroidx/media3/exoplayer/d5;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/ExoPlayer$b;->I(Landroidx/media3/exoplayer/d5;)Landroidx/media3/exoplayer/d5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Landroidx/media3/exoplayer/analytics/a;Landroidx/media3/common/util/j;)Landroidx/media3/exoplayer/analytics/a;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/ExoPlayer$b;->Q(Landroidx/media3/exoplayer/analytics/a;Landroidx/media3/common/util/j;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Landroidx/media3/exoplayer/trackselection/k0;)Landroidx/media3/exoplayer/trackselection/k0;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/ExoPlayer$b;->C(Landroidx/media3/exoplayer/trackselection/k0;)Landroidx/media3/exoplayer/trackselection/k0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Landroidx/media3/exoplayer/upstream/d;)Landroidx/media3/exoplayer/upstream/d;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/ExoPlayer$b;->R(Landroidx/media3/exoplayer/upstream/d;)Landroidx/media3/exoplayer/upstream/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Landroid/content/Context;)Landroidx/media3/exoplayer/trackselection/k0;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/ExoPlayer$b;->G(Landroid/content/Context;)Landroidx/media3/exoplayer/trackselection/k0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Landroidx/media3/exoplayer/q3;)Landroidx/media3/exoplayer/q3;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/ExoPlayer$b;->D(Landroidx/media3/exoplayer/q3;)Landroidx/media3/exoplayer/q3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A0(I)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->s:I

    return-object p0
.end method

.method public B0(I)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->o:I

    return-object p0
.end method

.method public W(Landroidx/media3/exoplayer/analytics/a;)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/media3/exoplayer/t0;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/t0;-><init>(Landroidx/media3/exoplayer/analytics/a;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->i:Lcom/google/common/base/n;

    return-object p0
.end method

.method public X(Landroidx/media3/common/d;Z)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/d;

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->m:Landroidx/media3/common/d;

    iput-boolean p2, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->n:Z

    return-object p0
.end method

.method public Y(Landroidx/media3/exoplayer/upstream/d;)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/media3/exoplayer/d1;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/d1;-><init>(Landroidx/media3/exoplayer/upstream/d;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->h:Lcom/google/common/base/e0;

    return-object p0
.end method

.method public Z(Landroidx/media3/common/util/j;)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .annotation build Landroidx/annotation/j1;
    .end annotation

    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->b:Landroidx/media3/common/util/j;

    return-object p0
.end method

.method public a0(J)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput-wide p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->B:J

    return-object p0
.end method

.method public b0(Z)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput-boolean p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->r:Z

    return-object p0
.end method

.method public c0(Z)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput-boolean p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->p:Z

    return-object p0
.end method

.method public d0(Landroidx/media3/exoplayer/p3;)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/p3;

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->z:Landroidx/media3/exoplayer/p3;

    return-object p0
.end method

.method public e0(Landroidx/media3/exoplayer/q3;)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/media3/exoplayer/s0;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/s0;-><init>(Landroidx/media3/exoplayer/q3;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->g:Lcom/google/common/base/e0;

    return-object p0
.end method

.method public f0(Landroid/os/Looper;)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->j:Landroid/os/Looper;

    return-object p0
.end method

.method public g0(J)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 2
    .param p1    # J
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/2addr v0, v1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput-wide p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->y:J

    return-object p0
.end method

.method public h0(Landroidx/media3/exoplayer/source/r0$a;)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/media3/exoplayer/p1;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/p1;-><init>(Landroidx/media3/exoplayer/source/r0$a;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->e:Lcom/google/common/base/e0;

    return-object p0
.end method

.method public i0(Ljava/lang/String;)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->H:Ljava/lang/String;

    return-object p0
.end method

.method public j0(Z)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput-boolean p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->C:Z

    return-object p0
.end method

.method public k0(Landroid/os/Looper;)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    new-instance v0, Landroidx/media3/exoplayer/u4;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/u4;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->E:Landroidx/media3/exoplayer/u4;

    return-object p0
.end method

.method public l0(Landroidx/media3/exoplayer/u4;)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->E:Landroidx/media3/exoplayer/u4;

    return-object p0
.end method

.method public m0(I)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->k:I

    return-object p0
.end method

.method public n0(Landroidx/media3/common/PriorityTaskManager;)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .param p1    # Landroidx/media3/common/PriorityTaskManager;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->l:Landroidx/media3/common/PriorityTaskManager;

    return-object p0
.end method

.method public o0(J)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput-wide p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->A:J

    return-object p0
.end method

.method public p0(Landroidx/media3/exoplayer/d5;)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/media3/exoplayer/w0;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/w0;-><init>(Landroidx/media3/exoplayer/d5;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->d:Lcom/google/common/base/e0;

    return-object p0
.end method

.method public q0(J)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 2
    .param p1    # J
        .annotation build Landroidx/annotation/f0;
            from = 0x1L
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/2addr v0, v1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput-wide p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->w:J

    return-object p0
.end method

.method public r0(J)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 2
    .param p1    # J
        .annotation build Landroidx/annotation/f0;
            from = 0x1L
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/2addr v0, v1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput-wide p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->x:J

    return-object p0
.end method

.method public s0(Landroidx/media3/exoplayer/e5;)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/e5;

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->v:Landroidx/media3/exoplayer/e5;

    return-object p0
.end method

.method public t0(Z)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput-boolean p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->q:Z

    return-object p0
.end method

.method public u0(Landroidx/media3/exoplayer/x5;)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/j1;
    .end annotation

    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->J:Landroidx/media3/exoplayer/x5;

    return-object p0
.end method

.method public v0(Z)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput-boolean p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->G:Z

    return-object p0
.end method

.method public w()Landroidx/media3/exoplayer/ExoPlayer;
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput-boolean v1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    new-instance v0, Landroidx/media3/exoplayer/x2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/x2;-><init>(Landroidx/media3/exoplayer/ExoPlayer$b;Landroidx/media3/common/x0;)V

    return-object v0
.end method

.method public w0(Landroidx/media3/exoplayer/trackselection/k0;)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/media3/exoplayer/o1;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/o1;-><init>(Landroidx/media3/exoplayer/trackselection/k0;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->f:Lcom/google/common/base/e0;

    return-object p0
.end method

.method x()Landroidx/media3/exoplayer/f5;
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput-boolean v1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    new-instance v0, Landroidx/media3/exoplayer/f5;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/f5;-><init>(Landroidx/media3/exoplayer/ExoPlayer$b;)V

    return-object v0
.end method

.method public x0(Z)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput-boolean p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->u:Z

    return-object p0
.end method

.method public y(Z)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput-boolean p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->I:Z

    return-object p0
.end method

.method public y0(Z)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput-boolean p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->D:Z

    return-object p0
.end method

.method public z(J)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput-wide p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->c:J

    return-object p0
.end method

.method public z0(I)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->t:I

    return-object p0
.end method
