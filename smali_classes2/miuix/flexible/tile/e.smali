.class public Lmiuix/flexible/tile/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/flexible/tile/e$a;
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String; = "TileCache"

.field public static final f:I = 0x2a

.field public static final g:I = 0x14

.field public static final h:I = 0xa

.field public static final i:J = 0x3fffffL

.field public static final j:J = 0x3fffffL

.field public static final k:J = 0x3ffL

.field public static final l:J = 0x3ffL


# instance fields
.field private final a:Lmiuix/flexible/tile/e$a;

.field private b:Lmiuix/flexible/tile/d;

.field private c:[J

.field private d:I


# direct methods
.method public constructor <init>(Lmiuix/flexible/tile/e$a;)V
    .locals 0
    .param p1    # Lmiuix/flexible/tile/e$a;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/flexible/tile/e;->a:Lmiuix/flexible/tile/e$a;

    return-void
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lmiuix/flexible/tile/e;->a:Lmiuix/flexible/tile/e$a;

    invoke-interface {v0}, Lmiuix/flexible/tile/e$a;->getColumnCount()I

    move-result v0

    new-instance v1, Lmiuix/flexible/tile/d;

    invoke-direct {v1, v0}, Lmiuix/flexible/tile/d;-><init>(I)V

    iput-object v1, p0, Lmiuix/flexible/tile/e;->b:Lmiuix/flexible/tile/d;

    return-void
.end method

.method public static c(J)I
    .locals 2

    const-wide/16 v0, 0x3ff

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static g(J)I
    .locals 2

    const/16 v0, 0xa

    shr-long/2addr p0, v0

    const-wide/16 v0, 0x3ff

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static i(J)I
    .locals 2

    const/16 v0, 0x2a

    shr-long/2addr p0, v0

    const-wide/32 v0, 0x3fffff

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static k(J)I
    .locals 2

    const/16 v0, 0x14

    shr-long/2addr p0, v0

    const-wide/32 v0, 0x3fffff

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method private l(I)Z
    .locals 1

    iget-object v0, p0, Lmiuix/flexible/tile/e;->c:[J

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    array-length v0, v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public static m(IIII)J
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, 0x3fffff

    and-long/2addr v0, v2

    const/16 p0, 0x2a

    shl-long/2addr v0, p0

    int-to-long p0, p1

    and-long/2addr p0, v2

    const/16 v2, 0x14

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    int-to-long v0, p2

    const-wide/16 v2, 0x3ff

    and-long/2addr v0, v2

    const/16 p2, 0xa

    shl-long/2addr v0, p2

    or-long/2addr p0, v0

    int-to-long p2, p3

    and-long/2addr p2, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method private n()V
    .locals 1

    iget-object v0, p0, Lmiuix/flexible/tile/e;->b:Lmiuix/flexible/tile/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/flexible/tile/d;->i()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/flexible/tile/e;->b:Lmiuix/flexible/tile/d;

    :cond_0
    return-void
.end method


# virtual methods
.method public b(I)I
    .locals 3

    invoke-direct {p0, p1}, Lmiuix/flexible/tile/e;->l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Lmiuix/flexible/tile/e;->c:[J

    aget-wide v1, v0, p1

    invoke-static {v1, v2}, Lmiuix/flexible/tile/e;->c(J)I

    move-result p1

    return p1
.end method

.method public d()[J
    .locals 1

    iget-object v0, p0, Lmiuix/flexible/tile/e;->c:[J

    return-object v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lmiuix/flexible/tile/e;->d:I

    return v0
.end method

.method public f(I)I
    .locals 3

    invoke-direct {p0, p1}, Lmiuix/flexible/tile/e;->l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Lmiuix/flexible/tile/e;->c:[J

    aget-wide v1, v0, p1

    invoke-static {v1, v2}, Lmiuix/flexible/tile/e;->g(J)I

    move-result p1

    return p1
.end method

.method public h(I)I
    .locals 3

    invoke-direct {p0, p1}, Lmiuix/flexible/tile/e;->l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lmiuix/flexible/tile/e;->c:[J

    aget-wide v1, v0, p1

    invoke-static {v1, v2}, Lmiuix/flexible/tile/e;->i(J)I

    move-result p1

    return p1
.end method

.method public j(I)I
    .locals 3

    invoke-direct {p0, p1}, Lmiuix/flexible/tile/e;->l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lmiuix/flexible/tile/e;->c:[J

    aget-wide v1, v0, p1

    invoke-static {v1, v2}, Lmiuix/flexible/tile/e;->k(J)I

    move-result p1

    return p1
.end method

.method public o()V
    .locals 0

    invoke-virtual {p0}, Lmiuix/flexible/tile/e;->p()V

    return-void
.end method

.method public p()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiuix/flexible/tile/e;->a:Lmiuix/flexible/tile/e$a;

    invoke-interface {v1}, Lmiuix/flexible/tile/e$a;->getItemCount()I

    move-result v1

    iget-object v2, v0, Lmiuix/flexible/tile/e;->a:Lmiuix/flexible/tile/e$a;

    invoke-interface {v2}, Lmiuix/flexible/tile/e$a;->getColumnCount()I

    move-result v2

    const/4 v3, 0x0

    iput v3, v0, Lmiuix/flexible/tile/e;->d:I

    if-eqz v1, :cond_5

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    invoke-direct/range {p0 .. p0}, Lmiuix/flexible/tile/e;->a()V

    new-array v6, v1, [J

    iput-object v6, v0, Lmiuix/flexible/tile/e;->c:[J

    const/4 v6, 0x2

    new-array v6, v6, [I

    move v13, v3

    move v14, v13

    move v15, v14

    :goto_0
    if-ge v13, v1, :cond_4

    iget-object v7, v0, Lmiuix/flexible/tile/e;->a:Lmiuix/flexible/tile/e$a;

    invoke-interface {v7, v13}, Lmiuix/flexible/tile/e$a;->a(I)[I

    move-result-object v7

    aget v12, v7, v3

    const/16 v16, 0x1

    aget v11, v7, v16

    iget-object v7, v0, Lmiuix/flexible/tile/e;->b:Lmiuix/flexible/tile/d;

    move-object v8, v6

    move v9, v14

    move v10, v15

    move/from16 v17, v11

    move v11, v12

    move/from16 v18, v12

    move/from16 v12, v17

    invoke-virtual/range {v7 .. v12}, Lmiuix/flexible/tile/d;->b([IIIII)V

    iget-object v7, v0, Lmiuix/flexible/tile/e;->b:Lmiuix/flexible/tile/d;

    aget v8, v6, v3

    aget v9, v6, v16

    move/from16 v11, v17

    move/from16 v10, v18

    invoke-virtual {v7, v8, v9, v10, v11}, Lmiuix/flexible/tile/d;->h(IIII)V

    iget-object v7, v0, Lmiuix/flexible/tile/e;->c:[J

    aget v8, v6, v3

    aget v9, v6, v16

    invoke-static {v8, v9, v10, v11}, Lmiuix/flexible/tile/e;->m(IIII)J

    move-result-wide v8

    aput-wide v8, v7, v13

    aget v7, v6, v3

    if-ne v7, v14, :cond_3

    aget v7, v6, v16

    if-ne v7, v15, :cond_3

    add-int/2addr v14, v10

    :goto_1
    if-ge v14, v2, :cond_1

    iget-object v7, v0, Lmiuix/flexible/tile/e;->b:Lmiuix/flexible/tile/d;

    invoke-virtual {v7, v14, v15}, Lmiuix/flexible/tile/d;->c(II)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_1
    if-lt v14, v2, :cond_2

    add-int/lit8 v15, v15, 0x1

    move v14, v3

    goto :goto_1

    :cond_2
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lmiuix/flexible/tile/e;->b:Lmiuix/flexible/tile/d;

    invoke-virtual {v1}, Lmiuix/flexible/tile/d;->e()I

    move-result v1

    iput v1, v0, Lmiuix/flexible/tile/e;->d:I

    invoke-direct/range {p0 .. p0}, Lmiuix/flexible/tile/e;->n()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateCache cost: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%,d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ns"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TileCache"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_2
    return-void
.end method

.method public q()V
    .locals 13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    const/4 v2, 0x0

    iput v2, p0, Lmiuix/flexible/tile/e;->d:I

    iget-object v3, p0, Lmiuix/flexible/tile/e;->a:Lmiuix/flexible/tile/e$a;

    invoke-interface {v3}, Lmiuix/flexible/tile/e$a;->getItemCount()I

    move-result v3

    iget-object v4, p0, Lmiuix/flexible/tile/e;->a:Lmiuix/flexible/tile/e$a;

    invoke-interface {v4}, Lmiuix/flexible/tile/e$a;->getColumnCount()I

    move-result v4

    new-array v5, v3, [J

    move v6, v2

    :goto_0
    if-ge v6, v3, :cond_0

    iget-object v7, p0, Lmiuix/flexible/tile/e;->a:Lmiuix/flexible/tile/e$a;

    invoke-interface {v7, v6}, Lmiuix/flexible/tile/e$a;->a(I)[I

    move-result-object v7

    aget v8, v7, v2

    const/4 v9, 0x1

    aget v7, v7, v9

    int-to-long v9, v6

    const/16 v11, 0x14

    shl-long/2addr v9, v11

    int-to-long v11, v8

    const/16 v8, 0xa

    shl-long/2addr v11, v8

    or-long v8, v9, v11

    int-to-long v10, v7

    or-long v7, v8, v10

    aput-wide v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v5, v3, v4}, Lmiuix/flexible/tile/TileBitmapNative;->getTileCache([JII)I

    move-result v2

    iput v2, p0, Lmiuix/flexible/tile/e;->d:I

    iput-object v5, p0, Lmiuix/flexible/tile/e;->c:[J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateCacheNative cost: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%,d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ns"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TileCache"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
