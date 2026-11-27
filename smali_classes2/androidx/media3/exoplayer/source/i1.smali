.class final Landroidx/media3/exoplayer/source/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/q0;
.implements Landroidx/media3/extractor/t;
.implements Landroidx/media3/exoplayer/upstream/Loader$b;
.implements Landroidx/media3/exoplayer/upstream/Loader$f;
.implements Landroidx/media3/exoplayer/source/o1$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/i1$c;,
        Landroidx/media3/exoplayer/source/i1$e;,
        Landroidx/media3/exoplayer/source/i1$f;,
        Landroidx/media3/exoplayer/source/i1$d;,
        Landroidx/media3/exoplayer/source/i1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/media3/exoplayer/source/q0;",
        "Landroidx/media3/extractor/t;",
        "Landroidx/media3/exoplayer/upstream/Loader$b<",
        "Landroidx/media3/exoplayer/source/i1$b;",
        ">;",
        "Landroidx/media3/exoplayer/upstream/Loader$f;",
        "Landroidx/media3/exoplayer/source/o1$d;"
    }
.end annotation


# static fields
.field private static final R8:Ljava/lang/String; = "ProgressiveMediaPeriod"

.field private static final id:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final qd:Landroidx/media3/common/x;

.field private static final sa:J = 0x2710L


# instance fields
.field private A:Z

.field private B:Landroidx/media3/exoplayer/source/i1$f;

.field private C:Landroidx/media3/extractor/p0;

.field private C1:I

.field private C2:Z

.field private D:J

.field private E:Z

.field private F:I

.field private G:Z

.field private R:Z

.field private X:Z

.field private Y:I

.field private Z:Z

.field private final a:Landroid/net/Uri;

.field private final b:Landroidx/media3/datasource/n;

.field private final c:Landroidx/media3/exoplayer/drm/r;

.field private final d:Landroidx/media3/exoplayer/upstream/m;

.field private final e:Landroidx/media3/exoplayer/source/z0$a;

.field private final f:Landroidx/media3/exoplayer/drm/q$a;

.field private final g:Landroidx/media3/exoplayer/source/i1$c;

.field private final h:Landroidx/media3/exoplayer/upstream/b;

.field private final i:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final j:J

.field private final k:I

.field private k0:J

.field private k1:J

.field private final l:Landroidx/media3/common/x;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final m:J

.field private final n:Landroidx/media3/exoplayer/upstream/Loader;

.field private final o:Landroidx/media3/exoplayer/source/d1;

.field private final p:Landroidx/media3/common/util/m;

.field private final q:Ljava/lang/Runnable;

.field private final r:Ljava/lang/Runnable;

.field private final s:Landroid/os/Handler;

