.class public Landroidx/media3/exoplayer/dash/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/dash/c;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/dash/k$b;,
        Landroidx/media3/exoplayer/dash/k$c;,
        Landroidx/media3/exoplayer/dash/k$a;
    }
.end annotation


# instance fields
.field private final a:Landroidx/media3/exoplayer/upstream/o;

.field private final b:Landroidx/media3/exoplayer/dash/b;

.field private final c:[I

.field private final d:I

.field private final e:Landroidx/media3/datasource/n;

.field private final f:J

.field private final g:I

.field private final h:Landroidx/media3/exoplayer/dash/m$c;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final i:Landroidx/media3/exoplayer/upstream/f;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field protected final j:[Landroidx/media3/exoplayer/dash/k$b;

.field private k:Landroidx/media3/exoplayer/trackselection/c0;

.field private l:Landroidx/media3/exoplayer/dash/manifest/c;

.field private m:I

.field private n:Ljava/io/IOException;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private o:Z

.field private p:J


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/chunk/f$a;Landroidx/media3/exoplayer/upstream/o;Landroidx/media3/exoplayer/dash/manifest/c;Landroidx/media3/exoplayer/dash/b;I[ILandroidx/media3/exoplayer/trackselection/c0;ILandroidx/media3/datasource/n;JIZLjava/util/List;Landroidx/media3/exoplayer/dash/m$c;Landroidx/media3/exoplayer/analytics/j4;Landroidx/media3/exoplayer/upstream/f;)V
    .locals 27
    .param p15    # Landroidx/media3/exoplayer/dash/m$c;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p17    # Landroidx/media3/exoplayer/upstream/f;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/source/chunk/f$a;",
            "Landroidx/media3/exoplayer/upstream/o;",
            "Landroidx/media3/exoplayer/dash/manifest/c;",
            "Landroidx/media3/exoplayer/dash/b;",
            "I[I",
            "Landroidx/media3/exoplayer/trackselection/c0;",
            "I",
            "Landroidx/media3/datasource/n;",
            "JIZ",
            "Ljava/util/List<",
            "Landroidx/media3/common/x;",
            ">;",
            "Landroidx/media3/exoplayer/dash/m$c;",
            "Landroidx/media3/exoplayer/analytics/j4;",
            "Landroidx/media3/exoplayer/upstream/f;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p7

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p2

    iput-object v5, v0, Landroidx/media3/exoplayer/dash/k;->a:Landroidx/media3/exoplayer/upstream/o;

    iput-object v1, v0, Landroidx/media3/exoplayer/dash/k;->l:Landroidx/media3/exoplayer/dash/manifest/c;

    iput-object v2, v0, Landroidx/media3/exoplayer/dash/k;->b:Landroidx/media3/exoplayer/dash/b;

    move-object/from16 v5, p6

    iput-object v5, v0, Landroidx/media3/exoplayer/dash/k;->c:[I

    iput-object v4, v0, Landroidx/media3/exoplayer/dash/k;->k:Landroidx/media3/exoplayer/trackselection/c0;

    move/from16 v12, p8

    iput v12, v0, Landroidx/media3/exoplayer/dash/k;->d:I

    move-object/from16 v5, p9

    iput-object v5, v0, Landroidx/media3/exoplayer/dash/k;->e:Landroidx/media3/datasource/n;

    iput v3, v0, Landroidx/media3/exoplayer/dash/k;->m:I

    move-wide/from16 v5, p10

    iput-wide v5, v0, Landroidx/media3/exoplayer/dash/k;->f:J

    move/from16 v5, p12

    iput v5, v0, Landroidx/media3/exoplayer/dash/k;->g:I

    move-object/from16 v13, p15

    iput-object v13, v0, Landroidx/media3/exoplayer/dash/k;->h:Landroidx/media3/exoplayer/dash/m$c;

    move-object/from16 v5, p17

    iput-object v5, v0, Landroidx/media3/exoplayer/dash/k;->i:Landroidx/media3/exoplayer/upstream/f;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v5, v0, Landroidx/media3/exoplayer/dash/k;->p:J

    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/dash/manifest/c;->g(I)J

    move-result-wide v23

    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/dash/k;->n()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p7 .. p7}, Landroidx/media3/exoplayer/trackselection/h0;->length()I

    move-result v3

    new-array v3, v3, [Landroidx/media3/exoplayer/dash/k$b;

    iput-object v3, v0, Landroidx/media3/exoplayer/dash/k;->j:[Landroidx/media3/exoplayer/dash/k$b;

    const/4 v3, 0x0

    move v15, v3

    :goto_0
    iget-object v5, v0, Landroidx/media3/exoplayer/dash/k;->j:[Landroidx/media3/exoplayer/dash/k$b;

    array-length v5, v5

    if-ge v15, v5, :cond_1

    invoke-interface {v4, v15}, Landroidx/media3/exoplayer/trackselection/h0;->g(I)I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Landroidx/media3/exoplayer/dash/manifest/j;

    iget-object v5, v14, Landroidx/media3/exoplayer/dash/manifest/j;->d:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v5}, Landroidx/media3/exoplayer/dash/b;->j(Ljava/util/List;)Landroidx/media3/exoplayer/dash/manifest/b;

    move-result-object v5

    iget-object v11, v0, Landroidx/media3/exoplayer/dash/k;->j:[Landroidx/media3/exoplayer/dash/k$b;

    new-instance v25, Landroidx/media3/exoplayer/dash/k$b;

    if-eqz v5, :cond_0

    :goto_1
    move-object/from16 v18, v5

    goto :goto_2

    :cond_0
    iget-object v5, v14, Landroidx/media3/exoplayer/dash/manifest/j;->d:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/exoplayer/dash/manifest/b;

    goto :goto_1

    :goto_2
    iget-object v7, v14, Landroidx/media3/exoplayer/dash/manifest/j;->c:Landroidx/media3/common/x;

    move-object/from16 v5, p1

    move/from16 v6, p8

    move/from16 v8, p13

    move-object/from16 v9, p14

    move-object/from16 v10, p15

    move-object/from16 v26, v11

    move-object/from16 v11, p16

    invoke-interface/range {v5 .. v11}, Landroidx/media3/exoplayer/source/chunk/f$a;->e(ILandroidx/media3/common/x;ZLjava/util/List;Landroidx/media3/extractor/u0;Landroidx/media3/exoplayer/analytics/j4;)Landroidx/media3/exoplayer/source/chunk/f;

    move-result-object v19

    const-wide/16 v20, 0x0

    invoke-virtual {v14}, Landroidx/media3/exoplayer/dash/manifest/j;->l()Landroidx/media3/exoplayer/dash/h;

    move-result-object v22

    move-object v5, v14

    move-object/from16 v14, v25

    move v6, v15

    move-wide/from16 v15, v23

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v22}, Landroidx/media3/exoplayer/dash/k$b;-><init>(JLandroidx/media3/exoplayer/dash/manifest/j;Landroidx/media3/exoplayer/dash/manifest/b;Landroidx/media3/exoplayer/source/chunk/f;JLandroidx/media3/exoplayer/dash/h;)V

    aput-object v25, v26, v6

    add-int/lit8 v15, v6, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private j(Landroidx/media3/exoplayer/trackselection/c0;Ljava/util/List;)Landroidx/media3/exoplayer/upstream/m$a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/trackselection/c0;",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/dash/manifest/b;",
            ">;)",
            "Landroidx/media3/exoplayer/upstream/m$a;"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/media3/exoplayer/trackselection/h0;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {p1, v3, v0, v1}, Landroidx/media3/exoplayer/trackselection/c0;->b(IJ)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Landroidx/media3/exoplayer/dash/b;->f(Ljava/util/List;)I

    move-result p1

    new-instance v0, Landroidx/media3/exoplayer/upstream/m$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/dash/k;->b:Landroidx/media3/exoplayer/dash/b;

    invoke-virtual {v1, p2}, Landroidx/media3/exoplayer/dash/b;->g(Ljava/util/List;)I

    move-result p2

    sub-int p2, p1, p2

    invoke-direct {v0, p1, p2, v2, v4}, Landroidx/media3/exoplayer/upstream/m$a;-><init>(IIII)V

    return-object v0
.end method

.method private k(JJ)J
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/k;->l:Landroidx/media3/exoplayer/dash/manifest/c;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/dash/manifest/c;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/k;->j:[Landroidx/media3/exoplayer/dash/k$b;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroidx/media3/exoplayer/dash/k$b;->h()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/k;->j:[Landroidx/media3/exoplayer/dash/k$b;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/dash/k$b;->g(J)J

    move-result-wide v2

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/k;->j:[Landroidx/media3/exoplayer/dash/k$b;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/dash/k$b;->i(J)J

    move-result-wide v0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/dash/k;->m(J)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    sub-long/2addr p1, p3

    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1

    :cond_1
    :goto_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p1
.end method

.method private l(JLandroidx/media3/exoplayer/dash/manifest/i;Landroidx/media3/exoplayer/dash/k$b;)Landroid/util/Pair;
    .locals 4
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/media3/exoplayer/dash/manifest/i;",
            "Landroidx/media3/exoplayer/dash/k$b;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    invoke-virtual {p4}, Landroidx/media3/exoplayer/dash/k$b;->h()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p4, p1, p2}, Landroidx/media3/exoplayer/dash/k$b;->l(J)Landroidx/media3/exoplayer/dash/manifest/i;

    move-result-object p1

    iget-object p2, p4, Landroidx/media3/exoplayer/dash/k$b;->c:Landroidx/media3/exoplayer/dash/manifest/b;

    iget-object p2, p2, Landroidx/media3/exoplayer/dash/manifest/b;->a:Ljava/lang/String;

    invoke-virtual {p3, p2}, Landroidx/media3/exoplayer/dash/manifest/i;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    iget-object p3, p4, Landroidx/media3/exoplayer/dash/k$b;->c:Landroidx/media3/exoplayer/dash/manifest/b;

    iget-object p3, p3, Landroidx/media3/exoplayer/dash/manifest/b;->a:Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroidx/media3/exoplayer/dash/manifest/i;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-static {p2, p3}, Landroidx/media3/common/util/b1;->a(Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v0, p1, Landroidx/media3/exoplayer/dash/manifest/i;->a:J

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, "-"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iget-wide v0, p1, Landroidx/media3/exoplayer/dash/manifest/i;->b:J

    const-wide/16 v2, -0x1

    cmp-long p4, v0, v2

    if-eqz p4, :cond_1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Landroidx/media3/exoplayer/dash/manifest/i;->a:J

    iget-wide v2, p1, Landroidx/media3/exoplayer/dash/manifest/i;->b:J

    add-long/2addr v0, v2

    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_1
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private m(J)J
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/k;->l:Landroidx/media3/exoplayer/dash/manifest/c;

    iget-wide v1, v0, Landroidx/media3/exoplayer/dash/manifest/c;->a:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget v3, p0, Landroidx/media3/exoplayer/dash/k;->m:I

    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/dash/manifest/c;->d(I)Landroidx/media3/exoplayer/dash/manifest/g;

    move-result-object v0

    iget-wide v3, v0, Landroidx/media3/exoplayer/dash/manifest/g;->b:J

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Landroidx/media3/common/util/k1;->I1(J)J

    move-result-wide v0

    sub-long v3, p1, v0

    :goto_0
    return-wide v3
.end method

.method private n()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/dash/manifest/j;",
            ">;"
        }
    .end annotation

    .annotation runtime Lrd/m;
        value = {
            "manifest",
            "adaptationSetIndices"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/k;->l:Landroidx/media3/exoplayer/dash/manifest/c;

    iget v1, p0, Landroidx/media3/exoplayer/dash/k;->m:I

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/dash/manifest/c;->d(I)Landroidx/media3/exoplayer/dash/manifest/g;

    move-result-object v0

    iget-object v0, v0, Landroidx/media3/exoplayer/dash/manifest/g;->c:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Landroidx/media3/exoplayer/dash/k;->c:[I

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget v5, v2, v4

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/exoplayer/dash/manifest/a;

    iget-object v5, v5, Landroidx/media3/exoplayer/dash/manifest/a;->c:Ljava/util/List;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private o(Landroidx/media3/exoplayer/dash/k$b;Landroidx/media3/exoplayer/source/chunk/m;JJJ)J
    .locals 6
    .param p2    # Landroidx/media3/exoplayer/source/chunk/m;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/chunk/m;->g()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p3, p4}, Landroidx/media3/exoplayer/dash/k$b;->j(J)J

    move-result-wide v0

    move-wide v2, p5

    move-wide v4, p7

    invoke-static/range {v0 .. v5}, Landroidx/media3/common/util/k1;->x(JJJ)J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method private r(I)Landroidx/media3/exoplayer/dash/k$b;
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/k;->j:[Landroidx/media3/exoplayer/dash/k$b;

    aget-object v0, v0, p1

    iget-object v1, p0, Landroidx/media3/exoplayer/dash/k;->b:Landroidx/media3/exoplayer/dash/b;

    iget-object v2, v0, Landroidx/media3/exoplayer/dash/k$b;->b:Landroidx/media3/exoplayer/dash/manifest/j;

    iget-object v2, v2, Landroidx/media3/exoplayer/dash/manifest/j;->d:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/dash/b;->j(Ljava/util/List;)Landroidx/media3/exoplayer/dash/manifest/b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Landroidx/media3/exoplayer/dash/k$b;->c:Landroidx/media3/exoplayer/dash/manifest/b;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/dash/manifest/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/dash/k$b;->d(Landroidx/media3/exoplayer/dash/manifest/b;)Landroidx/media3/exoplayer/dash/k$b;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/dash/k;->j:[Landroidx/media3/exoplayer/dash/k$b;

    aput-object v0, v1, p1

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(Landroidx/media3/exoplayer/source/chunk/e;ZLandroidx/media3/exoplayer/upstream/m$d;Landroidx/media3/exoplayer/upstream/m;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    iget-object p2, p0, Landroidx/media3/exoplayer/dash/k;->h:Landroidx/media3/exoplayer/dash/m$c;

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/dash/m$c;->k(Landroidx/media3/exoplayer/source/chunk/e;)Z

    move-result p2

    if-eqz p2, :cond_1

    return v1

    :cond_1
    iget-object p2, p0, Landroidx/media3/exoplayer/dash/k;->l:Landroidx/media3/exoplayer/dash/manifest/c;

    iget-boolean p2, p2, Landroidx/media3/exoplayer/dash/manifest/c;->d:Z

    if-nez p2, :cond_2

    instance-of p2, p1, Landroidx/media3/exoplayer/source/chunk/m;

    if-eqz p2, :cond_2

    iget-object p2, p3, Landroidx/media3/exoplayer/upstream/m$d;->c:Ljava/io/IOException;

    instance-of v2, p2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v2, :cond_2

    check-cast p2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget p2, p2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    const/16 v2, 0x194

    if-ne p2, v2, :cond_2

    iget-object p2, p0, Landroidx/media3/exoplayer/dash/k;->j:[Landroidx/media3/exoplayer/dash/k$b;

    iget-object v2, p0, Landroidx/media3/exoplayer/dash/k;->k:Landroidx/media3/exoplayer/trackselection/c0;

    iget-object v3, p1, Landroidx/media3/exoplayer/source/chunk/e;->d:Landroidx/media3/common/x;

    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/trackselection/h0;->c(Landroidx/media3/common/x;)I

    move-result v2

    aget-object p2, p2, v2

    invoke-virtual {p2}, Landroidx/media3/exoplayer/dash/k$b;->h()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_2

    invoke-virtual {p2}, Landroidx/media3/exoplayer/dash/k$b;->f()J

    move-result-wide v4

    add-long/2addr v4, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v4, v2

    move-object p2, p1

    check-cast p2, Landroidx/media3/exoplayer/source/chunk/m;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/chunk/m;->g()J

    move-result-wide v2

    cmp-long p2, v2, v4

    if-lez p2, :cond_2

    iput-boolean v1, p0, Landroidx/media3/exoplayer/dash/k;->o:Z

    return v1

    :cond_2
    iget-object p2, p0, Landroidx/media3/exoplayer/dash/k;->k:Landroidx/media3/exoplayer/trackselection/c0;

    iget-object v2, p1, Landroidx/media3/exoplayer/source/chunk/e;->d:Landroidx/media3/common/x;

    invoke-interface {p2, v2}, Landroidx/media3/exoplayer/trackselection/h0;->c(Landroidx/media3/common/x;)I

    move-result p2

    iget-object v2, p0, Landroidx/media3/exoplayer/dash/k;->j:[Landroidx/media3/exoplayer/dash/k$b;

    aget-object p2, v2, p2

    iget-object v2, p0, Landroidx/media3/exoplayer/dash/k;->b:Landroidx/media3/exoplayer/dash/b;

    iget-object v3, p2, Landroidx/media3/exoplayer/dash/k$b;->b:Landroidx/media3/exoplayer/dash/manifest/j;

    iget-object v3, v3, Landroidx/media3/exoplayer/dash/manifest/j;->d:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/dash/b;->j(Ljava/util/List;)Landroidx/media3/exoplayer/dash/manifest/b;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p2, Landroidx/media3/exoplayer/dash/k$b;->c:Landroidx/media3/exoplayer/dash/manifest/b;

    invoke-virtual {v3, v2}, Landroidx/media3/exoplayer/dash/manifest/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/k;->k:Landroidx/media3/exoplayer/trackselection/c0;

    iget-object v3, p2, Landroidx/media3/exoplayer/dash/k$b;->b:Landroidx/media3/exoplayer/dash/manifest/j;

    iget-object v3, v3, Landroidx/media3/exoplayer/dash/manifest/j;->d:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0, v2, v3}, Landroidx/media3/exoplayer/dash/k;->j(Landroidx/media3/exoplayer/trackselection/c0;Ljava/util/List;)Landroidx/media3/exoplayer/upstream/m$a;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/upstream/m$a;->a(I)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/upstream/m$a;->a(I)Z

    move-result v4

    if-nez v4, :cond_4

    return v0

    :cond_4
    invoke-interface {p4, v2, p3}, Landroidx/media3/exoplayer/upstream/m;->d(Landroidx/media3/exoplayer/upstream/m$a;Landroidx/media3/exoplayer/upstream/m$d;)Landroidx/media3/exoplayer/upstream/m$b;

    move-result-object p3

    if-eqz p3, :cond_7

    iget p4, p3, Landroidx/media3/exoplayer/upstream/m$b;->a:I

    invoke-virtual {v2, p4}, Landroidx/media3/exoplayer/upstream/m$a;->a(I)Z

    move-result p4

    if-nez p4, :cond_5

    goto :goto_0

    :cond_5
    iget p4, p3, Landroidx/media3/exoplayer/upstream/m$b;->a:I

    if-ne p4, v3, :cond_6

    iget-object p2, p0, Landroidx/media3/exoplayer/dash/k;->k:Landroidx/media3/exoplayer/trackselection/c0;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/chunk/e;->d:Landroidx/media3/common/x;

    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/trackselection/h0;->c(Landroidx/media3/common/x;)I

    move-result p1

    iget-wide p3, p3, Landroidx/media3/exoplayer/upstream/m$b;->b:J

    invoke-interface {p2, p1, p3, p4}, Landroidx/media3/exoplayer/trackselection/c0;->i(IJ)Z

    move-result v0

    goto :goto_0

    :cond_6
    if-ne p4, v1, :cond_7

    iget-object p1, p0, Landroidx/media3/exoplayer/dash/k;->b:Landroidx/media3/exoplayer/dash/b;

    iget-object p2, p2, Landroidx/media3/exoplayer/dash/k$b;->c:Landroidx/media3/exoplayer/dash/manifest/b;

    iget-wide p3, p3, Landroidx/media3/exoplayer/upstream/m$b;->b:J

    invoke-virtual {p1, p2, p3, p4}, Landroidx/media3/exoplayer/dash/b;->e(Landroidx/media3/exoplayer/dash/manifest/b;J)V

    move v0, v1

    :cond_7
    :goto_0
    return v0
.end method

.method public b()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/k;->n:Ljava/io/IOException;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/k;->a:Landroidx/media3/exoplayer/upstream/o;

    invoke-interface {v0}, Landroidx/media3/exoplayer/upstream/o;->b()V

    return-void

    :cond_0
    throw v0
.end method

.method public c(Landroidx/media3/exoplayer/dash/manifest/c;I)V
    .locals 5

    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/k;->l:Landroidx/media3/exoplayer/dash/manifest/c;

    iput p2, p0, Landroidx/media3/exoplayer/dash/k;->m:I

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/dash/manifest/c;->g(I)J

    move-result-wide p1

    invoke-direct {p0}, Landroidx/media3/exoplayer/dash/k;->n()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/k;->j:[Landroidx/media3/exoplayer/dash/k$b;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Landroidx/media3/exoplayer/dash/k;->k:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v2, v1}, Landroidx/media3/exoplayer/trackselection/h0;->g(I)I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/dash/manifest/j;

    iget-object v3, p0, Landroidx/media3/exoplayer/dash/k;->j:[Landroidx/media3/exoplayer/dash/k$b;

    aget-object v4, v3, v1

    invoke-virtual {v4, p1, p2, v2}, Landroidx/media3/exoplayer/dash/k$b;->b(JLandroidx/media3/exoplayer/dash/manifest/j;)Landroidx/media3/exoplayer/dash/k$b;

    move-result-object v2

    aput-object v2, v3, v1
    :try_end_0
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/k;->n:Ljava/io/IOException;

    :cond_0
    return-void
.end method

.method public d(JLandroidx/media3/exoplayer/source/chunk/e;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/media3/exoplayer/source/chunk/e;",
            "Ljava/util/List<",
            "+",
            "Landroidx/media3/exoplayer/source/chunk/m;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/k;->n:Ljava/io/IOException;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/k;->k:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/trackselection/c0;->o(JLandroidx/media3/exoplayer/source/chunk/e;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public e(JLandroidx/media3/exoplayer/e5;)J
    .locals 16

    move-wide/from16 v1, p1

    move-object/from16 v7, p0

    iget-object v0, v7, Landroidx/media3/exoplayer/dash/k;->j:[Landroidx/media3/exoplayer/dash/k$b;

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    aget-object v5, v0, v4

    iget-object v6, v5, Landroidx/media3/exoplayer/dash/k$b;->d:Landroidx/media3/exoplayer/dash/h;

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Landroidx/media3/exoplayer/dash/k$b;->h()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v6, v8, v10

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v5, v1, v2}, Landroidx/media3/exoplayer/dash/k$b;->j(J)J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Landroidx/media3/exoplayer/dash/k$b;->k(J)J

    move-result-wide v10

    cmp-long v0, v10, v1

    if-gez v0, :cond_2

    const-wide/16 v12, -0x1

    cmp-long v0, v8, v12

    const-wide/16 v12, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroidx/media3/exoplayer/dash/k$b;->f()J

    move-result-wide v14

    add-long/2addr v14, v8

    sub-long/2addr v14, v12

    cmp-long v0, v3, v14

    if-gez v0, :cond_2

    :cond_1
    add-long/2addr v3, v12

    invoke-virtual {v5, v3, v4}, Landroidx/media3/exoplayer/dash/k$b;->k(J)J

    move-result-wide v3

    move-wide v5, v3

    goto :goto_1

    :cond_2
    move-wide v5, v10

    :goto_1
    move-object/from16 v0, p3

    move-wide/from16 v1, p1

    move-wide v3, v10

    invoke-virtual/range {v0 .. v6}, Landroidx/media3/exoplayer/e5;->a(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-wide v1
.end method

.method public f(Landroidx/media3/exoplayer/source/chunk/e;)V
    .locals 7

    instance-of v0, p1, Landroidx/media3/exoplayer/source/chunk/l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/source/chunk/l;

    iget-object v1, p0, Landroidx/media3/exoplayer/dash/k;->k:Landroidx/media3/exoplayer/trackselection/c0;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/chunk/e;->d:Landroidx/media3/common/x;

    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/trackselection/h0;->c(Landroidx/media3/common/x;)I

    move-result v0

    iget-object v1, p0, Landroidx/media3/exoplayer/dash/k;->j:[Landroidx/media3/exoplayer/dash/k$b;

    aget-object v1, v1, v0

    iget-object v2, v1, Landroidx/media3/exoplayer/dash/k$b;->d:Landroidx/media3/exoplayer/dash/h;

    if-nez v2, :cond_0

    iget-object v2, v1, Landroidx/media3/exoplayer/dash/k$b;->a:Landroidx/media3/exoplayer/source/chunk/f;

    invoke-static {v2}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/source/chunk/f;

    invoke-interface {v2}, Landroidx/media3/exoplayer/source/chunk/f;->c()Landroidx/media3/extractor/g;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Landroidx/media3/exoplayer/dash/k;->j:[Landroidx/media3/exoplayer/dash/k$b;

    new-instance v4, Landroidx/media3/exoplayer/dash/j;

    iget-object v5, v1, Landroidx/media3/exoplayer/dash/k$b;->b:Landroidx/media3/exoplayer/dash/manifest/j;

    iget-wide v5, v5, Landroidx/media3/exoplayer/dash/manifest/j;->e:J

    invoke-direct {v4, v2, v5, v6}, Landroidx/media3/exoplayer/dash/j;-><init>(Landroidx/media3/extractor/g;J)V

    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/dash/k$b;->c(Landroidx/media3/exoplayer/dash/h;)Landroidx/media3/exoplayer/dash/k$b;

    move-result-object v1

    aput-object v1, v3, v0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/k;->h:Landroidx/media3/exoplayer/dash/m$c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/dash/m$c;->j(Landroidx/media3/exoplayer/source/chunk/e;)V

    :cond_1
    return-void
.end method

.method public g(Landroidx/media3/exoplayer/r3;JLjava/util/List;Landroidx/media3/exoplayer/source/chunk/g;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/r3;",
            "J",
            "Ljava/util/List<",
            "+",
            "Landroidx/media3/exoplayer/source/chunk/m;",
            ">;",
            "Landroidx/media3/exoplayer/source/chunk/g;",
            ")V"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v9, p1

    move-object/from16 v14, p5

    iget-object v0, v15, Landroidx/media3/exoplayer/dash/k;->n:Ljava/io/IOException;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v10, v9, Landroidx/media3/exoplayer/r3;->a:J

    sub-long v12, p2, v10

    iget-object v0, v15, Landroidx/media3/exoplayer/dash/k;->l:Landroidx/media3/exoplayer/dash/manifest/c;

    iget-wide v0, v0, Landroidx/media3/exoplayer/dash/manifest/c;->a:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/k1;->I1(J)J

    move-result-wide v0

    iget-object v2, v15, Landroidx/media3/exoplayer/dash/k;->l:Landroidx/media3/exoplayer/dash/manifest/c;

    iget v3, v15, Landroidx/media3/exoplayer/dash/k;->m:I

    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/dash/manifest/c;->d(I)Landroidx/media3/exoplayer/dash/manifest/g;

    move-result-object v2

    iget-wide v2, v2, Landroidx/media3/exoplayer/dash/manifest/g;->b:J

    invoke-static {v2, v3}, Landroidx/media3/common/util/k1;->I1(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    add-long v0, v0, p2

    iget-object v2, v15, Landroidx/media3/exoplayer/dash/k;->h:Landroidx/media3/exoplayer/dash/m$c;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0, v1}, Landroidx/media3/exoplayer/dash/m$c;->i(J)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-wide v0, v15, Landroidx/media3/exoplayer/dash/k;->f:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/k1;->A0(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/k1;->I1(J)J

    move-result-wide v7

    invoke-direct {v15, v7, v8}, Landroidx/media3/exoplayer/dash/k;->m(J)J

    move-result-wide v25

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v27, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    move-object/from16 v6, p4

    move-object/from16 v28, v27

    goto :goto_0

    :cond_2
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    move-object/from16 v6, p4

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/chunk/m;

    move-object/from16 v28, v0

    :goto_0
    iget-object v0, v15, Landroidx/media3/exoplayer/dash/k;->k:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/h0;->length()I

    move-result v3

    new-array v4, v3, [Landroidx/media3/exoplayer/source/chunk/n;

    const/16 v29, 0x0

    move/from16 v2, v29

    :goto_1
    if-ge v2, v3, :cond_5

    iget-object v0, v15, Landroidx/media3/exoplayer/dash/k;->j:[Landroidx/media3/exoplayer/dash/k$b;

    aget-object v1, v0, v2

    iget-object v0, v1, Landroidx/media3/exoplayer/dash/k$b;->d:Landroidx/media3/exoplayer/dash/h;

    if-nez v0, :cond_3

    sget-object v0, Landroidx/media3/exoplayer/source/chunk/n;->a:Landroidx/media3/exoplayer/source/chunk/n;

    aput-object v0, v4, v2

    move v14, v2

    move/from16 v24, v3

    move-object/from16 v30, v4

    move-wide/from16 v31, v12

    move-wide v12, v7

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v7, v8}, Landroidx/media3/exoplayer/dash/k$b;->e(J)J

    move-result-wide v16

    invoke-virtual {v1, v7, v8}, Landroidx/media3/exoplayer/dash/k$b;->g(J)J

    move-result-wide v20

    move-object/from16 v0, p0

    move v14, v2

    move-object/from16 v2, v28

    move/from16 v24, v3

    move-object/from16 v30, v4

    move-wide/from16 v3, p2

    move-wide/from16 v5, v16

    move-wide/from16 v31, v12

    move-wide v12, v7

    move-wide/from16 v7, v20

    invoke-direct/range {v0 .. v8}, Landroidx/media3/exoplayer/dash/k;->o(Landroidx/media3/exoplayer/dash/k$b;Landroidx/media3/exoplayer/source/chunk/m;JJJ)J

    move-result-wide v18

    cmp-long v0, v18, v16

    if-gez v0, :cond_4

    sget-object v0, Landroidx/media3/exoplayer/source/chunk/n;->a:Landroidx/media3/exoplayer/source/chunk/n;

    aput-object v0, v30, v14

    goto :goto_2

    :cond_4
    invoke-direct {v15, v14}, Landroidx/media3/exoplayer/dash/k;->r(I)Landroidx/media3/exoplayer/dash/k$b;

    move-result-object v17

    new-instance v0, Landroidx/media3/exoplayer/dash/k$c;

    move-object/from16 v16, v0

    move-wide/from16 v22, v25

    invoke-direct/range {v16 .. v23}, Landroidx/media3/exoplayer/dash/k$c;-><init>(Landroidx/media3/exoplayer/dash/k$b;JJJ)V

    aput-object v0, v30, v14

    :goto_2
    add-int/lit8 v2, v14, 0x1

    move-object/from16 v6, p4

    move-object/from16 v14, p5

    move-wide v7, v12

    move/from16 v3, v24

    move-object/from16 v4, v30

    move-wide/from16 v12, v31

    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    move-object/from16 v30, v4

    move-wide/from16 v31, v12

    move-wide v12, v7

    invoke-direct {v15, v12, v13, v10, v11}, Landroidx/media3/exoplayer/dash/k;->k(JJ)J

    move-result-wide v21

    iget-object v0, v15, Landroidx/media3/exoplayer/dash/k;->k:Landroidx/media3/exoplayer/trackselection/c0;

    move-object/from16 v16, v0

    move-wide/from16 v17, v10

    move-wide/from16 v19, v31

    move-object/from16 v23, p4

    move-object/from16 v24, v30

    invoke-interface/range {v16 .. v24}, Landroidx/media3/exoplayer/trackselection/c0;->h(JJJLjava/util/List;[Landroidx/media3/exoplayer/source/chunk/n;)V

    iget-object v0, v15, Landroidx/media3/exoplayer/dash/k;->k:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/c0;->e()I

    move-result v0

    iget-object v1, v15, Landroidx/media3/exoplayer/dash/k;->i:Landroidx/media3/exoplayer/upstream/f;

    const-wide/16 v2, 0x0

    if-nez v1, :cond_6

    move-object/from16 v14, v27

    goto :goto_3

    :cond_6
    new-instance v1, Landroidx/media3/exoplayer/upstream/h$f;

    iget-object v4, v15, Landroidx/media3/exoplayer/dash/k;->i:Landroidx/media3/exoplayer/upstream/f;

    const-string v5, "d"

    invoke-direct {v1, v4, v5}, Landroidx/media3/exoplayer/upstream/h$f;-><init>(Landroidx/media3/exoplayer/upstream/f;Ljava/lang/String;)V

    iget-object v4, v15, Landroidx/media3/exoplayer/dash/k;->k:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/upstream/h$f;->n(Landroidx/media3/exoplayer/trackselection/c0;)Landroidx/media3/exoplayer/upstream/h$f;

    move-result-object v1

    move-wide/from16 v4, v31

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Landroidx/media3/exoplayer/upstream/h$f;->e(J)Landroidx/media3/exoplayer/upstream/h$f;

    move-result-object v1

    iget v4, v9, Landroidx/media3/exoplayer/r3;->b:F

    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/upstream/h$f;->m(F)Landroidx/media3/exoplayer/upstream/h$f;

    move-result-object v1

    iget-object v4, v15, Landroidx/media3/exoplayer/dash/k;->l:Landroidx/media3/exoplayer/dash/manifest/c;

    iget-boolean v4, v4, Landroidx/media3/exoplayer/dash/manifest/c;->d:Z

    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/upstream/h$f;->i(Z)Landroidx/media3/exoplayer/upstream/h$f;

    move-result-object v1

    iget-wide v4, v15, Landroidx/media3/exoplayer/dash/k;->p:J

    invoke-virtual {v9, v4, v5}, Landroidx/media3/exoplayer/r3;->b(J)Z

    move-result v4

    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/upstream/h$f;->g(Z)Landroidx/media3/exoplayer/upstream/h$f;

    move-result-object v1

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/upstream/h$f;->h(Z)Landroidx/media3/exoplayer/upstream/h$f;

    move-result-object v1

    move-object v14, v1

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v15, Landroidx/media3/exoplayer/dash/k;->p:J

    invoke-direct {v15, v0}, Landroidx/media3/exoplayer/dash/k;->r(I)Landroidx/media3/exoplayer/dash/k$b;

    move-result-object v9

    iget-object v0, v9, Landroidx/media3/exoplayer/dash/k$b;->a:Landroidx/media3/exoplayer/source/chunk/f;

    if-eqz v0, :cond_9

    iget-object v1, v9, Landroidx/media3/exoplayer/dash/k$b;->b:Landroidx/media3/exoplayer/dash/manifest/j;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/chunk/f;->d()[Landroidx/media3/common/x;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroidx/media3/exoplayer/dash/manifest/j;->n()Landroidx/media3/exoplayer/dash/manifest/i;

    move-result-object v0

    move-object v6, v0

    goto :goto_4

    :cond_7
    move-object/from16 v6, v27

    :goto_4
    iget-object v0, v9, Landroidx/media3/exoplayer/dash/k$b;->d:Landroidx/media3/exoplayer/dash/h;

    if-nez v0, :cond_8

    invoke-virtual {v1}, Landroidx/media3/exoplayer/dash/manifest/j;->m()Landroidx/media3/exoplayer/dash/manifest/i;

    move-result-object v0

    move-object v7, v0

    goto :goto_5

    :cond_8
    move-object/from16 v7, v27

    :goto_5
    if-nez v6, :cond_a

    if-eqz v7, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v10, p5

    goto :goto_7

    :cond_a
    :goto_6
    iget-object v2, v15, Landroidx/media3/exoplayer/dash/k;->e:Landroidx/media3/datasource/n;

    iget-object v0, v15, Landroidx/media3/exoplayer/dash/k;->k:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/c0;->t()Landroidx/media3/common/x;

    move-result-object v3

    iget-object v0, v15, Landroidx/media3/exoplayer/dash/k;->k:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/c0;->u()I

    move-result v4

    iget-object v0, v15, Landroidx/media3/exoplayer/dash/k;->k:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/c0;->k()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    move-object v1, v9

    move-object v8, v14

    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/dash/k;->p(Landroidx/media3/exoplayer/dash/k$b;Landroidx/media3/datasource/n;Landroidx/media3/common/x;ILjava/lang/Object;Landroidx/media3/exoplayer/dash/manifest/i;Landroidx/media3/exoplayer/dash/manifest/i;Landroidx/media3/exoplayer/upstream/h$f;)Landroidx/media3/exoplayer/source/chunk/e;

    move-result-object v0

    move-object/from16 v10, p5

    iput-object v0, v10, Landroidx/media3/exoplayer/source/chunk/g;->a:Landroidx/media3/exoplayer/source/chunk/e;

    return-void

    :goto_7
    invoke-static {v9}, Landroidx/media3/exoplayer/dash/k$b;->a(Landroidx/media3/exoplayer/dash/k$b;)J

    move-result-wide v16

    iget-object v0, v15, Landroidx/media3/exoplayer/dash/k;->l:Landroidx/media3/exoplayer/dash/manifest/c;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/dash/manifest/c;->d:Z

    if-eqz v1, :cond_b

    iget v1, v15, Landroidx/media3/exoplayer/dash/k;->m:I

    invoke-virtual {v0}, Landroidx/media3/exoplayer/dash/manifest/c;->e()I

    move-result v0

    const/4 v11, 0x1

    sub-int/2addr v0, v11

    if-ne v1, v0, :cond_c

    move v5, v11

    goto :goto_8

    :cond_b
    const/4 v11, 0x1

    :cond_c
    move/from16 v5, v29

    :goto_8
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v5, :cond_e

    cmp-long v0, v16, v18

    if-eqz v0, :cond_d

    goto :goto_9

    :cond_d
    move/from16 v0, v29

    goto :goto_a

    :cond_e
    :goto_9
    move v0, v11

    :goto_a
    invoke-virtual {v9}, Landroidx/media3/exoplayer/dash/k$b;->h()J

    move-result-wide v6

    cmp-long v1, v6, v2

    if-nez v1, :cond_f

    iput-boolean v0, v10, Landroidx/media3/exoplayer/source/chunk/g;->b:Z

    return-void

    :cond_f
    invoke-virtual {v9, v12, v13}, Landroidx/media3/exoplayer/dash/k$b;->e(J)J

    move-result-wide v20

    invoke-virtual {v9, v12, v13}, Landroidx/media3/exoplayer/dash/k$b;->g(J)J

    move-result-wide v12

    if-eqz v5, :cond_11

    invoke-virtual {v9, v12, v13}, Landroidx/media3/exoplayer/dash/k$b;->i(J)J

    move-result-wide v1

    invoke-virtual {v9, v12, v13}, Landroidx/media3/exoplayer/dash/k$b;->k(J)J

    move-result-wide v3

    sub-long v3, v1, v3

    add-long/2addr v1, v3

    cmp-long v1, v1, v16

    if-ltz v1, :cond_10

    move v5, v11

    goto :goto_b

    :cond_10
    move/from16 v5, v29

    :goto_b
    and-int/2addr v0, v5

    :cond_11
    move v7, v0

    move-object/from16 v0, p0

    move-object v1, v9

    move-object/from16 v2, v28

    move-wide/from16 v3, p2

    move-wide/from16 v5, v20

    move v11, v7

    move-wide v7, v12

    invoke-direct/range {v0 .. v8}, Landroidx/media3/exoplayer/dash/k;->o(Landroidx/media3/exoplayer/dash/k$b;Landroidx/media3/exoplayer/source/chunk/m;JJJ)J

    move-result-wide v7

    cmp-long v0, v7, v20

    if-gez v0, :cond_12

    new-instance v0, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    invoke-direct {v0}, Landroidx/media3/exoplayer/source/BehindLiveWindowException;-><init>()V

    iput-object v0, v15, Landroidx/media3/exoplayer/dash/k;->n:Ljava/io/IOException;

    return-void

    :cond_12
    cmp-long v0, v7, v12

    if-gtz v0, :cond_13

    iget-boolean v1, v15, Landroidx/media3/exoplayer/dash/k;->o:Z

    if-eqz v1, :cond_14

    if-ltz v0, :cond_14

    :cond_13
    move-object v15, v10

    goto :goto_d

    :cond_14
    if-eqz v11, :cond_15

    invoke-virtual {v9, v7, v8}, Landroidx/media3/exoplayer/dash/k$b;->k(J)J

    move-result-wide v0

    cmp-long v0, v0, v16

    if-ltz v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v10, Landroidx/media3/exoplayer/source/chunk/g;->b:Z

    return-void

    :cond_15
    iget v0, v15, Landroidx/media3/exoplayer/dash/k;->g:I

    int-to-long v0, v0

    sub-long/2addr v12, v7

    const-wide/16 v2, 0x1

    add-long/2addr v12, v2

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    cmp-long v1, v16, v18

    if-eqz v1, :cond_16

    const/4 v1, 0x1

    :goto_c
    if-le v0, v1, :cond_16

    int-to-long v4, v0

    add-long/2addr v4, v7

    sub-long/2addr v4, v2

    invoke-virtual {v9, v4, v5}, Landroidx/media3/exoplayer/dash/k$b;->k(J)J

    move-result-wide v4

    cmp-long v4, v4, v16

    if-ltz v4, :cond_16

    add-int/lit8 v0, v0, -0x1

    goto :goto_c

    :cond_16
    move v11, v0

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    move-wide/from16 v18, p2

    :cond_17
    iget-object v2, v15, Landroidx/media3/exoplayer/dash/k;->e:Landroidx/media3/datasource/n;

    iget v3, v15, Landroidx/media3/exoplayer/dash/k;->d:I

    iget-object v0, v15, Landroidx/media3/exoplayer/dash/k;->k:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/c0;->t()Landroidx/media3/common/x;

    move-result-object v4

    iget-object v0, v15, Landroidx/media3/exoplayer/dash/k;->k:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/c0;->u()I

    move-result v5

    iget-object v0, v15, Landroidx/media3/exoplayer/dash/k;->k:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/c0;->k()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    move-object v1, v9

    move v9, v11

    move-wide/from16 v10, v18

    move-wide/from16 v12, v25

    move-object/from16 v15, p5

    invoke-virtual/range {v0 .. v14}, Landroidx/media3/exoplayer/dash/k;->q(Landroidx/media3/exoplayer/dash/k$b;Landroidx/media3/datasource/n;ILandroidx/media3/common/x;ILjava/lang/Object;JIJJLandroidx/media3/exoplayer/upstream/h$f;)Landroidx/media3/exoplayer/source/chunk/e;

    move-result-object v0

    iput-object v0, v15, Landroidx/media3/exoplayer/source/chunk/g;->a:Landroidx/media3/exoplayer/source/chunk/e;

    return-void

    :goto_d
    iput-boolean v11, v15, Landroidx/media3/exoplayer/source/chunk/g;->b:Z

    return-void
.end method

.method public h(Landroidx/media3/exoplayer/trackselection/c0;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/k;->k:Landroidx/media3/exoplayer/trackselection/c0;

    return-void
.end method

.method public i(JLjava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Landroidx/media3/exoplayer/source/chunk/m;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/k;->n:Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/k;->k:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/h0;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/k;->k:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/trackselection/c0;->r(JLjava/util/List;)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method protected p(Landroidx/media3/exoplayer/dash/k$b;Landroidx/media3/datasource/n;Landroidx/media3/common/x;ILjava/lang/Object;Landroidx/media3/exoplayer/dash/manifest/i;Landroidx/media3/exoplayer/dash/manifest/i;Landroidx/media3/exoplayer/upstream/h$f;)Landroidx/media3/exoplayer/source/chunk/e;
    .locals 7
    .param p5    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p6    # Landroidx/media3/exoplayer/dash/manifest/i;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p7    # Landroidx/media3/exoplayer/dash/manifest/i;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p8    # Landroidx/media3/exoplayer/upstream/h$f;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation runtime Lrd/m;
        value = {
            "#1.chunkExtractor"
        }
    .end annotation

    iget-object v0, p1, Landroidx/media3/exoplayer/dash/k$b;->b:Landroidx/media3/exoplayer/dash/manifest/j;

    if-eqz p6, :cond_1

    iget-object v1, p1, Landroidx/media3/exoplayer/dash/k$b;->c:Landroidx/media3/exoplayer/dash/manifest/b;

    iget-object v1, v1, Landroidx/media3/exoplayer/dash/manifest/b;->a:Ljava/lang/String;

    invoke-virtual {p6, p7, v1}, Landroidx/media3/exoplayer/dash/manifest/i;->a(Landroidx/media3/exoplayer/dash/manifest/i;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/i;

    move-result-object p7

    if-nez p7, :cond_0

    goto :goto_0

    :cond_0
    move-object p6, p7

    goto :goto_0

    :cond_1
    invoke-static {p7}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroidx/media3/exoplayer/dash/manifest/i;

    :goto_0
    iget-object p7, p1, Landroidx/media3/exoplayer/dash/k$b;->c:Landroidx/media3/exoplayer/dash/manifest/b;

    iget-object p7, p7, Landroidx/media3/exoplayer/dash/manifest/b;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    invoke-static {v0, p7, p6, v1, v2}, Landroidx/media3/exoplayer/dash/i;->c(Landroidx/media3/exoplayer/dash/manifest/j;Ljava/lang/String;Landroidx/media3/exoplayer/dash/manifest/i;ILjava/util/Map;)Landroidx/media3/datasource/u;

    move-result-object p6

    if-eqz p8, :cond_2

    const-string p7, "i"

    invoke-virtual {p8, p7}, Landroidx/media3/exoplayer/upstream/h$f;->l(Ljava/lang/String;)Landroidx/media3/exoplayer/upstream/h$f;

    move-result-object p7

    invoke-virtual {p7}, Landroidx/media3/exoplayer/upstream/h$f;->a()Landroidx/media3/exoplayer/upstream/h;

    move-result-object p7

    invoke-virtual {p7, p6}, Landroidx/media3/exoplayer/upstream/h;->a(Landroidx/media3/datasource/u;)Landroidx/media3/datasource/u;

    move-result-object p6

    :cond_2
    move-object v2, p6

    new-instance p6, Landroidx/media3/exoplayer/source/chunk/l;

    iget-object v6, p1, Landroidx/media3/exoplayer/dash/k$b;->a:Landroidx/media3/exoplayer/source/chunk/f;

    move-object v0, p6

    move-object v1, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/source/chunk/l;-><init>(Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;Landroidx/media3/common/x;ILjava/lang/Object;Landroidx/media3/exoplayer/source/chunk/f;)V

    return-object p6
.end method

.method protected q(Landroidx/media3/exoplayer/dash/k$b;Landroidx/media3/datasource/n;ILandroidx/media3/common/x;ILjava/lang/Object;JIJJLandroidx/media3/exoplayer/upstream/h$f;)Landroidx/media3/exoplayer/source/chunk/e;
    .locals 27
    .param p6    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p14    # Landroidx/media3/exoplayer/upstream/h$f;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v14, p7

    move-wide/from16 v2, p12

    move-object/from16 v4, p14

    iget-object v5, v1, Landroidx/media3/exoplayer/dash/k$b;->b:Landroidx/media3/exoplayer/dash/manifest/j;

    invoke-virtual {v1, v14, v15}, Landroidx/media3/exoplayer/dash/k$b;->k(J)J

    move-result-wide v8

    invoke-virtual {v1, v14, v15}, Landroidx/media3/exoplayer/dash/k$b;->l(J)Landroidx/media3/exoplayer/dash/manifest/i;

    move-result-object v6

    iget-object v7, v1, Landroidx/media3/exoplayer/dash/k$b;->a:Landroidx/media3/exoplayer/source/chunk/f;

    if-nez v7, :cond_3

    invoke-virtual {v1, v14, v15}, Landroidx/media3/exoplayer/dash/k$b;->i(J)J

    move-result-wide v12

    invoke-virtual {v1, v14, v15, v2, v3}, Landroidx/media3/exoplayer/dash/k$b;->m(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v10, 0x0

    goto :goto_0

    :cond_0
    const/16 v10, 0x8

    :goto_0
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/k$b;->c:Landroidx/media3/exoplayer/dash/manifest/b;

    iget-object v2, v2, Landroidx/media3/exoplayer/dash/manifest/b;->a:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    invoke-static {v5, v2, v6, v10, v3}, Landroidx/media3/exoplayer/dash/i;->c(Landroidx/media3/exoplayer/dash/manifest/j;Ljava/lang/String;Landroidx/media3/exoplayer/dash/manifest/i;ILjava/util/Map;)Landroidx/media3/datasource/u;

    move-result-object v2

    if-eqz v4, :cond_2

    sub-long v10, v12, v8

    invoke-virtual {v4, v10, v11}, Landroidx/media3/exoplayer/upstream/h$f;->f(J)Landroidx/media3/exoplayer/upstream/h$f;

    invoke-direct {v0, v14, v15, v6, v1}, Landroidx/media3/exoplayer/dash/k;->l(JLandroidx/media3/exoplayer/dash/manifest/i;Landroidx/media3/exoplayer/dash/k$b;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroidx/media3/exoplayer/upstream/h$f;->j(Ljava/lang/String;)Landroidx/media3/exoplayer/upstream/h$f;

    move-result-object v3

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroidx/media3/exoplayer/upstream/h$f;->k(Ljava/lang/String;)Landroidx/media3/exoplayer/upstream/h$f;

    :cond_1
    invoke-virtual/range {p14 .. p14}, Landroidx/media3/exoplayer/upstream/h$f;->a()Landroidx/media3/exoplayer/upstream/h;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/upstream/h;->a(Landroidx/media3/datasource/u;)Landroidx/media3/datasource/u;

    move-result-object v1

    move-object v3, v1

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    new-instance v16, Landroidx/media3/exoplayer/source/chunk/r;

    move-object/from16 v1, v16

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-wide v7, v8

    move-wide v9, v12

    move-wide/from16 v11, p7

    move/from16 v13, p3

    move-object/from16 v14, p4

    invoke-direct/range {v1 .. v14}, Landroidx/media3/exoplayer/source/chunk/r;-><init>(Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;Landroidx/media3/common/x;ILjava/lang/Object;JJJILandroidx/media3/common/x;)V

    return-object v16

    :cond_3
    const/4 v7, 0x1

    move/from16 v13, p9

    move v12, v7

    :goto_2
    if-ge v7, v13, :cond_5

    int-to-long v10, v7

    add-long/2addr v10, v14

    invoke-virtual {v1, v10, v11}, Landroidx/media3/exoplayer/dash/k$b;->l(J)Landroidx/media3/exoplayer/dash/manifest/i;

    move-result-object v10

    iget-object v11, v1, Landroidx/media3/exoplayer/dash/k$b;->c:Landroidx/media3/exoplayer/dash/manifest/b;

    iget-object v11, v11, Landroidx/media3/exoplayer/dash/manifest/b;->a:Ljava/lang/String;

    invoke-virtual {v6, v10, v11}, Landroidx/media3/exoplayer/dash/manifest/i;->a(Landroidx/media3/exoplayer/dash/manifest/i;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/i;

    move-result-object v10

    if-nez v10, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v7, v7, 0x1

    move-object v6, v10

    goto :goto_2

    :cond_5
    :goto_3
    int-to-long v10, v12

    add-long/2addr v10, v14

    const-wide/16 v18, 0x1

    sub-long v10, v10, v18

    invoke-virtual {v1, v10, v11}, Landroidx/media3/exoplayer/dash/k$b;->i(J)J

    move-result-wide v18

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/dash/k$b;->a(Landroidx/media3/exoplayer/dash/k$b;)J

    move-result-wide v20

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v20, v22

    if-eqz v7, :cond_6

    cmp-long v7, v20, v18

    if-gtz v7, :cond_6

    move-wide/from16 v22, v20

    :cond_6
    invoke-virtual {v1, v10, v11, v2, v3}, Landroidx/media3/exoplayer/dash/k$b;->m(JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v10, 0x0

    goto :goto_4

    :cond_7
    const/16 v10, 0x8

    :goto_4
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/k$b;->c:Landroidx/media3/exoplayer/dash/manifest/b;

    iget-object v2, v2, Landroidx/media3/exoplayer/dash/manifest/b;->a:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    invoke-static {v5, v2, v6, v10, v3}, Landroidx/media3/exoplayer/dash/i;->c(Landroidx/media3/exoplayer/dash/manifest/j;Ljava/lang/String;Landroidx/media3/exoplayer/dash/manifest/i;ILjava/util/Map;)Landroidx/media3/datasource/u;

    move-result-object v2

    if-eqz v4, :cond_9

    sub-long v10, v18, v8

    invoke-virtual {v4, v10, v11}, Landroidx/media3/exoplayer/upstream/h$f;->f(J)Landroidx/media3/exoplayer/upstream/h$f;

    invoke-direct {v0, v14, v15, v6, v1}, Landroidx/media3/exoplayer/dash/k;->l(JLandroidx/media3/exoplayer/dash/manifest/i;Landroidx/media3/exoplayer/dash/k$b;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroidx/media3/exoplayer/upstream/h$f;->j(Ljava/lang/String;)Landroidx/media3/exoplayer/upstream/h$f;

    move-result-object v6

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v3}, Landroidx/media3/exoplayer/upstream/h$f;->k(Ljava/lang/String;)Landroidx/media3/exoplayer/upstream/h$f;

    :cond_8
    invoke-virtual/range {p14 .. p14}, Landroidx/media3/exoplayer/upstream/h$f;->a()Landroidx/media3/exoplayer/upstream/h;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/media3/exoplayer/upstream/h;->a(Landroidx/media3/datasource/u;)Landroidx/media3/datasource/u;

    move-result-object v2

    :cond_9
    move-object v4, v2

    iget-wide v2, v5, Landroidx/media3/exoplayer/dash/manifest/j;->e:J

    neg-long v2, v2

    move-object/from16 v5, p4

    iget-object v6, v5, Landroidx/media3/common/x;->o:Ljava/lang/String;

    invoke-static {v6}, Landroidx/media3/common/s0;->s(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    add-long/2addr v2, v8

    :cond_a
    move-wide/from16 v24, v2

    new-instance v26, Landroidx/media3/exoplayer/source/chunk/j;

    move-object/from16 v2, v26

    iget-object v1, v1, Landroidx/media3/exoplayer/dash/k$b;->a:Landroidx/media3/exoplayer/source/chunk/f;

    move-object/from16 v21, v1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v10, v18

    move v1, v12

    move-wide/from16 v12, p10

    move-wide/from16 v14, v22

    move-wide/from16 v16, p7

    move/from16 v18, v1

    move-wide/from16 v19, v24

    invoke-direct/range {v2 .. v21}, Landroidx/media3/exoplayer/source/chunk/j;-><init>(Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;Landroidx/media3/common/x;ILjava/lang/Object;JJJJJIJLandroidx/media3/exoplayer/source/chunk/f;)V

    return-object v26
.end method

.method public release()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/k;->j:[Landroidx/media3/exoplayer/dash/k$b;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v3, v3, Landroidx/media3/exoplayer/dash/k$b;->a:Landroidx/media3/exoplayer/source/chunk/f;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Landroidx/media3/exoplayer/source/chunk/f;->release()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
