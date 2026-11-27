.class public final Landroidx/media3/extractor/ts/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/r;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/ts/h$a;
    }
.end annotation


# static fields
.field public static final p:Landroidx/media3/extractor/w;

.field public static final q:I = 0x1

.field public static final r:I = 0x2

.field private static final s:I = 0x800

.field private static final t:I = 0x2000

.field private static final u:I = 0x3e8


# instance fields
.field private final d:I

.field private final e:Landroidx/media3/extractor/ts/i;

.field private final f:Landroidx/media3/common/util/n0;

.field private final g:Landroidx/media3/common/util/n0;

.field private final h:Landroidx/media3/common/util/m0;

.field private i:Landroidx/media3/extractor/t;

.field private j:J

.field private k:J

.field private l:I

.field private m:Z

.field private n:Z

.field private o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/extractor/ts/g;

    invoke-direct {v0}, Landroidx/media3/extractor/ts/g;-><init>()V

    sput-object v0, Landroidx/media3/extractor/ts/h;->p:Landroidx/media3/extractor/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Landroidx/media3/extractor/ts/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 p1, p1, 0x1

    .line 3
    :cond_0
    iput p1, p0, Landroidx/media3/extractor/ts/h;->d:I

    .line 4
    new-instance p1, Landroidx/media3/extractor/ts/i;

    const-string v0, "audio/mp4a-latm"

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Landroidx/media3/extractor/ts/i;-><init>(ZLjava/lang/String;)V

    iput-object p1, p0, Landroidx/media3/extractor/ts/h;->e:Landroidx/media3/extractor/ts/i;

    .line 5
    new-instance p1, Landroidx/media3/common/util/n0;

    const/16 v0, 0x800

    invoke-direct {p1, v0}, Landroidx/media3/common/util/n0;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/ts/h;->f:Landroidx/media3/common/util/n0;

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Landroidx/media3/extractor/ts/h;->l:I

    const-wide/16 v0, -0x1

    .line 7
    iput-wide v0, p0, Landroidx/media3/extractor/ts/h;->k:J

    .line 8
    new-instance p1, Landroidx/media3/common/util/n0;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Landroidx/media3/common/util/n0;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/ts/h;->g:Landroidx/media3/common/util/n0;

    .line 9
    new-instance v0, Landroidx/media3/common/util/m0;

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object p1

    invoke-direct {v0, p1}, Landroidx/media3/common/util/m0;-><init>([B)V

    iput-object v0, p0, Landroidx/media3/extractor/ts/h;->h:Landroidx/media3/common/util/m0;

    return-void
.end method

.method public static synthetic b()[Landroidx/media3/extractor/r;
    .locals 1

    invoke-static {}, Landroidx/media3/extractor/ts/h;->k()[Landroidx/media3/extractor/r;

    move-result-object v0

    return-object v0
.end method

.method private c(Landroidx/media3/extractor/s;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/extractor/ts/h;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Landroidx/media3/extractor/ts/h;->l:I

    invoke-interface {p1}, Landroidx/media3/extractor/s;->j()V

    invoke-interface {p1}, Landroidx/media3/extractor/s;->getPosition()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    invoke-direct {p0, p1}, Landroidx/media3/extractor/ts/h;->m(Landroidx/media3/extractor/s;)I

    :cond_1
    const/4 v1, 0x0

    move v2, v1

    :cond_2
    const/4 v5, 0x1

    :try_start_0
    iget-object v6, p0, Landroidx/media3/extractor/ts/h;->g:Landroidx/media3/common/util/n0;

    invoke-virtual {v6}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v6

    const/4 v7, 0x2

    invoke-interface {p1, v6, v1, v7, v5}, Landroidx/media3/extractor/s;->i([BIIZ)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, p0, Landroidx/media3/extractor/ts/h;->g:Landroidx/media3/common/util/n0;

    invoke-virtual {v6, v1}, Landroidx/media3/common/util/n0;->a0(I)V

    iget-object v6, p0, Landroidx/media3/extractor/ts/h;->g:Landroidx/media3/common/util/n0;

    invoke-virtual {v6}, Landroidx/media3/common/util/n0;->T()I

    move-result v6

    invoke-static {v6}, Landroidx/media3/extractor/ts/i;->m(I)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    iget-object v6, p0, Landroidx/media3/extractor/ts/h;->g:Landroidx/media3/common/util/n0;

    invoke-virtual {v6}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v6

    const/4 v7, 0x4

    invoke-interface {p1, v6, v1, v7, v5}, Landroidx/media3/extractor/s;->i([BIIZ)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v6, p0, Landroidx/media3/extractor/ts/h;->h:Landroidx/media3/common/util/m0;

    const/16 v7, 0xe

    invoke-virtual {v6, v7}, Landroidx/media3/common/util/m0;->q(I)V

    iget-object v6, p0, Landroidx/media3/extractor/ts/h;->h:Landroidx/media3/common/util/m0;

    const/16 v7, 0xd

    invoke-virtual {v6, v7}, Landroidx/media3/common/util/m0;->h(I)I

    move-result v6

    const/4 v7, 0x6

    if-le v6, v7, :cond_6

    int-to-long v7, v6

    add-long/2addr v3, v7

    add-int/lit8 v2, v2, 0x1

    const/16 v7, 0x3e8

    if-ne v2, v7, :cond_5

    goto :goto_0

    :cond_5
    add-int/lit8 v6, v6, -0x6

    invoke-interface {p1, v6, v5}, Landroidx/media3/extractor/s;->t(IZ)Z

    move-result v6

    if-nez v6, :cond_2

    :goto_0
    goto :goto_1

    :cond_6
    iput-boolean v5, p0, Landroidx/media3/extractor/ts/h;->m:Z

    const-string v1, "Malformed ADTS stream"

    const/4 v6, 0x0

    invoke-static {v1, v6}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    :goto_1
    move v1, v2

    :goto_2
    invoke-interface {p1}, Landroidx/media3/extractor/s;->j()V

    if-lez v1, :cond_8

    int-to-long v0, v1

    div-long/2addr v3, v0

    long-to-int p1, v3

    iput p1, p0, Landroidx/media3/extractor/ts/h;->l:I

    goto :goto_3

    :cond_8
    iput v0, p0, Landroidx/media3/extractor/ts/h;->l:I

    :goto_3
    iput-boolean v5, p0, Landroidx/media3/extractor/ts/h;->m:Z

    return-void
.end method

.method private static e(IJ)I
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, 0x7a1200

    mul-long/2addr v0, v2

    div-long/2addr v0, p1

    long-to-int p0, v0

    return p0
.end method

.method private f(JZ)Landroidx/media3/extractor/p0;
    .locals 11

    iget v0, p0, Landroidx/media3/extractor/ts/h;->l:I

    iget-object v1, p0, Landroidx/media3/extractor/ts/h;->e:Landroidx/media3/extractor/ts/i;

    invoke-virtual {v1}, Landroidx/media3/extractor/ts/i;->k()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Landroidx/media3/extractor/ts/h;->e(IJ)I

    move-result v8

    new-instance v0, Landroidx/media3/extractor/h;

    iget-wide v6, p0, Landroidx/media3/extractor/ts/h;->k:J

    iget v9, p0, Landroidx/media3/extractor/ts/h;->l:I

    move-object v3, v0

    move-wide v4, p1

    move v10, p3

    invoke-direct/range {v3 .. v10}, Landroidx/media3/extractor/h;-><init>(JJIIZ)V

    return-object v0
.end method

.method private static synthetic k()[Landroidx/media3/extractor/r;
    .locals 3

    new-instance v0, Landroidx/media3/extractor/ts/h;

    invoke-direct {v0}, Landroidx/media3/extractor/ts/h;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Landroidx/media3/extractor/r;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private l(JZ)V
    .locals 7
    .annotation runtime Lrd/m;
        value = {
            "extractorOutput"
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/extractor/ts/h;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/media3/extractor/ts/h;->d:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/media3/extractor/ts/h;->l:I

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_2

    iget-object v5, p0, Landroidx/media3/extractor/ts/h;->e:Landroidx/media3/extractor/ts/i;

    invoke-virtual {v5}, Landroidx/media3/extractor/ts/i;->k()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-nez v5, :cond_2

    if-nez p3, :cond_2

    return-void

    :cond_2
    if-eqz v0, :cond_4

    iget-object p3, p0, Landroidx/media3/extractor/ts/h;->e:Landroidx/media3/extractor/ts/i;

    invoke-virtual {p3}, Landroidx/media3/extractor/ts/i;->k()J

    move-result-wide v5

    cmp-long p3, v5, v3

    if-eqz p3, :cond_4

    iget-object p3, p0, Landroidx/media3/extractor/ts/h;->i:Landroidx/media3/extractor/t;

    iget v0, p0, Landroidx/media3/extractor/ts/h;->d:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    move v2, v1

    :cond_3
    invoke-direct {p0, p1, p2, v2}, Landroidx/media3/extractor/ts/h;->f(JZ)Landroidx/media3/extractor/p0;

    move-result-object p1

    invoke-interface {p3, p1}, Landroidx/media3/extractor/t;->o(Landroidx/media3/extractor/p0;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Landroidx/media3/extractor/ts/h;->i:Landroidx/media3/extractor/t;

    new-instance p2, Landroidx/media3/extractor/p0$b;

    invoke-direct {p2, v3, v4}, Landroidx/media3/extractor/p0$b;-><init>(J)V

    invoke-interface {p1, p2}, Landroidx/media3/extractor/t;->o(Landroidx/media3/extractor/p0;)V

    :goto_1
    iput-boolean v1, p0, Landroidx/media3/extractor/ts/h;->o:Z

    return-void
.end method

.method private m(Landroidx/media3/extractor/s;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Landroidx/media3/extractor/ts/h;->g:Landroidx/media3/common/util/n0;

    invoke-virtual {v2}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v2

    const/16 v3, 0xa

    invoke-interface {p1, v2, v0, v3}, Landroidx/media3/extractor/s;->v([BII)V

    iget-object v2, p0, Landroidx/media3/extractor/ts/h;->g:Landroidx/media3/common/util/n0;

    invoke-virtual {v2, v0}, Landroidx/media3/common/util/n0;->a0(I)V

    iget-object v2, p0, Landroidx/media3/extractor/ts/h;->g:Landroidx/media3/common/util/n0;

    invoke-virtual {v2}, Landroidx/media3/common/util/n0;->O()I

    move-result v2

    const v3, 0x494433

    if-eq v2, v3, :cond_1

    invoke-interface {p1}, Landroidx/media3/extractor/s;->j()V

    invoke-interface {p1, v1}, Landroidx/media3/extractor/s;->n(I)V

    iget-wide v2, p0, Landroidx/media3/extractor/ts/h;->k:J

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    int-to-long v2, v1

    iput-wide v2, p0, Landroidx/media3/extractor/ts/h;->k:J

    :cond_0
    return v1

    :cond_1
    iget-object v2, p0, Landroidx/media3/extractor/ts/h;->g:Landroidx/media3/common/util/n0;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/n0;->b0(I)V

    iget-object v2, p0, Landroidx/media3/extractor/ts/h;->g:Landroidx/media3/common/util/n0;

    invoke-virtual {v2}, Landroidx/media3/common/util/n0;->K()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    invoke-interface {p1, v2}, Landroidx/media3/extractor/s;->n(I)V

    goto :goto_0
.end method


# virtual methods
.method public a(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/extractor/ts/h;->n:Z

    iget-object p1, p0, Landroidx/media3/extractor/ts/h;->e:Landroidx/media3/extractor/ts/i;

    invoke-virtual {p1}, Landroidx/media3/extractor/ts/i;->c()V

    iput-wide p3, p0, Landroidx/media3/extractor/ts/h;->j:J

    return-void
.end method

.method public g(Landroidx/media3/extractor/s;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Landroidx/media3/extractor/ts/h;->m(Landroidx/media3/extractor/s;)I

    move-result v0

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    move v4, v2

    :cond_0
    iget-object v5, p0, Landroidx/media3/extractor/ts/h;->g:Landroidx/media3/common/util/n0;

    invoke-virtual {v5}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v5

    const/4 v6, 0x2

    invoke-interface {p1, v5, v1, v6}, Landroidx/media3/extractor/s;->v([BII)V

    iget-object v5, p0, Landroidx/media3/extractor/ts/h;->g:Landroidx/media3/common/util/n0;

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/n0;->a0(I)V

    iget-object v5, p0, Landroidx/media3/extractor/ts/h;->g:Landroidx/media3/common/util/n0;

    invoke-virtual {v5}, Landroidx/media3/common/util/n0;->T()I

    move-result v5

    invoke-static {v5}, Landroidx/media3/extractor/ts/i;->m(I)Z

    move-result v5

    if-nez v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    invoke-interface {p1}, Landroidx/media3/extractor/s;->j()V

    invoke-interface {p1, v3}, Landroidx/media3/extractor/s;->n(I)V

    :goto_0
    move v2, v1

    move v4, v2

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    add-int/2addr v2, v5

    const/4 v6, 0x4

    if-lt v2, v6, :cond_2

    const/16 v7, 0xbc

    if-le v4, v7, :cond_2

    return v5

    :cond_2
    iget-object v5, p0, Landroidx/media3/extractor/ts/h;->g:Landroidx/media3/common/util/n0;

    invoke-virtual {v5}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v5

    invoke-interface {p1, v5, v1, v6}, Landroidx/media3/extractor/s;->v([BII)V

    iget-object v5, p0, Landroidx/media3/extractor/ts/h;->h:Landroidx/media3/common/util/m0;

    const/16 v6, 0xe

    invoke-virtual {v5, v6}, Landroidx/media3/common/util/m0;->q(I)V

    iget-object v5, p0, Landroidx/media3/extractor/ts/h;->h:Landroidx/media3/common/util/m0;

    const/16 v6, 0xd

    invoke-virtual {v5, v6}, Landroidx/media3/common/util/m0;->h(I)I

    move-result v5

    const/4 v6, 0x6

    if-gt v5, v6, :cond_3

    add-int/lit8 v3, v3, 0x1

    invoke-interface {p1}, Landroidx/media3/extractor/s;->j()V

    invoke-interface {p1, v3}, Landroidx/media3/extractor/s;->n(I)V

    goto :goto_0

    :cond_3
    add-int/lit8 v6, v5, -0x6

    invoke-interface {p1, v6}, Landroidx/media3/extractor/s;->n(I)V

    add-int/2addr v4, v5

    :goto_1
    sub-int v5, v3, v0

    const/16 v6, 0x2000

    if-lt v5, v6, :cond_0

    return v1
.end method

.method public h(Landroidx/media3/extractor/t;)V
    .locals 4

    iput-object p1, p0, Landroidx/media3/extractor/ts/h;->i:Landroidx/media3/extractor/t;

    iget-object v0, p0, Landroidx/media3/extractor/ts/h;->e:Landroidx/media3/extractor/ts/i;

    new-instance v1, Landroidx/media3/extractor/ts/m0$e;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/media3/extractor/ts/m0$e;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroidx/media3/extractor/ts/i;->e(Landroidx/media3/extractor/t;Landroidx/media3/extractor/ts/m0$e;)V

    invoke-interface {p1}, Landroidx/media3/extractor/t;->r()V

    return-void
.end method

.method public j(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p2, p0, Landroidx/media3/extractor/ts/h;->i:Landroidx/media3/extractor/t;

    invoke-static {p2}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/media3/extractor/s;->getLength()J

    move-result-wide v0

    iget p2, p0, Landroidx/media3/extractor/ts/h;->d:I

    and-int/lit8 v2, p2, 0x2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    and-int/2addr p2, v3

    if-eqz p2, :cond_1

    const-wide/16 v4, -0x1

    cmp-long p2, v0, v4

    if-eqz p2, :cond_1

    :cond_0
    invoke-direct {p0, p1}, Landroidx/media3/extractor/ts/h;->c(Landroidx/media3/extractor/s;)V

    :cond_1
    iget-object p2, p0, Landroidx/media3/extractor/ts/h;->f:Landroidx/media3/common/util/n0;

    invoke-virtual {p2}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object p2

    const/16 v2, 0x800

    const/4 v4, 0x0

    invoke-interface {p1, p2, v4, v2}, Landroidx/media3/extractor/s;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    invoke-direct {p0, v0, v1, v2}, Landroidx/media3/extractor/ts/h;->l(JZ)V

    if-eqz v2, :cond_3

    return p2

    :cond_3
    iget-object p2, p0, Landroidx/media3/extractor/ts/h;->f:Landroidx/media3/common/util/n0;

    invoke-virtual {p2, v4}, Landroidx/media3/common/util/n0;->a0(I)V

    iget-object p2, p0, Landroidx/media3/extractor/ts/h;->f:Landroidx/media3/common/util/n0;

    invoke-virtual {p2, p1}, Landroidx/media3/common/util/n0;->Z(I)V

    iget-boolean p1, p0, Landroidx/media3/extractor/ts/h;->n:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Landroidx/media3/extractor/ts/h;->e:Landroidx/media3/extractor/ts/i;

    iget-wide v0, p0, Landroidx/media3/extractor/ts/h;->j:J

    const/4 p2, 0x4

    invoke-virtual {p1, v0, v1, p2}, Landroidx/media3/extractor/ts/i;->f(JI)V

    iput-boolean v3, p0, Landroidx/media3/extractor/ts/h;->n:Z

    :cond_4
    iget-object p1, p0, Landroidx/media3/extractor/ts/h;->e:Landroidx/media3/extractor/ts/i;

    iget-object p2, p0, Landroidx/media3/extractor/ts/h;->f:Landroidx/media3/common/util/n0;

    invoke-virtual {p1, p2}, Landroidx/media3/extractor/ts/i;->a(Landroidx/media3/common/util/n0;)V

    return v4
.end method

.method public release()V
    .locals 0

    return-void
.end method