.field private t:Landroidx/media3/exoplayer/source/q0$a;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private u:Landroidx/media3/extractor/metadata/icy/b;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private v:[Landroidx/media3/exoplayer/source/o1;

.field private v1:Z

.field private v2:Z

.field private w:[Landroidx/media3/exoplayer/source/i1$e;

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroidx/media3/exoplayer/source/i1;->O()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/source/i1;->id:Ljava/util/Map;

    new-instance v0, Landroidx/media3/common/x$b;

    invoke-direct {v0}, Landroidx/media3/common/x$b;-><init>()V

    const-string v1, "icy"

    invoke-virtual {v0, v1}, Landroidx/media3/common/x$b;->f0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v0

    const-string v1, "application/x-icy"

    invoke-virtual {v0, v1}, Landroidx/media3/common/x$b;->u0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/source/i1;->qd:Landroidx/media3/common/x;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroidx/media3/datasource/n;Landroidx/media3/exoplayer/source/d1;Landroidx/media3/exoplayer/drm/r;Landroidx/media3/exoplayer/drm/q$a;Landroidx/media3/exoplayer/upstream/m;Landroidx/media3/exoplayer/source/z0$a;Landroidx/media3/exoplayer/source/i1$c;Landroidx/media3/exoplayer/upstream/b;Ljava/lang/String;IILandroidx/media3/common/x;JLandroidx/media3/exoplayer/util/c;)V
    .locals 4
    .param p10    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p13    # Landroidx/media3/common/x;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p16    # Landroidx/media3/exoplayer/util/c;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    iput-object v2, v0, Landroidx/media3/exoplayer/source/i1;->a:Landroid/net/Uri;

    move-object v2, p2

    iput-object v2, v0, Landroidx/media3/exoplayer/source/i1;->b:Landroidx/media3/datasource/n;

    move-object v2, p4

    iput-object v2, v0, Landroidx/media3/exoplayer/source/i1;->c:Landroidx/media3/exoplayer/drm/r;

    move-object v2, p5

    iput-object v2, v0, Landroidx/media3/exoplayer/source/i1;->f:Landroidx/media3/exoplayer/drm/q$a;

    move-object v2, p6

    iput-object v2, v0, Landroidx/media3/exoplayer/source/i1;->d:Landroidx/media3/exoplayer/upstream/m;

    move-object v2, p7

    iput-object v2, v0, Landroidx/media3/exoplayer/source/i1;->e:Landroidx/media3/exoplayer/source/z0$a;

    move-object v2, p8

    iput-object v2, v0, Landroidx/media3/exoplayer/source/i1;->g:Landroidx/media3/exoplayer/source/i1$c;

    move-object v2, p9

    iput-object v2, v0, Landroidx/media3/exoplayer/source/i1;->h:Landroidx/media3/exoplayer/upstream/b;

    move-object v2, p10

    iput-object v2, v0, Landroidx/media3/exoplayer/source/i1;->i:Ljava/lang/String;

    move v2, p11

    int-to-long v2, v2

    iput-wide v2, v0, Landroidx/media3/exoplayer/source/i1;->j:J

    move/from16 v2, p12

    iput v2, v0, Landroidx/media3/exoplayer/source/i1;->k:I

    move-object/from16 v2, p13

    iput-object v2, v0, Landroidx/media3/exoplayer/source/i1;->l:Landroidx/media3/common/x;

    if-eqz v1, :cond_0

    new-instance v2, Landroidx/media3/exoplayer/upstream/Loader;

    invoke-direct {v2, v1}, Landroidx/media3/exoplayer/upstream/Loader;-><init>(Landroidx/media3/exoplayer/util/c;)V

    goto :goto_0

    :cond_0
    new-instance v2, Landroidx/media3/exoplayer/upstream/Loader;

    const-string v1, "ProgressiveMediaPeriod"

    invoke-direct {v2, v1}, Landroidx/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object v2, v0, Landroidx/media3/exoplayer/source/i1;->n:Landroidx/media3/exoplayer/upstream/Loader;

    move-object v1, p3

    iput-object v1, v0, Landroidx/media3/exoplayer/source/i1;->o:Landroidx/media3/exoplayer/source/d1;

    move-wide/from16 v1, p14

    iput-wide v1, v0, Landroidx/media3/exoplayer/source/i1;->m:J

    new-instance v1, Landroidx/media3/common/util/m;

    invoke-direct {v1}, Landroidx/media3/common/util/m;-><init>()V

    iput-object v1, v0, Landroidx/media3/exoplayer/source/i1;->p:Landroidx/media3/common/util/m;

    new-instance v1, Landroidx/media3/exoplayer/source/f1;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/source/f1;-><init>(Landroidx/media3/exoplayer/source/i1;)V

    iput-object v1, v0, Landroidx/media3/exoplayer/source/i1;->q:Ljava/lang/Runnable;

    new-instance v1, Landroidx/media3/exoplayer/source/g1;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/source/g1;-><init>(Landroidx/media3/exoplayer/source/i1;)V

    iput-object v1, v0, Landroidx/media3/exoplayer/source/i1;->r:Ljava/lang/Runnable;

    invoke-static {}, Landroidx/media3/common/util/k1;->H()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/source/i1;->s:Landroid/os/Handler;

    const/4 v1, 0x0

    new-array v2, v1, [Landroidx/media3/exoplayer/source/i1$e;

    iput-object v2, v0, Landroidx/media3/exoplayer/source/i1;->w:[Landroidx/media3/exoplayer/source/i1$e;

    new-array v1, v1, [Landroidx/media3/exoplayer/source/o1;

    iput-object v1, v0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Landroidx/media3/exoplayer/source/i1;->k1:J

    const/4 v1, 0x1

    iput v1, v0, Landroidx/media3/exoplayer/source/i1;->F:I

    return-void
.end method

.method public static synthetic A(Landroidx/media3/exoplayer/source/i1;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/i1;->V()V

    return-void
.end method

.method static synthetic B(Landroidx/media3/exoplayer/source/i1;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/i1;->j:J

    return-wide v0
.end method

.method static synthetic C(Landroidx/media3/exoplayer/source/i1;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/i1;->r:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic D(Landroidx/media3/exoplayer/source/i1;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/i1;->s:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic E(Landroidx/media3/exoplayer/source/i1;Z)J
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/i1;->Q(Z)J

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic F()Ljava/util/Map;
    .locals 1

    sget-object v0, Landroidx/media3/exoplayer/source/i1;->id:Ljava/util/Map;

    return-object v0
.end method

.method static synthetic G(Landroidx/media3/exoplayer/source/i1;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/i1;->i:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic H(Landroidx/media3/exoplayer/source/i1;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/i1;->D:J

    return-wide v0
.end method

.method static synthetic I(Landroidx/media3/exoplayer/source/i1;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/i1;->c0()V

    return-void
.end method

.method static synthetic J(Landroidx/media3/exoplayer/source/i1;)Landroidx/media3/extractor/metadata/icy/b;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/i1;->u:Landroidx/media3/extractor/metadata/icy/b;

    return-object p0
.end method

.method static synthetic K(Landroidx/media3/exoplayer/source/i1;Landroidx/media3/extractor/metadata/icy/b;)Landroidx/media3/extractor/metadata/icy/b;
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/i1;->u:Landroidx/media3/extractor/metadata/icy/b;

    return-object p1
.end method

.method static synthetic L()Landroidx/media3/common/x;
    .locals 1

    sget-object v0, Landroidx/media3/exoplayer/source/i1;->qd:Landroidx/media3/common/x;

    return-object v0
.end method

.method private M()V
    .locals 1
    .annotation runtime Lrd/d;
        value = {
            "trackState",
            "seekMap"
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/i1;->y:Z

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->B:Landroidx/media3/exoplayer/source/i1$f;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->C:Landroidx/media3/extractor/p0;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private N(Landroidx/media3/exoplayer/source/i1$b;I)Z
    .locals 6

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/i1;->Z:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->C:Landroidx/media3/extractor/p0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/extractor/p0;->l()J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean p2, p0, Landroidx/media3/exoplayer/source/i1;->y:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/i1;->o0()Z

    move-result p2

    if-nez p2, :cond_1

    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/i1;->v1:Z

    return v0

    :cond_1
    iget-boolean p2, p0, Landroidx/media3/exoplayer/source/i1;->y:Z

    iput-boolean p2, p0, Landroidx/media3/exoplayer/source/i1;->R:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Landroidx/media3/exoplayer/source/i1;->k0:J

    iput v0, p0, Landroidx/media3/exoplayer/source/i1;->C1:I

    iget-object p2, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    array-length v4, p2

    :goto_0
    if-ge v0, v4, :cond_2

    aget-object v5, p2, v0

    invoke-virtual {v5}, Landroidx/media3/exoplayer/source/o1;->Z()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1, v2, v3, v2, v3}, Landroidx/media3/exoplayer/source/i1$b;->h(Landroidx/media3/exoplayer/source/i1$b;JJ)V

    return v1

    :cond_3
    :goto_1
    iput p2, p0, Landroidx/media3/exoplayer/source/i1;->C1:I

    return v1
.end method

.method private static O()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private P()I
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    invoke-virtual {v4}, Landroidx/media3/exoplayer/source/o1;->K()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method private Q(Z)J
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    if-nez p1, :cond_0

    iget-object v3, p0, Landroidx/media3/exoplayer/source/i1;->B:Landroidx/media3/exoplayer/source/i1$f;

    invoke-static {v3}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/source/i1$f;

    iget-object v3, v3, Landroidx/media3/exoplayer/source/i1$f;->c:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/o1;->D()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method private S()Z
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/i1;->k1:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic U()V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/i1;->C2:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->t:Landroidx/media3/exoplayer/source/q0$a;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/q0$a;

    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/source/q1$a;->i(Landroidx/media3/exoplayer/source/q1;)V

    :cond_0
    return-void
.end method

.method private synthetic V()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/i1;->Z:Z

    return-void
.end method

.method private synthetic W(Landroidx/media3/extractor/p0;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/i1;->l0(Landroidx/media3/extractor/p0;)V

    return-void
.end method

.method private X()V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-boolean v2, p0, Landroidx/media3/exoplayer/source/i1;->C2:Z

    if-nez v2, :cond_c

    iget-boolean v2, p0, Landroidx/media3/exoplayer/source/i1;->y:Z

    if-nez v2, :cond_c

    iget-boolean v2, p0, Landroidx/media3/exoplayer/source/i1;->x:Z

    if-eqz v2, :cond_c

    iget-object v2, p0, Landroidx/media3/exoplayer/source/i1;->C:Landroidx/media3/extractor/p0;

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    array-length v3, v2

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    invoke-virtual {v5}, Landroidx/media3/exoplayer/source/o1;->J()Landroidx/media3/common/x;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    add-int/2addr v4, v1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Landroidx/media3/exoplayer/source/i1;->p:Landroidx/media3/common/util/m;

    invoke-virtual {v2}, Landroidx/media3/common/util/m;->d()Z

    iget-object v2, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    array-length v2, v2

    new-array v3, v2, [Landroidx/media3/common/y3;

    new-array v4, v2, [Z

    move v5, v0

    :goto_1
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v5, v2, :cond_a

    iget-object v8, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    aget-object v8, v8, v5

    invoke-virtual {v8}, Landroidx/media3/exoplayer/source/o1;->J()Landroidx/media3/common/x;

    move-result-object v8

    invoke-static {v8}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/common/x;

    iget-object v9, v8, Landroidx/media3/common/x;->o:Ljava/lang/String;

    invoke-static {v9}, Landroidx/media3/common/s0;->q(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-static {v9}, Landroidx/media3/common/s0;->v(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_2

    :cond_3
    move v11, v0

    goto :goto_3

    :cond_4
    :goto_2
    move v11, v1

    :goto_3
    aput-boolean v11, v4, v5

    iget-boolean v12, p0, Landroidx/media3/exoplayer/source/i1;->z:Z

    or-int/2addr v11, v12

    iput-boolean v11, p0, Landroidx/media3/exoplayer/source/i1;->z:Z

    invoke-static {v9}, Landroidx/media3/common/s0;->s(Ljava/lang/String;)Z

    move-result v9

    iget-wide v11, p0, Landroidx/media3/exoplayer/source/i1;->m:J

    cmp-long v6, v11, v6

    if-eqz v6, :cond_5

    if-ne v2, v1, :cond_5

    if-eqz v9, :cond_5

    move v6, v1

    goto :goto_4

    :cond_5
    move v6, v0

    :goto_4
    iput-boolean v6, p0, Landroidx/media3/exoplayer/source/i1;->A:Z

    iget-object v6, p0, Landroidx/media3/exoplayer/source/i1;->u:Landroidx/media3/extractor/metadata/icy/b;

    if-eqz v6, :cond_9

    if-nez v10, :cond_6

    iget-object v7, p0, Landroidx/media3/exoplayer/source/i1;->w:[Landroidx/media3/exoplayer/source/i1$e;

    aget-object v7, v7, v5

    iget-boolean v7, v7, Landroidx/media3/exoplayer/source/i1$e;->b:Z

    if-eqz v7, :cond_8

    :cond_6
    iget-object v7, v8, Landroidx/media3/common/x;->l:Landroidx/media3/common/r0;

    if-nez v7, :cond_7

    new-instance v7, Landroidx/media3/common/r0;

    new-array v9, v1, [Landroidx/media3/common/r0$a;

    aput-object v6, v9, v0

    invoke-direct {v7, v9}, Landroidx/media3/common/r0;-><init>([Landroidx/media3/common/r0$a;)V

    goto :goto_5

    :cond_7
    new-array v9, v1, [Landroidx/media3/common/r0$a;

    aput-object v6, v9, v0

    invoke-virtual {v7, v9}, Landroidx/media3/common/r0;->a([Landroidx/media3/common/r0$a;)Landroidx/media3/common/r0;

    move-result-object v7

    :goto_5
    invoke-virtual {v8}, Landroidx/media3/common/x;->b()Landroidx/media3/common/x$b;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroidx/media3/common/x$b;->n0(Landroidx/media3/common/r0;)Landroidx/media3/common/x$b;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object v8

    :cond_8
    if-eqz v10, :cond_9

    iget v7, v8, Landroidx/media3/common/x;->h:I

    const/4 v9, -0x1

    if-ne v7, v9, :cond_9

    iget v7, v8, Landroidx/media3/common/x;->i:I

    if-ne v7, v9, :cond_9

    iget v7, v6, Landroidx/media3/extractor/metadata/icy/b;->a:I

    if-eq v7, v9, :cond_9

    invoke-virtual {v8}, Landroidx/media3/common/x;->b()Landroidx/media3/common/x$b;

    move-result-object v7

    iget v6, v6, Landroidx/media3/extractor/metadata/icy/b;->a:I

    invoke-virtual {v7, v6}, Landroidx/media3/common/x$b;->Q(I)Landroidx/media3/common/x$b;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object v8

    :cond_9
    iget-object v6, p0, Landroidx/media3/exoplayer/source/i1;->c:Landroidx/media3/exoplayer/drm/r;

    invoke-interface {v6, v8}, Landroidx/media3/exoplayer/drm/r;->c(Landroidx/media3/common/x;)I

    move-result v6

    invoke-virtual {v8, v6}, Landroidx/media3/common/x;->c(I)Landroidx/media3/common/x;

    move-result-object v6

    new-instance v7, Landroidx/media3/common/y3;

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v6}, [Landroidx/media3/common/x;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Landroidx/media3/common/y3;-><init>(Ljava/lang/String;[Landroidx/media3/common/x;)V

    aput-object v7, v3, v5

    iget-boolean v7, p0, Landroidx/media3/exoplayer/source/i1;->X:Z

    iget-boolean v6, v6, Landroidx/media3/common/x;->u:Z

    or-int/2addr v6, v7

    iput-boolean v6, p0, Landroidx/media3/exoplayer/source/i1;->X:Z

    add-int/2addr v5, v1

    goto/16 :goto_1

    :cond_a
    new-instance v0, Landroidx/media3/exoplayer/source/i1$f;

    new-instance v2, Landroidx/media3/exoplayer/source/e2;

    invoke-direct {v2, v3}, Landroidx/media3/exoplayer/source/e2;-><init>([Landroidx/media3/common/y3;)V

    invoke-direct {v0, v2, v4}, Landroidx/media3/exoplayer/source/i1$f;-><init>(Landroidx/media3/exoplayer/source/e2;[Z)V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/i1;->B:Landroidx/media3/exoplayer/source/i1$f;

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/i1;->A:Z

    if-eqz v0, :cond_b

    iget-wide v2, p0, Landroidx/media3/exoplayer/source/i1;->D:J

    cmp-long v0, v2, v6

    if-nez v0, :cond_b

    iget-wide v2, p0, Landroidx/media3/exoplayer/source/i1;->m:J

    iput-wide v2, p0, Landroidx/media3/exoplayer/source/i1;->D:J

    new-instance v0, Landroidx/media3/exoplayer/source/i1$a;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/i1;->C:Landroidx/media3/extractor/p0;

    invoke-direct {v0, p0, v2}, Landroidx/media3/exoplayer/source/i1$a;-><init>(Landroidx/media3/exoplayer/source/i1;Landroidx/media3/extractor/p0;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/i1;->C:Landroidx/media3/extractor/p0;

    :cond_b
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->g:Landroidx/media3/exoplayer/source/i1$c;

    iget-wide v2, p0, Landroidx/media3/exoplayer/source/i1;->D:J

    iget-object v4, p0, Landroidx/media3/exoplayer/source/i1;->C:Landroidx/media3/extractor/p0;

    iget-boolean v5, p0, Landroidx/media3/exoplayer/source/i1;->E:Z

    invoke-interface {v0, v2, v3, v4, v5}, Landroidx/media3/exoplayer/source/i1$c;->I(JLandroidx/media3/extractor/p0;Z)V

    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/i1;->y:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->t:Landroidx/media3/exoplayer/source/q0$a;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/q0$a;

    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/source/q0$a;->f(Landroidx/media3/exoplayer/source/q0;)V

    :cond_c
    :goto_6
    return-void
.end method

.method private Y(I)V
    .locals 10

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/i1;->M()V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->B:Landroidx/media3/exoplayer/source/i1$f;

    iget-object v1, v0, Landroidx/media3/exoplayer/source/i1$f;->d:[Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_0

    iget-object v0, v0, Landroidx/media3/exoplayer/source/i1$f;->a:Landroidx/media3/exoplayer/source/e2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/e2;->c(I)Landroidx/media3/common/y3;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/media3/common/y3;->c(I)Landroidx/media3/common/x;

    move-result-object v5

    iget-object v3, p0, Landroidx/media3/exoplayer/source/i1;->e:Landroidx/media3/exoplayer/source/z0$a;

    iget-object v0, v5, Landroidx/media3/common/x;->o:Ljava/lang/String;

    invoke-static {v0}, Landroidx/media3/common/s0;->m(Ljava/lang/String;)I

    move-result v4

    const/4 v7, 0x0

    iget-wide v8, p0, Landroidx/media3/exoplayer/source/i1;->k0:J

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, Landroidx/media3/exoplayer/source/z0$a;->j(ILandroidx/media3/common/x;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    aput-boolean v0, v1, p1

    :cond_0
    return-void
.end method

.method private Z(I)V
    .locals 3

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/i1;->M()V

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/i1;->v1:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/i1;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->B:Landroidx/media3/exoplayer/source/i1$f;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/i1$f;->b:[Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/o1;->O(Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Landroidx/media3/exoplayer/source/i1;->k1:J

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/i1;->v1:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/i1;->R:Z

    iput-wide v1, p0, Landroidx/media3/exoplayer/source/i1;->k0:J

    iput v0, p0, Landroidx/media3/exoplayer/source/i1;->C1:I

    iget-object p1, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v2, p1, v0

    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/o1;->Z()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/source/i1;->t:Landroidx/media3/exoplayer/source/q0$a;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/q0$a;

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/q1$a;->i(Landroidx/media3/exoplayer/source/q1;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private c0()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->s:Landroid/os/Handler;

    new-instance v1, Landroidx/media3/exoplayer/source/e1;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/source/e1;-><init>(Landroidx/media3/exoplayer/source/i1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private h0(Landroidx/media3/exoplayer/source/i1$e;)Landroidx/media3/extractor/u0;
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Landroidx/media3/exoplayer/source/i1;->w:[Landroidx/media3/exoplayer/source/i1$e;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Landroidx/media3/exoplayer/source/i1$e;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    aget-object p1, p1, v1

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Landroidx/media3/exoplayer/source/i1;->x:Z

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Extractor added new track (id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroidx/media3/exoplayer/source/i1$e;->a:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") after finishing tracks."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ProgressiveMediaPeriod"

    invoke-static {v0, p1}, Landroidx/media3/common/util/y;->n(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroidx/media3/extractor/m;

    invoke-direct {p1}, Landroidx/media3/extractor/m;-><init>()V

    return-object p1

    :cond_2
    iget-object v1, p0, Landroidx/media3/exoplayer/source/i1;->h:Landroidx/media3/exoplayer/upstream/b;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/i1;->c:Landroidx/media3/exoplayer/drm/r;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/i1;->f:Landroidx/media3/exoplayer/drm/q$a;

    invoke-static {v1, v2, v3}, Landroidx/media3/exoplayer/source/o1;->m(Landroidx/media3/exoplayer/upstream/b;Landroidx/media3/exoplayer/drm/r;Landroidx/media3/exoplayer/drm/q$a;)Landroidx/media3/exoplayer/source/o1;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroidx/media3/exoplayer/source/o1;->h0(Landroidx/media3/exoplayer/source/o1$d;)V

    iget-object v2, p0, Landroidx/media3/exoplayer/source/i1;->w:[Landroidx/media3/exoplayer/source/i1$e;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroidx/media3/exoplayer/source/i1$e;

    aput-object p1, v2, v0

    invoke-static {v2}, Landroidx/media3/common/util/k1;->p([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroidx/media3/exoplayer/source/i1$e;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/i1;->w:[Landroidx/media3/exoplayer/source/i1$e;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroidx/media3/exoplayer/source/o1;

    aput-object v1, p1, v0

    invoke-static {p1}, Landroidx/media3/common/util/k1;->p([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroidx/media3/exoplayer/source/o1;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    return-object v1
.end method

.method private k0([ZJZ)Z
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    iget-object v3, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/o1;->G()I

    move-result v4

    if-nez v4, :cond_0

    if-eqz p4, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v4, p0, Landroidx/media3/exoplayer/source/i1;->A:Z

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/o1;->B()I

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/media3/exoplayer/source/o1;->c0(I)Z

    move-result v3

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p2, p3, v1}, Landroidx/media3/exoplayer/source/o1;->d0(JZ)Z

    move-result v3

    :goto_1
    if-nez v3, :cond_3

    aget-boolean v3, p1, v2

    if-nez v3, :cond_2

    iget-boolean v3, p0, Landroidx/media3/exoplayer/source/i1;->z:Z

    if-nez v3, :cond_3

    :cond_2
    return v1

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x1

    return p1
.end method

.method private l0(Landroidx/media3/extractor/p0;)V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->u:Landroidx/media3/extractor/metadata/icy/b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/media3/extractor/p0$b;

    invoke-direct {v0, v1, v2}, Landroidx/media3/extractor/p0$b;-><init>(J)V

    :goto_0
    iput-object v0, p0, Landroidx/media3/exoplayer/source/i1;->C:Landroidx/media3/extractor/p0;

    invoke-interface {p1}, Landroidx/media3/extractor/p0;->l()J

    move-result-wide v3

    iput-wide v3, p0, Landroidx/media3/exoplayer/source/i1;->D:J

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/i1;->Z:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, Landroidx/media3/extractor/p0;->l()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/i1;->E:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x7

    :cond_2
    iput v3, p0, Landroidx/media3/exoplayer/source/i1;->F:I

    iget-boolean v1, p0, Landroidx/media3/exoplayer/source/i1;->y:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/media3/exoplayer/source/i1;->g:Landroidx/media3/exoplayer/source/i1$c;

    iget-wide v2, p0, Landroidx/media3/exoplayer/source/i1;->D:J

    invoke-interface {v1, v2, v3, p1, v0}, Landroidx/media3/exoplayer/source/i1$c;->I(JLandroidx/media3/extractor/p0;Z)V

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/i1;->X()V

    :goto_2
    return-void
.end method

.method private n0()V
    .locals 10

    new-instance v7, Landroidx/media3/exoplayer/source/i1$b;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/i1;->a:Landroid/net/Uri;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/i1;->b:Landroidx/media3/datasource/n;

    iget-object v4, p0, Landroidx/media3/exoplayer/source/i1;->o:Landroidx/media3/exoplayer/source/d1;

    iget-object v6, p0, Landroidx/media3/exoplayer/source/i1;->p:Landroidx/media3/common/util/m;

    move-object v0, v7

    move-object v1, p0

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/source/i1$b;-><init>(Landroidx/media3/exoplayer/source/i1;Landroid/net/Uri;Landroidx/media3/datasource/n;Landroidx/media3/exoplayer/source/d1;Landroidx/media3/extractor/t;Landroidx/media3/common/util/m;)V

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/i1;->y:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/i1;->S()Z

    move-result v0

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/i1;->D:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p0, Landroidx/media3/exoplayer/source/i1;->k1:J

    cmp-long v0, v4, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/i1;->v2:Z

    iput-wide v2, p0, Landroidx/media3/exoplayer/source/i1;->k1:J

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->C:Landroidx/media3/extractor/p0;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/p0;

    iget-wide v4, p0, Landroidx/media3/exoplayer/source/i1;->k1:J

    invoke-interface {v0, v4, v5}, Landroidx/media3/extractor/p0;->c(J)Landroidx/media3/extractor/p0$a;

    move-result-object v0

    iget-object v0, v0, Landroidx/media3/extractor/p0$a;->a:Landroidx/media3/extractor/q0;

    iget-wide v0, v0, Landroidx/media3/extractor/q0;->b:J

    iget-wide v4, p0, Landroidx/media3/exoplayer/source/i1;->k1:J

    invoke-static {v7, v0, v1, v4, v5}, Landroidx/media3/exoplayer/source/i1$b;->h(Landroidx/media3/exoplayer/source/i1$b;JJ)V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    array-length v1, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v0, v4

    iget-wide v8, p0, Landroidx/media3/exoplayer/source/i1;->k1:J

    invoke-virtual {v5, v8, v9}, Landroidx/media3/exoplayer/source/o1;->f0(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iput-wide v2, p0, Landroidx/media3/exoplayer/source/i1;->k1:J

    :cond_2
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/i1;->P()I

    move-result v0

    iput v0, p0, Landroidx/media3/exoplayer/source/i1;->C1:I

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->n:Landroidx/media3/exoplayer/upstream/Loader;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/i1;->d:Landroidx/media3/exoplayer/upstream/m;

    iget v2, p0, Landroidx/media3/exoplayer/source/i1;->F:I

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/upstream/m;->b(I)I

    move-result v1

    invoke-virtual {v0, v7, p0, v1}, Landroidx/media3/exoplayer/upstream/Loader;->n(Landroidx/media3/exoplayer/upstream/Loader$e;Landroidx/media3/exoplayer/upstream/Loader$b;I)J

    return-void
.end method

.method private o0()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/i1;->R:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/i1;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static synthetic x(Landroidx/media3/exoplayer/source/i1;Landroidx/media3/extractor/p0;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/i1;->W(Landroidx/media3/extractor/p0;)V

    return-void
.end method

.method public static synthetic y(Landroidx/media3/exoplayer/source/i1;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/i1;->X()V

    return-void
.end method

.method public static synthetic z(Landroidx/media3/exoplayer/source/i1;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/i1;->U()V

    return-void
.end method


# virtual methods
.method R()Landroidx/media3/extractor/u0;
    .locals 3

    new-instance v0, Landroidx/media3/exoplayer/source/i1$e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/source/i1$e;-><init>(IZ)V

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/i1;->h0(Landroidx/media3/exoplayer/source/i1$e;)Landroidx/media3/extractor/u0;

    move-result-object v0

    return-object v0
.end method

.method T(I)Z
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/i1;->o0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    aget-object p1, v0, p1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/i1;->v2:Z

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/o1;->O(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public a()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->n:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->p:Landroidx/media3/common/util/m;

    invoke-virtual {v0}, Landroidx/media3/common/util/m;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method a0()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->n:Landroidx/media3/exoplayer/upstream/Loader;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/i1;->d:Landroidx/media3/exoplayer/upstream/m;

    iget v2, p0, Landroidx/media3/exoplayer/source/i1;->F:I

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/upstream/m;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/upstream/Loader;->a(I)V

    return-void
.end method

.method public b(II)Landroidx/media3/extractor/u0;
    .locals 1

    new-instance p2, Landroidx/media3/exoplayer/source/i1$e;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Landroidx/media3/exoplayer/source/i1$e;-><init>(IZ)V

    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/source/i1;->h0(Landroidx/media3/exoplayer/source/i1$e;)Landroidx/media3/extractor/u0;

    move-result-object p1

    return-object p1
.end method

.method b0(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/o1;->R()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/i1;->a0()V

    return-void
.end method

.method public c(Landroidx/media3/exoplayer/r3;)Z
    .locals 1

    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/i1;->v2:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Landroidx/media3/exoplayer/source/i1;->n:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/Loader;->j()Z

    move-result p1

    if-nez p1, :cond_3

    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/i1;->v1:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/i1;->y:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/i1;->l:Landroidx/media3/common/x;

    if-eqz p1, :cond_1

    :cond_0
    iget p1, p0, Landroidx/media3/exoplayer/source/i1;->Y:I

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/source/i1;->p:Landroidx/media3/common/util/m;

    invoke-virtual {p1}, Landroidx/media3/common/util/m;->f()Z

    move-result p1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->n:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->k()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/i1;->n0()V

    const/4 p1, 0x1

    :cond_2
    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public d()J
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/i1;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public d0(Landroidx/media3/exoplayer/source/i1$b;JJZ)V
    .locals 15

    move-object v0, p0

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/i1$b;->d(Landroidx/media3/exoplayer/source/i1$b;)Landroidx/media3/datasource/i1;

    move-result-object v1

    new-instance v14, Landroidx/media3/exoplayer/source/b0;

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/i1$b;->e(Landroidx/media3/exoplayer/source/i1$b;)J

    move-result-wide v3

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/i1$b;->f(Landroidx/media3/exoplayer/source/i1$b;)Landroidx/media3/datasource/u;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/media3/datasource/i1;->x()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/media3/datasource/i1;->y()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/media3/datasource/i1;->w()J

    move-result-wide v12

    move-object v2, v14

    move-wide/from16 v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v2 .. v13}, Landroidx/media3/exoplayer/source/b0;-><init>(JLandroidx/media3/datasource/u;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v1, v0, Landroidx/media3/exoplayer/source/i1;->d:Landroidx/media3/exoplayer/upstream/m;

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/i1$b;->e(Landroidx/media3/exoplayer/source/i1$b;)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Landroidx/media3/exoplayer/upstream/m;->c(J)V

    iget-object v2, v0, Landroidx/media3/exoplayer/source/i1;->e:Landroidx/media3/exoplayer/source/z0$a;

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/i1$b;->g(Landroidx/media3/exoplayer/source/i1$b;)J

    move-result-wide v9

    iget-wide v11, v0, Landroidx/media3/exoplayer/source/i1;->D:J

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v14

    invoke-virtual/range {v2 .. v12}, Landroidx/media3/exoplayer/source/z0$a;->t(Landroidx/media3/exoplayer/source/b0;IILandroidx/media3/common/x;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_1

    iget-object v1, v0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    invoke-virtual {v4}, Landroidx/media3/exoplayer/source/o1;->Z()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v1, v0, Landroidx/media3/exoplayer/source/i1;->Y:I

    if-lez v1, :cond_1

    iget-object v1, v0, Landroidx/media3/exoplayer/source/i1;->t:Landroidx/media3/exoplayer/source/q0$a;

    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/q0$a;

    invoke-interface {v1, p0}, Landroidx/media3/exoplayer/source/q1$a;->i(Landroidx/media3/exoplayer/source/q1;)V

    :cond_1
    return-void
.end method

.method public e(JLandroidx/media3/exoplayer/e5;)J
    .locals 9

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/i1;->M()V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->C:Landroidx/media3/extractor/p0;

    invoke-interface {v0}, Landroidx/media3/extractor/p0;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->C:Landroidx/media3/extractor/p0;

    invoke-interface {v0, p1, p2}, Landroidx/media3/extractor/p0;->c(J)Landroidx/media3/extractor/p0$a;

    move-result-object v0

    iget-object v1, v0, Landroidx/media3/extractor/p0$a;->a:Landroidx/media3/extractor/q0;

    iget-wide v5, v1, Landroidx/media3/extractor/q0;->a:J

    iget-object v0, v0, Landroidx/media3/extractor/p0$a;->b:Landroidx/media3/extractor/q0;

    iget-wide v7, v0, Landroidx/media3/extractor/q0;->a:J

    move-object v2, p3

    move-wide v3, p1

    invoke-virtual/range {v2 .. v8}, Landroidx/media3/exoplayer/e5;->a(JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public e0(Landroidx/media3/exoplayer/source/i1$b;JJ)V
    .locals 16

    move-object/from16 v0, p0

    iget-wide v1, v0, Landroidx/media3/exoplayer/source/i1;->D:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, v0, Landroidx/media3/exoplayer/source/i1;->C:Landroidx/media3/extractor/p0;

    if-eqz v1, :cond_1

    invoke-direct {v0, v2}, Landroidx/media3/exoplayer/source/i1;->Q(Z)J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x2710

    add-long/2addr v3, v5

    :goto_0
    iput-wide v3, v0, Landroidx/media3/exoplayer/source/i1;->D:J

    iget-object v1, v0, Landroidx/media3/exoplayer/source/i1;->g:Landroidx/media3/exoplayer/source/i1$c;

    iget-object v5, v0, Landroidx/media3/exoplayer/source/i1;->C:Landroidx/media3/extractor/p0;

    iget-boolean v6, v0, Landroidx/media3/exoplayer/source/i1;->E:Z

    invoke-interface {v1, v3, v4, v5, v6}, Landroidx/media3/exoplayer/source/i1$c;->I(JLandroidx/media3/extractor/p0;Z)V

    :cond_1
    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/i1$b;->d(Landroidx/media3/exoplayer/source/i1$b;)Landroidx/media3/datasource/i1;

    move-result-object v1

    new-instance v15, Landroidx/media3/exoplayer/source/b0;

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/i1$b;->e(Landroidx/media3/exoplayer/source/i1$b;)J

    move-result-wide v4

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/i1$b;->f(Landroidx/media3/exoplayer/source/i1$b;)Landroidx/media3/datasource/u;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/media3/datasource/i1;->x()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/media3/datasource/i1;->y()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v1}, Landroidx/media3/datasource/i1;->w()J

    move-result-wide v13

    move-object v3, v15

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-direct/range {v3 .. v14}, Landroidx/media3/exoplayer/source/b0;-><init>(JLandroidx/media3/datasource/u;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v1, v0, Landroidx/media3/exoplayer/source/i1;->d:Landroidx/media3/exoplayer/upstream/m;

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/i1$b;->e(Landroidx/media3/exoplayer/source/i1$b;)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Landroidx/media3/exoplayer/upstream/m;->c(J)V

    iget-object v3, v0, Landroidx/media3/exoplayer/source/i1;->e:Landroidx/media3/exoplayer/source/z0$a;

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/i1$b;->g(Landroidx/media3/exoplayer/source/i1$b;)J

    move-result-wide v10

    iget-wide v12, v0, Landroidx/media3/exoplayer/source/i1;->D:J

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v15

    invoke-virtual/range {v3 .. v13}, Landroidx/media3/exoplayer/source/z0$a;->w(Landroidx/media3/exoplayer/source/b0;IILandroidx/media3/common/x;ILjava/lang/Object;JJ)V

    iput-boolean v2, v0, Landroidx/media3/exoplayer/source/i1;->v2:Z

    iget-object v1, v0, Landroidx/media3/exoplayer/source/i1;->t:Landroidx/media3/exoplayer/source/q0$a;

    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/q0$a;

    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/source/q1$a;->i(Landroidx/media3/exoplayer/source/q1;)V

    return-void
.end method

.method public f(Landroidx/media3/common/x;)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/source/i1;->s:Landroid/os/Handler;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->q:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public f0(Landroidx/media3/exoplayer/source/i1$b;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$c;
    .locals 25

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/i1$b;->d(Landroidx/media3/exoplayer/source/i1$b;)Landroidx/media3/datasource/i1;

    move-result-object v1

    new-instance v14, Landroidx/media3/exoplayer/source/b0;

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/i1$b;->e(Landroidx/media3/exoplayer/source/i1$b;)J

    move-result-wide v3

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/i1$b;->f(Landroidx/media3/exoplayer/source/i1$b;)Landroidx/media3/datasource/u;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/media3/datasource/i1;->x()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/media3/datasource/i1;->y()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/media3/datasource/i1;->w()J

    move-result-wide v12

    move-object v2, v14

    move-wide/from16 v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v2 .. v13}, Landroidx/media3/exoplayer/source/b0;-><init>(JLandroidx/media3/datasource/u;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    new-instance v1, Landroidx/media3/exoplayer/source/f0;

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/i1$b;->g(Landroidx/media3/exoplayer/source/i1$b;)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/media3/common/util/k1;->F2(J)J

    move-result-wide v21

    iget-wide v2, v0, Landroidx/media3/exoplayer/source/i1;->D:J

    invoke-static {v2, v3}, Landroidx/media3/common/util/k1;->F2(J)J

    move-result-wide v23

    const/16 v16, 0x1

    const/16 v17, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v15, v1

    invoke-direct/range {v15 .. v24}, Landroidx/media3/exoplayer/source/f0;-><init>(IILandroidx/media3/common/x;ILjava/lang/Object;JJ)V

    iget-object v2, v0, Landroidx/media3/exoplayer/source/i1;->d:Landroidx/media3/exoplayer/upstream/m;

    new-instance v3, Landroidx/media3/exoplayer/upstream/m$d;

    move-object/from16 v13, p6

    move/from16 v4, p7

    invoke-direct {v3, v14, v1, v13, v4}, Landroidx/media3/exoplayer/upstream/m$d;-><init>(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Ljava/io/IOException;I)V

    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/upstream/m;->a(Landroidx/media3/exoplayer/upstream/m$d;)J

    move-result-wide v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    sget-object v1, Landroidx/media3/exoplayer/upstream/Loader;->l:Landroidx/media3/exoplayer/upstream/Loader$c;

    move-object/from16 v15, p1

    goto :goto_2

    :cond_0
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/source/i1;->P()I

    move-result v3

    iget v4, v0, Landroidx/media3/exoplayer/source/i1;->C1:I

    if-le v3, v4, :cond_1

    const/4 v4, 0x1

    :goto_0
    move-object/from16 v15, p1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    invoke-direct {v0, v15, v3}, Landroidx/media3/exoplayer/source/i1;->N(Landroidx/media3/exoplayer/source/i1$b;I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v4, v1, v2}, Landroidx/media3/exoplayer/upstream/Loader;->i(ZJ)Landroidx/media3/exoplayer/upstream/Loader$c;

    move-result-object v1

    goto :goto_2

    :cond_2
    sget-object v1, Landroidx/media3/exoplayer/upstream/Loader;->k:Landroidx/media3/exoplayer/upstream/Loader$c;

    :goto_2
    invoke-virtual {v1}, Landroidx/media3/exoplayer/upstream/Loader$c;->c()Z

    move-result v16

    xor-int/lit8 v17, v16, 0x1

    iget-object v2, v0, Landroidx/media3/exoplayer/source/i1;->e:Landroidx/media3/exoplayer/source/z0$a;

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/i1$b;->g(Landroidx/media3/exoplayer/source/i1$b;)J

    move-result-wide v9

    iget-wide v11, v0, Landroidx/media3/exoplayer/source/i1;->D:J

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v14

    move-object/from16 v13, p6

    move/from16 v14, v17

    invoke-virtual/range {v2 .. v14}, Landroidx/media3/exoplayer/source/z0$a;->y(Landroidx/media3/exoplayer/source/b0;IILandroidx/media3/common/x;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v16, :cond_3

    iget-object v2, v0, Landroidx/media3/exoplayer/source/i1;->d:Landroidx/media3/exoplayer/upstream/m;

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/i1$b;->e(Landroidx/media3/exoplayer/source/i1$b;)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Landroidx/media3/exoplayer/upstream/m;->c(J)V

    :cond_3
    return-object v1
.end method

.method public g()J
    .locals 11

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/i1;->M()V

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/i1;->v2:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_7

    iget v0, p0, Landroidx/media3/exoplayer/source/i1;->Y:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/i1;->S()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/i1;->k1:J

    return-wide v0

    :cond_1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/i1;->z:Z

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    array-length v0, v0

    move v6, v3

    move-wide v7, v4

    :goto_0
    if-ge v6, v0, :cond_4

    iget-object v9, p0, Landroidx/media3/exoplayer/source/i1;->B:Landroidx/media3/exoplayer/source/i1$f;

    iget-object v10, v9, Landroidx/media3/exoplayer/source/i1$f;->b:[Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_2

    iget-object v9, v9, Landroidx/media3/exoplayer/source/i1$f;->c:[Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_2

    iget-object v9, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    aget-object v9, v9, v6

    invoke-virtual {v9}, Landroidx/media3/exoplayer/source/o1;->N()Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v9, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    aget-object v9, v9, v6

    invoke-virtual {v9}, Landroidx/media3/exoplayer/source/o1;->D()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-wide v7, v4

    :cond_4
    cmp-long v0, v7, v4

    if-nez v0, :cond_5

    invoke-direct {p0, v3}, Landroidx/media3/exoplayer/source/i1;->Q(Z)J

    move-result-wide v7

    :cond_5
    cmp-long v0, v7, v1

    if-nez v0, :cond_6

    iget-wide v7, p0, Landroidx/media3/exoplayer/source/i1;->k0:J

    :cond_6
    return-wide v7

    :cond_7
    :goto_1
    return-wide v1
.end method

.method public g0(Landroidx/media3/exoplayer/source/i1$b;JJI)V
    .locals 30

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/i1$b;->d(Landroidx/media3/exoplayer/source/i1$b;)Landroidx/media3/datasource/i1;

    move-result-object v1

    if-nez p6, :cond_0

    new-instance v1, Landroidx/media3/exoplayer/source/b0;

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/i1$b;->e(Landroidx/media3/exoplayer/source/i1$b;)J

    move-result-wide v3

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/i1$b;->f(Landroidx/media3/exoplayer/source/i1$b;)Landroidx/media3/datasource/u;

    move-result-object v5

    move-object v2, v1

    move-wide/from16 v6, p2

    invoke-direct/range {v2 .. v7}, Landroidx/media3/exoplayer/source/b0;-><init>(JLandroidx/media3/datasource/u;J)V

    move-object/from16 v19, v1

    goto :goto_0

    :cond_0
    new-instance v2, Landroidx/media3/exoplayer/source/b0;

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/i1$b;->e(Landroidx/media3/exoplayer/source/i1$b;)J

    move-result-wide v7

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/i1$b;->f(Landroidx/media3/exoplayer/source/i1$b;)Landroidx/media3/datasource/u;

    move-result-object v9

    invoke-virtual {v1}, Landroidx/media3/datasource/i1;->x()Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v1}, Landroidx/media3/datasource/i1;->y()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v1}, Landroidx/media3/datasource/i1;->w()J

    move-result-wide v16

    move-object v6, v2

    move-wide/from16 v12, p2

    move-wide/from16 v14, p4

    invoke-direct/range {v6 .. v17}, Landroidx/media3/exoplayer/source/b0;-><init>(JLandroidx/media3/datasource/u;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    move-object/from16 v19, v2

    :goto_0
    iget-object v1, v0, Landroidx/media3/exoplayer/source/i1;->e:Landroidx/media3/exoplayer/source/z0$a;

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/i1$b;->g(Landroidx/media3/exoplayer/source/i1$b;)J

    move-result-wide v25

    iget-wide v2, v0, Landroidx/media3/exoplayer/source/i1;->D:J

    const/16 v20, 0x1

    const/16 v21, -0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v1

    move-wide/from16 v27, v2

    move/from16 v29, p6

    invoke-virtual/range {v18 .. v29}, Landroidx/media3/exoplayer/source/z0$a;->E(Landroidx/media3/exoplayer/source/b0;IILandroidx/media3/common/x;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public h(J)V
    .locals 0

    return-void
.end method

.method public bridge synthetic i(Landroidx/media3/exoplayer/upstream/Loader$e;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, Landroidx/media3/exoplayer/source/i1$b;

    invoke-virtual/range {p0 .. p7}, Landroidx/media3/exoplayer/source/i1;->f0(Landroidx/media3/exoplayer/source/i1$b;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$c;

    move-result-object p1

    return-object p1
.end method

.method i0(ILandroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 3

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/i1;->o0()Z

    move-result v0

    const/4 v1, -0x3

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/i1;->Y(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    aget-object v0, v0, p1

    iget-boolean v2, p0, Landroidx/media3/exoplayer/source/i1;->v2:Z

    invoke-virtual {v0, p2, p3, p4, v2}, Landroidx/media3/exoplayer/source/o1;->W(Landroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;IZ)I

    move-result p2

    if-ne p2, v1, :cond_1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/i1;->Z(I)V

    :cond_1
    return p2
.end method

.method public j0()V
    .locals 4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/i1;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/o1;->V()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->n:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0, p0}, Landroidx/media3/exoplayer/upstream/Loader;->m(Landroidx/media3/exoplayer/upstream/Loader$f;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->s:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/source/i1;->t:Landroidx/media3/exoplayer/source/q0$a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/i1;->C2:Z

    return-void
.end method

.method public k(J)J
    .locals 5

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/i1;->M()V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->B:Landroidx/media3/exoplayer/source/i1$f;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/i1$f;->b:[Z

    iget-object v1, p0, Landroidx/media3/exoplayer/source/i1;->C:Landroidx/media3/extractor/p0;

    invoke-interface {v1}, Landroidx/media3/extractor/p0;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/i1;->R:Z

    iget-wide v2, p0, Landroidx/media3/exoplayer/source/i1;->k0:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/i1;->k0:J

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/i1;->S()Z

    move-result v3

    if-eqz v3, :cond_2

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/i1;->k1:J

    return-wide p1

    :cond_2
    iget v3, p0, Landroidx/media3/exoplayer/source/i1;->F:I

    const/4 v4, 0x7

    if-eq v3, v4, :cond_4

    iget-boolean v3, p0, Landroidx/media3/exoplayer/source/i1;->v2:Z

    if-nez v3, :cond_3

    iget-object v3, p0, Landroidx/media3/exoplayer/source/i1;->n:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/upstream/Loader;->k()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    invoke-direct {p0, v0, p1, p2, v2}, Landroidx/media3/exoplayer/source/i1;->k0([ZJZ)Z

    move-result v0

    if-eqz v0, :cond_4

    return-wide p1

    :cond_4
    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/i1;->v1:Z

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/i1;->k1:J

    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/i1;->v2:Z

    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/i1;->X:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->n:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->k()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    array-length v2, v0

    :goto_2
    if-ge v1, v2, :cond_5

    aget-object v3, v0, v1

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/o1;->t()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->n:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->g()V

    goto :goto_4

    :cond_6
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->n:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->h()V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    array-length v2, v0

    :goto_3
    if-ge v1, v2, :cond_7

    aget-object v3, v0, v1

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/o1;->Z()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    return-wide p1
.end method

.method public l([Landroidx/media3/exoplayer/trackselection/c0;[Z[Landroidx/media3/exoplayer/source/p1;[ZJ)J
    .locals 8

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/i1;->M()V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->B:Landroidx/media3/exoplayer/source/i1$f;

    iget-object v1, v0, Landroidx/media3/exoplayer/source/i1$f;->a:Landroidx/media3/exoplayer/source/e2;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/i1$f;->c:[Z

    iget v2, p0, Landroidx/media3/exoplayer/source/i1;->Y:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p1

    const/4 v6, 0x1

    if-ge v4, v5, :cond_2

    aget-object v5, p3, v4

    if-eqz v5, :cond_1

    aget-object v7, p1, v4

    if-eqz v7, :cond_0

    aget-boolean v7, p2, v4

    if-nez v7, :cond_1

    :cond_0
    check-cast v5, Landroidx/media3/exoplayer/source/i1$d;

    invoke-static {v5}, Landroidx/media3/exoplayer/source/i1$d;->a(Landroidx/media3/exoplayer/source/i1$d;)I

    move-result v5

    aget-boolean v7, v0, v5

    invoke-static {v7}, Landroidx/media3/common/util/a;->i(Z)V

    iget v7, p0, Landroidx/media3/exoplayer/source/i1;->Y:I

    sub-int/2addr v7, v6

    iput v7, p0, Landroidx/media3/exoplayer/source/i1;->Y:I

    aput-boolean v3, v0, v5

    const/4 v5, 0x0

    aput-object v5, p3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Landroidx/media3/exoplayer/source/i1;->G:Z

    if-eqz p2, :cond_4

    if-nez v2, :cond_3

    :goto_1
    move p2, v6

    goto :goto_2

    :cond_3
    move p2, v3

    goto :goto_2

    :cond_4
    const-wide/16 v4, 0x0

    cmp-long p2, p5, v4

    if-eqz p2, :cond_3

    iget-boolean p2, p0, Landroidx/media3/exoplayer/source/i1;->A:Z

    if-nez p2, :cond_3

    goto :goto_1

    :goto_2
    move v2, v3

    :goto_3
    array-length v4, p1

    if-ge v2, v4, :cond_9

    aget-object v4, p3, v2

    if-nez v4, :cond_8

    aget-object v4, p1, v2

    if-eqz v4, :cond_8

    invoke-interface {v4}, Landroidx/media3/exoplayer/trackselection/h0;->length()I

    move-result v5

    if-ne v5, v6, :cond_5

    move v5, v6

    goto :goto_4

    :cond_5
    move v5, v3

    :goto_4
    invoke-static {v5}, Landroidx/media3/common/util/a;->i(Z)V

    invoke-interface {v4, v3}, Landroidx/media3/exoplayer/trackselection/h0;->g(I)I

    move-result v5

    if-nez v5, :cond_6

    move v5, v6

    goto :goto_5

    :cond_6
    move v5, v3

    :goto_5
    invoke-static {v5}, Landroidx/media3/common/util/a;->i(Z)V

    invoke-interface {v4}, Landroidx/media3/exoplayer/trackselection/h0;->n()Landroidx/media3/common/y3;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroidx/media3/exoplayer/source/e2;->e(Landroidx/media3/common/y3;)I

    move-result v5

    aget-boolean v7, v0, v5

    xor-int/2addr v7, v6

    invoke-static {v7}, Landroidx/media3/common/util/a;->i(Z)V

    iget v7, p0, Landroidx/media3/exoplayer/source/i1;->Y:I

    add-int/2addr v7, v6

    iput v7, p0, Landroidx/media3/exoplayer/source/i1;->Y:I

    aput-boolean v6, v0, v5

    iget-boolean v7, p0, Landroidx/media3/exoplayer/source/i1;->X:Z

    invoke-interface {v4}, Landroidx/media3/exoplayer/trackselection/c0;->t()Landroidx/media3/common/x;

    move-result-object v4

    iget-boolean v4, v4, Landroidx/media3/common/x;->u:Z

    or-int/2addr v4, v7

    iput-boolean v4, p0, Landroidx/media3/exoplayer/source/i1;->X:Z

    new-instance v4, Landroidx/media3/exoplayer/source/i1$d;

    invoke-direct {v4, p0, v5}, Landroidx/media3/exoplayer/source/i1$d;-><init>(Landroidx/media3/exoplayer/source/i1;I)V

    aput-object v4, p3, v2

    aput-boolean v6, p4, v2

    if-nez p2, :cond_8

    iget-object p2, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    aget-object p2, p2, v5

    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/o1;->G()I

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p2, p5, p6, v6}, Landroidx/media3/exoplayer/source/o1;->d0(JZ)Z

    move-result p2

    if-nez p2, :cond_7

    move p2, v6

    goto :goto_6

    :cond_7
    move p2, v3

    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    iget p1, p0, Landroidx/media3/exoplayer/source/i1;->Y:I

    if-nez p1, :cond_c

    iput-boolean v3, p0, Landroidx/media3/exoplayer/source/i1;->v1:Z

    iput-boolean v3, p0, Landroidx/media3/exoplayer/source/i1;->R:Z

    iput-boolean v3, p0, Landroidx/media3/exoplayer/source/i1;->X:Z

    iget-object p1, p0, Landroidx/media3/exoplayer/source/i1;->n:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/Loader;->k()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    array-length p2, p1

    :goto_7
    if-ge v3, p2, :cond_a

    aget-object p3, p1, v3

    invoke-virtual {p3}, Landroidx/media3/exoplayer/source/o1;->t()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_a
    iget-object p1, p0, Landroidx/media3/exoplayer/source/i1;->n:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/Loader;->g()V

    goto :goto_a

    :cond_b
    iput-boolean v3, p0, Landroidx/media3/exoplayer/source/i1;->v2:Z

    iget-object p1, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    array-length p2, p1

    :goto_8
    if-ge v3, p2, :cond_e

    aget-object p3, p1, v3

    invoke-virtual {p3}, Landroidx/media3/exoplayer/source/o1;->Z()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_c
    if-eqz p2, :cond_e

    invoke-virtual {p0, p5, p6}, Landroidx/media3/exoplayer/source/i1;->k(J)J

    move-result-wide p5

    :goto_9
    array-length p1, p3

    if-ge v3, p1, :cond_e

    aget-object p1, p3, v3

    if-eqz p1, :cond_d

    aput-boolean v6, p4, v3

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_e
    :goto_a
    iput-boolean v6, p0, Landroidx/media3/exoplayer/source/i1;->G:Z

    return-wide p5
.end method

.method public m()J
    .locals 3

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/i1;->X:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/i1;->X:Z

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/i1;->k0:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/i1;->R:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/i1;->v2:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/i1;->P()I

    move-result v0

    iget v2, p0, Landroidx/media3/exoplayer/source/i1;->C1:I

    if-le v0, v2, :cond_2

    :cond_1
    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/i1;->R:Z

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/i1;->k0:J

    return-wide v0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method m0(IJ)I
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/i1;->o0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/i1;->Y(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    aget-object v0, v0, p1

    iget-boolean v1, p0, Landroidx/media3/exoplayer/source/i1;->v2:Z

    invoke-virtual {v0, p2, p3, v1}, Landroidx/media3/exoplayer/source/o1;->I(JZ)I

    move-result p2

    invoke-virtual {v0, p2}, Landroidx/media3/exoplayer/source/o1;->i0(I)V

    if-nez p2, :cond_1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/i1;->Z(I)V

    :cond_1
    return p2
.end method

.method public n()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/o1;->X()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->o:Landroidx/media3/exoplayer/source/d1;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/d1;->release()V

    return-void
.end method

.method public o(Landroidx/media3/extractor/p0;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->s:Landroid/os/Handler;

    new-instance v1, Landroidx/media3/exoplayer/source/h1;

    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/source/h1;-><init>(Landroidx/media3/exoplayer/source/i1;Landroidx/media3/extractor/p0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public p()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/i1;->a0()V

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/i1;->v2:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/i1;->y:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Loading finished before preparation is complete."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic q(Landroidx/media3/exoplayer/upstream/Loader$e;JJI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, Landroidx/media3/exoplayer/source/i1$b;

    invoke-virtual/range {p0 .. p6}, Landroidx/media3/exoplayer/source/i1;->g0(Landroidx/media3/exoplayer/source/i1$b;JJI)V

    return-void
.end method

.method public r()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/i1;->x:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->s:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/i1;->q:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public s(Landroidx/media3/exoplayer/source/q0$a;J)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/i1;->t:Landroidx/media3/exoplayer/source/q0$a;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/i1;->l:Landroidx/media3/common/x;

    if-eqz p1, :cond_0

    iget p1, p0, Landroidx/media3/exoplayer/source/i1;->k:I

    const/4 v2, 0x3

    invoke-virtual {p0, p1, v2}, Landroidx/media3/exoplayer/source/i1;->b(II)Landroidx/media3/extractor/u0;

    move-result-object p1

    iget-object v2, p0, Landroidx/media3/exoplayer/source/i1;->l:Landroidx/media3/common/x;

    invoke-interface {p1, v2}, Landroidx/media3/extractor/u0;->c(Landroidx/media3/common/x;)V

    new-instance p1, Landroidx/media3/extractor/j0;

    const-wide/16 v2, 0x0

    new-array v4, v1, [J

    aput-wide v2, v4, v0

    new-array v1, v1, [J

    aput-wide v2, v1, v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, v4, v1, v2, v3}, Landroidx/media3/extractor/j0;-><init>([J[JJ)V

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/i1;->l0(Landroidx/media3/extractor/p0;)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/i1;->r()V

    iput-wide p2, p0, Landroidx/media3/exoplayer/source/i1;->k1:J

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/source/i1;->p:Landroidx/media3/common/util/m;

    invoke-virtual {p1}, Landroidx/media3/common/util/m;->f()Z

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/i1;->n0()V

    :goto_0
    return-void
.end method

.method public t()Landroidx/media3/exoplayer/source/e2;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/i1;->M()V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->B:Landroidx/media3/exoplayer/source/i1$f;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/i1$f;->a:Landroidx/media3/exoplayer/source/e2;

    return-object v0
.end method

.method public bridge synthetic u(Landroidx/media3/exoplayer/upstream/Loader$e;JJ)V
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

    check-cast p1, Landroidx/media3/exoplayer/source/i1$b;

    invoke-virtual/range {p0 .. p5}, Landroidx/media3/exoplayer/source/i1;->e0(Landroidx/media3/exoplayer/source/i1$b;JJ)V

    return-void
.end method

.method public v(JZ)V
    .locals 5

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/i1;->A:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/i1;->M()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/i1;->S()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->B:Landroidx/media3/exoplayer/source/i1$f;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/i1$f;->c:[Z

    iget-object v1, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v3, p0, Landroidx/media3/exoplayer/source/i1;->v:[Landroidx/media3/exoplayer/source/o1;

    aget-object v3, v3, v2

    aget-boolean v4, v0, v2

    invoke-virtual {v3, p1, p2, p3, v4}, Landroidx/media3/exoplayer/source/o1;->s(JZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public bridge synthetic w(Landroidx/media3/exoplayer/upstream/Loader$e;JJZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, Landroidx/media3/exoplayer/source/i1$b;

    invoke-virtual/range {p0 .. p6}, Landroidx/media3/exoplayer/source/i1;->d0(Landroidx/media3/exoplayer/source/i1$b;JJZ)V

    return-void
.end method
