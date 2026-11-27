.class public final Landroidx/media3/extractor/flac/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/r;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/flac/e$a;
    }
.end annotation


# static fields
.field private static final A:I = -0x1

.field public static final r:Landroidx/media3/extractor/w;

.field public static final s:I = 0x1

.field private static final t:I = 0x0

.field private static final u:I = 0x1

.field private static final v:I = 0x2

.field private static final w:I = 0x3

.field private static final x:I = 0x4

.field private static final y:I = 0x5

.field private static final z:I = 0x8000


# instance fields
.field private final d:[B

.field private final e:Landroidx/media3/common/util/n0;

.field private final f:Z

.field private final g:Landroidx/media3/extractor/x$a;

.field private h:Landroidx/media3/extractor/t;

.field private i:Landroidx/media3/extractor/u0;

.field private j:I

.field private k:Landroidx/media3/common/r0;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private l:Landroidx/media3/extractor/a0;

.field private m:I

.field private n:I

.field private o:Landroidx/media3/extractor/flac/b;

.field private p:I

.field private q:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/extractor/flac/d;

    invoke-direct {v0}, Landroidx/media3/extractor/flac/d;-><init>()V

    sput-object v0, Landroidx/media3/extractor/flac/e;->r:Landroidx/media3/extractor/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Landroidx/media3/extractor/flac/e;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    .line 3
    new-array v0, v0, [B

    iput-object v0, p0, Landroidx/media3/extractor/flac/e;->d:[B

    .line 4
    new-instance v0, Landroidx/media3/common/util/n0;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/media3/common/util/n0;-><init>([BI)V

    iput-object v0, p0, Landroidx/media3/extractor/flac/e;->e:Landroidx/media3/common/util/n0;

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    .line 5
    :goto_0
    iput-boolean v0, p0, Landroidx/media3/extractor/flac/e;->f:Z

    .line 6
    new-instance p1, Landroidx/media3/extractor/x$a;

    invoke-direct {p1}, Landroidx/media3/extractor/x$a;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/flac/e;->g:Landroidx/media3/extractor/x$a;

    .line 7
    iput v2, p0, Landroidx/media3/extractor/flac/e;->j:I

    return-void
.end method

.method public static synthetic b()[Landroidx/media3/extractor/r;
    .locals 1

    invoke-static {}, Landroidx/media3/extractor/flac/e;->l()[Landroidx/media3/extractor/r;

    move-result-object v0

    return-object v0
.end method

.method private c(Landroidx/media3/common/util/n0;Z)J
    .locals 4

    iget-object v0, p0, Landroidx/media3/extractor/flac/e;->l:Landroidx/media3/extractor/a0;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->f()I

    move-result v0

    :goto_0
    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->g()I

    move-result v1

    add-int/lit8 v1, v1, -0x10

    if-gt v0, v1, :cond_1

    invoke-virtual {p1, v0}, Landroidx/media3/common/util/n0;->a0(I)V

    iget-object v1, p0, Landroidx/media3/extractor/flac/e;->l:Landroidx/media3/extractor/a0;

    iget v2, p0, Landroidx/media3/extractor/flac/e;->n:I

    iget-object v3, p0, Landroidx/media3/extractor/flac/e;->g:Landroidx/media3/extractor/x$a;

    invoke-static {p1, v1, v2, v3}, Landroidx/media3/extractor/x;->d(Landroidx/media3/common/util/n0;Landroidx/media3/extractor/a0;ILandroidx/media3/extractor/x$a;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroidx/media3/common/util/n0;->a0(I)V

    iget-object p1, p0, Landroidx/media3/extractor/flac/e;->g:Landroidx/media3/extractor/x$a;

    iget-wide p1, p1, Landroidx/media3/extractor/x$a;->a:J

    return-wide p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_5

    :goto_1
    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->g()I

    move-result p2

    iget v1, p0, Landroidx/media3/extractor/flac/e;->m:I

    sub-int/2addr p2, v1

    if-gt v0, p2, :cond_4

    invoke-virtual {p1, v0}, Landroidx/media3/common/util/n0;->a0(I)V

    const/4 p2, 0x0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/extractor/flac/e;->l:Landroidx/media3/extractor/a0;

    iget v2, p0, Landroidx/media3/extractor/flac/e;->n:I

    iget-object v3, p0, Landroidx/media3/extractor/flac/e;->g:Landroidx/media3/extractor/x$a;

    invoke-static {p1, v1, v2, v3}, Landroidx/media3/extractor/x;->d(Landroidx/media3/common/util/n0;Landroidx/media3/extractor/a0;ILandroidx/media3/extractor/x$a;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move v1, p2

    :goto_2
    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->f()I

    move-result v2

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->g()I

    move-result v3

    if-le v2, v3, :cond_2

    goto :goto_3

    :cond_2
    move p2, v1

    :goto_3
    if-eqz p2, :cond_3

    invoke-virtual {p1, v0}, Landroidx/media3/common/util/n0;->a0(I)V

    iget-object p1, p0, Landroidx/media3/extractor/flac/e;->g:Landroidx/media3/extractor/x$a;

    iget-wide p1, p1, Landroidx/media3/extractor/x$a;->a:J

    return-wide p1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->g()I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/media3/common/util/n0;->a0(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/n0;->a0(I)V

    :goto_4
    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method private e(Landroidx/media3/extractor/s;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Landroidx/media3/extractor/y;->b(Landroidx/media3/extractor/s;)I

    move-result v0

    iput v0, p0, Landroidx/media3/extractor/flac/e;->n:I

    iget-object v0, p0, Landroidx/media3/extractor/flac/e;->h:Landroidx/media3/extractor/t;

    invoke-static {v0}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/t;

    invoke-interface {p1}, Landroidx/media3/extractor/s;->getPosition()J

    move-result-wide v1

    invoke-interface {p1}, Landroidx/media3/extractor/s;->getLength()J

    move-result-wide v3

    invoke-direct {p0, v1, v2, v3, v4}, Landroidx/media3/extractor/flac/e;->f(JJ)Landroidx/media3/extractor/p0;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/media3/extractor/t;->o(Landroidx/media3/extractor/p0;)V

    const/4 p1, 0x5

    iput p1, p0, Landroidx/media3/extractor/flac/e;->j:I

    return-void
.end method

.method private f(JJ)Landroidx/media3/extractor/p0;
    .locals 8

    iget-object v0, p0, Landroidx/media3/extractor/flac/e;->l:Landroidx/media3/extractor/a0;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/extractor/flac/e;->l:Landroidx/media3/extractor/a0;

    iget-object v0, v2, Landroidx/media3/extractor/a0;->k:Landroidx/media3/extractor/a0$a;

    if-eqz v0, :cond_0

    new-instance p3, Landroidx/media3/extractor/z;

    invoke-direct {p3, v2, p1, p2}, Landroidx/media3/extractor/z;-><init>(Landroidx/media3/extractor/a0;J)V

    return-object p3

    :cond_0
    const-wide/16 v0, -0x1

    cmp-long v0, p3, v0

    if-eqz v0, :cond_1

    iget-wide v0, v2, Landroidx/media3/extractor/a0;->j:J

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-lez v0, :cond_1

    new-instance v0, Landroidx/media3/extractor/flac/b;

    iget v3, p0, Landroidx/media3/extractor/flac/e;->n:I

    move-object v1, v0

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, Landroidx/media3/extractor/flac/b;-><init>(Landroidx/media3/extractor/a0;IJJ)V

    iput-object v0, p0, Landroidx/media3/extractor/flac/e;->o:Landroidx/media3/extractor/flac/b;

    invoke-virtual {v0}, Landroidx/media3/extractor/e;->b()Landroidx/media3/extractor/p0;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Landroidx/media3/extractor/p0$b;

    invoke-virtual {v2}, Landroidx/media3/extractor/a0;->h()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Landroidx/media3/extractor/p0$b;-><init>(J)V

    return-object p1
.end method

.method private k(Landroidx/media3/extractor/s;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/flac/e;->d:[B

    const/4 v1, 0x0

    array-length v2, v0

    invoke-interface {p1, v0, v1, v2}, Landroidx/media3/extractor/s;->v([BII)V

    invoke-interface {p1}, Landroidx/media3/extractor/s;->j()V

    const/4 p1, 0x2

    iput p1, p0, Landroidx/media3/extractor/flac/e;->j:I

    return-void
.end method

.method private static synthetic l()[Landroidx/media3/extractor/r;
    .locals 3

    new-instance v0, Landroidx/media3/extractor/flac/e;

    invoke-direct {v0}, Landroidx/media3/extractor/flac/e;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Landroidx/media3/extractor/r;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private m()V
    .locals 11

    iget-wide v0, p0, Landroidx/media3/extractor/flac/e;->q:J

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iget-object v2, p0, Landroidx/media3/extractor/flac/e;->l:Landroidx/media3/extractor/a0;

    invoke-static {v2}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/extractor/a0;

    iget v2, v2, Landroidx/media3/extractor/a0;->e:I

    int-to-long v2, v2

    div-long v5, v0, v2

    iget-object v0, p0, Landroidx/media3/extractor/flac/e;->i:Landroidx/media3/extractor/u0;

    invoke-static {v0}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/media3/extractor/u0;

    iget v8, p0, Landroidx/media3/extractor/flac/e;->p:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, Landroidx/media3/extractor/u0;->g(JIIILandroidx/media3/extractor/u0$a;)V

    return-void
.end method

.method private n(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/flac/e;->i:Landroidx/media3/extractor/u0;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/extractor/flac/e;->l:Landroidx/media3/extractor/a0;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/extractor/flac/e;->o:Landroidx/media3/extractor/flac/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/media3/extractor/e;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/extractor/flac/e;->o:Landroidx/media3/extractor/flac/b;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/extractor/e;->c(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;)I

    move-result p1

    return p1

    :cond_0
    iget-wide v0, p0, Landroidx/media3/extractor/flac/e;->q:J

    const-wide/16 v2, -0x1

    cmp-long p2, v0, v2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iget-object p2, p0, Landroidx/media3/extractor/flac/e;->l:Landroidx/media3/extractor/a0;

    invoke-static {p1, p2}, Landroidx/media3/extractor/x;->i(Landroidx/media3/extractor/s;Landroidx/media3/extractor/a0;)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/extractor/flac/e;->q:J

    return v0

    :cond_1
    iget-object p2, p0, Landroidx/media3/extractor/flac/e;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {p2}, Landroidx/media3/common/util/n0;->g()I

    move-result p2

    const v1, 0x8000

    if-ge p2, v1, :cond_4

    iget-object v4, p0, Landroidx/media3/extractor/flac/e;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {v4}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v4

    sub-int/2addr v1, p2

    invoke-interface {p1, v4, p2, v1}, Landroidx/media3/extractor/s;->read([BII)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    move v4, v0

    :goto_0
    if-nez v4, :cond_3

    iget-object v1, p0, Landroidx/media3/extractor/flac/e;->e:Landroidx/media3/common/util/n0;

    add-int/2addr p2, p1

    invoke-virtual {v1, p2}, Landroidx/media3/common/util/n0;->Z(I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Landroidx/media3/extractor/flac/e;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->a()I

    move-result p1

    if-nez p1, :cond_5

    invoke-direct {p0}, Landroidx/media3/extractor/flac/e;->m()V

    return v1

    :cond_4
    move v4, v0

    :cond_5
    :goto_1
    iget-object p1, p0, Landroidx/media3/extractor/flac/e;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->f()I

    move-result p1

    iget p2, p0, Landroidx/media3/extractor/flac/e;->p:I

    iget v1, p0, Landroidx/media3/extractor/flac/e;->m:I

    if-ge p2, v1, :cond_6

    iget-object v5, p0, Landroidx/media3/extractor/flac/e;->e:Landroidx/media3/common/util/n0;

    sub-int/2addr v1, p2

    invoke-virtual {v5}, Landroidx/media3/common/util/n0;->a()I

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {v5, p2}, Landroidx/media3/common/util/n0;->b0(I)V

    :cond_6
    iget-object p2, p0, Landroidx/media3/extractor/flac/e;->e:Landroidx/media3/common/util/n0;

    invoke-direct {p0, p2, v4}, Landroidx/media3/extractor/flac/e;->c(Landroidx/media3/common/util/n0;Z)J

    move-result-wide v4

    iget-object p2, p0, Landroidx/media3/extractor/flac/e;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {p2}, Landroidx/media3/common/util/n0;->f()I

    move-result p2

    sub-int/2addr p2, p1

    iget-object v1, p0, Landroidx/media3/extractor/flac/e;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {v1, p1}, Landroidx/media3/common/util/n0;->a0(I)V

    iget-object p1, p0, Landroidx/media3/extractor/flac/e;->i:Landroidx/media3/extractor/u0;

    iget-object v1, p0, Landroidx/media3/extractor/flac/e;->e:Landroidx/media3/common/util/n0;

    invoke-interface {p1, v1, p2}, Landroidx/media3/extractor/u0;->b(Landroidx/media3/common/util/n0;I)V

    iget p1, p0, Landroidx/media3/extractor/flac/e;->p:I

    add-int/2addr p1, p2

    iput p1, p0, Landroidx/media3/extractor/flac/e;->p:I

    cmp-long p1, v4, v2

    if-eqz p1, :cond_7

    invoke-direct {p0}, Landroidx/media3/extractor/flac/e;->m()V

    iput v0, p0, Landroidx/media3/extractor/flac/e;->p:I

    iput-wide v4, p0, Landroidx/media3/extractor/flac/e;->q:J

    :cond_7
    iget-object p1, p0, Landroidx/media3/extractor/flac/e;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object p1

    array-length p1, p1

    iget-object p2, p0, Landroidx/media3/extractor/flac/e;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {p2}, Landroidx/media3/common/util/n0;->g()I

    move-result p2

    sub-int/2addr p1, p2

    iget-object p2, p0, Landroidx/media3/extractor/flac/e;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {p2}, Landroidx/media3/common/util/n0;->a()I

    move-result p2

    const/16 v1, 0x10

    if-ge p2, v1, :cond_8

    if-ge p1, v1, :cond_8

    iget-object p1, p0, Landroidx/media3/extractor/flac/e;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->a()I

    move-result p1

    iget-object p2, p0, Landroidx/media3/extractor/flac/e;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {p2}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object p2

    iget-object v1, p0, Landroidx/media3/extractor/flac/e;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {v1}, Landroidx/media3/common/util/n0;->f()I

    move-result v1

    iget-object v2, p0, Landroidx/media3/extractor/flac/e;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {v2}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v2

    invoke-static {p2, v1, v2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p2, p0, Landroidx/media3/extractor/flac/e;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {p2, v0}, Landroidx/media3/common/util/n0;->a0(I)V

    iget-object p2, p0, Landroidx/media3/extractor/flac/e;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {p2, p1}, Landroidx/media3/common/util/n0;->Z(I)V

    :cond_8
    return v0
.end method

.method private o(Landroidx/media3/extractor/s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/extractor/flac/e;->f:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {p1, v0}, Landroidx/media3/extractor/y;->d(Landroidx/media3/extractor/s;Z)Landroidx/media3/common/r0;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/extractor/flac/e;->k:Landroidx/media3/common/r0;

    iput v1, p0, Landroidx/media3/extractor/flac/e;->j:I

    return-void
.end method

.method private p(Landroidx/media3/extractor/s;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Landroidx/media3/extractor/y$a;

    iget-object v1, p0, Landroidx/media3/extractor/flac/e;->l:Landroidx/media3/extractor/a0;

    invoke-direct {v0, v1}, Landroidx/media3/extractor/y$a;-><init>(Landroidx/media3/extractor/a0;)V

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    invoke-static {p1, v0}, Landroidx/media3/extractor/y;->e(Landroidx/media3/extractor/s;Landroidx/media3/extractor/y$a;)Z

    move-result v1

    iget-object v2, v0, Landroidx/media3/extractor/y$a;->a:Landroidx/media3/extractor/a0;

    invoke-static {v2}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/extractor/a0;

    iput-object v2, p0, Landroidx/media3/extractor/flac/e;->l:Landroidx/media3/extractor/a0;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/extractor/flac/e;->l:Landroidx/media3/extractor/a0;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Landroidx/media3/extractor/flac/e;->l:Landroidx/media3/extractor/a0;

    iget p1, p1, Landroidx/media3/extractor/a0;->c:I

    const/4 v0, 0x6

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Landroidx/media3/extractor/flac/e;->m:I

    iget-object p1, p0, Landroidx/media3/extractor/flac/e;->l:Landroidx/media3/extractor/a0;

    iget-object v0, p0, Landroidx/media3/extractor/flac/e;->d:[B

    iget-object v1, p0, Landroidx/media3/extractor/flac/e;->k:Landroidx/media3/common/r0;

    invoke-virtual {p1, v0, v1}, Landroidx/media3/extractor/a0;->i([BLandroidx/media3/common/r0;)Landroidx/media3/common/x;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/extractor/flac/e;->i:Landroidx/media3/extractor/u0;

    invoke-static {v0}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/u0;

    invoke-virtual {p1}, Landroidx/media3/common/x;->b()Landroidx/media3/common/x$b;

    move-result-object p1

    const-string v1, "audio/flac"

    invoke-virtual {p1, v1}, Landroidx/media3/common/x$b;->U(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/media3/extractor/u0;->c(Landroidx/media3/common/x;)V

    iget-object p1, p0, Landroidx/media3/extractor/flac/e;->i:Landroidx/media3/extractor/u0;

    invoke-static {p1}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/extractor/u0;

    iget-object v0, p0, Landroidx/media3/extractor/flac/e;->l:Landroidx/media3/extractor/a0;

    invoke-virtual {v0}, Landroidx/media3/extractor/a0;->h()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Landroidx/media3/extractor/u0;->e(J)V

    const/4 p1, 0x4

    iput p1, p0, Landroidx/media3/extractor/flac/e;->j:I

    return-void
.end method

.method private q(Landroidx/media3/extractor/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Landroidx/media3/extractor/y;->i(Landroidx/media3/extractor/s;)V

    const/4 p1, 0x3

    iput p1, p0, Landroidx/media3/extractor/flac/e;->j:I

    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iput p2, p0, Landroidx/media3/extractor/flac/e;->j:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/extractor/flac/e;->o:Landroidx/media3/extractor/flac/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3, p4}, Landroidx/media3/extractor/e;->h(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    :goto_1
    iput-wide v0, p0, Landroidx/media3/extractor/flac/e;->q:J

    iput p2, p0, Landroidx/media3/extractor/flac/e;->p:I

    iget-object p1, p0, Landroidx/media3/extractor/flac/e;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {p1, p2}, Landroidx/media3/common/util/n0;->W(I)V

    return-void
.end method

.method public g(Landroidx/media3/extractor/s;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/media3/extractor/y;->c(Landroidx/media3/extractor/s;Z)Landroidx/media3/common/r0;

    invoke-static {p1}, Landroidx/media3/extractor/y;->a(Landroidx/media3/extractor/s;)Z

    move-result p1

    return p1
.end method

.method public h(Landroidx/media3/extractor/t;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/extractor/flac/e;->h:Landroidx/media3/extractor/t;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/media3/extractor/t;->b(II)Landroidx/media3/extractor/u0;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/extractor/flac/e;->i:Landroidx/media3/extractor/u0;

    invoke-interface {p1}, Landroidx/media3/extractor/t;->r()V

    return-void
.end method

.method public j(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Landroidx/media3/extractor/flac/e;->j:I

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1, p2}, Landroidx/media3/extractor/flac/e;->n(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;)I

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    invoke-direct {p0, p1}, Landroidx/media3/extractor/flac/e;->e(Landroidx/media3/extractor/s;)V

    return v1

    :cond_2
    invoke-direct {p0, p1}, Landroidx/media3/extractor/flac/e;->p(Landroidx/media3/extractor/s;)V

    return v1

    :cond_3
    invoke-direct {p0, p1}, Landroidx/media3/extractor/flac/e;->q(Landroidx/media3/extractor/s;)V

    return v1

    :cond_4
    invoke-direct {p0, p1}, Landroidx/media3/extractor/flac/e;->k(Landroidx/media3/extractor/s;)V

    return v1

    :cond_5
    invoke-direct {p0, p1}, Landroidx/media3/extractor/flac/e;->o(Landroidx/media3/extractor/s;)V

    return v1
.end method

.method public release()V
    .locals 0

    return-void
.end method
