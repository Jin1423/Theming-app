.class public final Landroidx/media3/extractor/flv/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/r;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# static fields
.field private static final A:I = 0x8

.field private static final B:I = 0x9

.field private static final C:I = 0x12

.field private static final D:I = 0x464c56

.field public static final t:Landroidx/media3/extractor/w;

.field private static final u:I = 0x1

.field private static final v:I = 0x2

.field private static final w:I = 0x3

.field private static final x:I = 0x4

.field private static final y:I = 0x9

.field private static final z:I = 0xb


# instance fields
.field private final d:Landroidx/media3/common/util/n0;

.field private final e:Landroidx/media3/common/util/n0;

.field private final f:Landroidx/media3/common/util/n0;

.field private final g:Landroidx/media3/common/util/n0;

.field private final h:Landroidx/media3/extractor/flv/d;

.field private i:Landroidx/media3/extractor/t;

.field private j:I

.field private k:Z

.field private l:J

.field private m:I

.field private n:I

.field private o:I

.field private p:J

.field private q:Z

.field private r:Landroidx/media3/extractor/flv/a;

.field private s:Landroidx/media3/extractor/flv/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/extractor/flv/b;

    invoke-direct {v0}, Landroidx/media3/extractor/flv/b;-><init>()V

    sput-object v0, Landroidx/media3/extractor/flv/c;->t:Landroidx/media3/extractor/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/common/util/n0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroidx/media3/common/util/n0;-><init>(I)V

    iput-object v0, p0, Landroidx/media3/extractor/flv/c;->d:Landroidx/media3/common/util/n0;

    new-instance v0, Landroidx/media3/common/util/n0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Landroidx/media3/common/util/n0;-><init>(I)V

    iput-object v0, p0, Landroidx/media3/extractor/flv/c;->e:Landroidx/media3/common/util/n0;

    new-instance v0, Landroidx/media3/common/util/n0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Landroidx/media3/common/util/n0;-><init>(I)V

    iput-object v0, p0, Landroidx/media3/extractor/flv/c;->f:Landroidx/media3/common/util/n0;

    new-instance v0, Landroidx/media3/common/util/n0;

    invoke-direct {v0}, Landroidx/media3/common/util/n0;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/flv/c;->g:Landroidx/media3/common/util/n0;

    new-instance v0, Landroidx/media3/extractor/flv/d;

    invoke-direct {v0}, Landroidx/media3/extractor/flv/d;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/flv/c;->h:Landroidx/media3/extractor/flv/d;

    const/4 v0, 0x1

    iput v0, p0, Landroidx/media3/extractor/flv/c;->j:I

    return-void
.end method

.method public static synthetic b()[Landroidx/media3/extractor/r;
    .locals 1

    invoke-static {}, Landroidx/media3/extractor/flv/c;->f()[Landroidx/media3/extractor/r;

    move-result-object v0

    return-object v0
.end method

.method private c()V
    .locals 4
    .annotation runtime Lrd/m;
        value = {
            "extractorOutput"
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/extractor/flv/c;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/extractor/flv/c;->i:Landroidx/media3/extractor/t;

    new-instance v1, Landroidx/media3/extractor/p0$b;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, Landroidx/media3/extractor/p0$b;-><init>(J)V

    invoke-interface {v0, v1}, Landroidx/media3/extractor/t;->o(Landroidx/media3/extractor/p0;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/extractor/flv/c;->q:Z

    :cond_0
    return-void
.end method

.method private e()J
    .locals 4

    iget-boolean v0, p0, Landroidx/media3/extractor/flv/c;->k:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Landroidx/media3/extractor/flv/c;->l:J

    iget-wide v2, p0, Landroidx/media3/extractor/flv/c;->p:J

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/extractor/flv/c;->h:Landroidx/media3/extractor/flv/d;

    invoke-virtual {v0}, Landroidx/media3/extractor/flv/d;->e()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Landroidx/media3/extractor/flv/c;->p:J

    :goto_0
    return-wide v0
.end method

.method private static synthetic f()[Landroidx/media3/extractor/r;
    .locals 3

    new-instance v0, Landroidx/media3/extractor/flv/c;

    invoke-direct {v0}, Landroidx/media3/extractor/flv/c;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Landroidx/media3/extractor/r;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private k(Landroidx/media3/extractor/s;)Landroidx/media3/common/util/n0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Landroidx/media3/extractor/flv/c;->o:I

    iget-object v1, p0, Landroidx/media3/extractor/flv/c;->g:Landroidx/media3/common/util/n0;

    invoke-virtual {v1}, Landroidx/media3/common/util/n0;->b()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    iget-object v0, p0, Landroidx/media3/extractor/flv/c;->g:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->b()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    iget v3, p0, Landroidx/media3/extractor/flv/c;->o:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/util/n0;->Y([BI)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/extractor/flv/c;->g:Landroidx/media3/common/util/n0;

    invoke-virtual {v0, v2}, Landroidx/media3/common/util/n0;->a0(I)V

    :goto_0
    iget-object v0, p0, Landroidx/media3/extractor/flv/c;->g:Landroidx/media3/common/util/n0;

    iget v1, p0, Landroidx/media3/extractor/flv/c;->o:I

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/n0;->Z(I)V

    iget-object v0, p0, Landroidx/media3/extractor/flv/c;->g:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v0

    iget v1, p0, Landroidx/media3/extractor/flv/c;->o:I

    invoke-interface {p1, v0, v2, v1}, Landroidx/media3/extractor/s;->readFully([BII)V

    iget-object p1, p0, Landroidx/media3/extractor/flv/c;->g:Landroidx/media3/common/util/n0;

    return-object p1
.end method

.method private l(Landroidx/media3/extractor/s;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lrd/m;
        value = {
            "extractorOutput"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/flv/c;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x9

    const/4 v3, 0x1

    invoke-interface {p1, v0, v1, v2, v3}, Landroidx/media3/extractor/s;->k([BIIZ)Z

    move-result p1

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object p1, p0, Landroidx/media3/extractor/flv/c;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {p1, v1}, Landroidx/media3/common/util/n0;->a0(I)V

    iget-object p1, p0, Landroidx/media3/extractor/flv/c;->e:Landroidx/media3/common/util/n0;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroidx/media3/common/util/n0;->b0(I)V

    iget-object p1, p0, Landroidx/media3/extractor/flv/c;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->L()I

    move-result p1

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/2addr p1, v3

    if-eqz p1, :cond_2

    move v1, v3

    :cond_2
    if-eqz v0, :cond_3

    iget-object p1, p0, Landroidx/media3/extractor/flv/c;->r:Landroidx/media3/extractor/flv/a;

    if-nez p1, :cond_3

    new-instance p1, Landroidx/media3/extractor/flv/a;

    iget-object v0, p0, Landroidx/media3/extractor/flv/c;->i:Landroidx/media3/extractor/t;

    const/16 v4, 0x8

    invoke-interface {v0, v4, v3}, Landroidx/media3/extractor/t;->b(II)Landroidx/media3/extractor/u0;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/media3/extractor/flv/a;-><init>(Landroidx/media3/extractor/u0;)V

    iput-object p1, p0, Landroidx/media3/extractor/flv/c;->r:Landroidx/media3/extractor/flv/a;

    :cond_3
    const/4 p1, 0x2

    if-eqz v1, :cond_4

    iget-object v0, p0, Landroidx/media3/extractor/flv/c;->s:Landroidx/media3/extractor/flv/e;

    if-nez v0, :cond_4

    new-instance v0, Landroidx/media3/extractor/flv/e;

    iget-object v1, p0, Landroidx/media3/extractor/flv/c;->i:Landroidx/media3/extractor/t;

    invoke-interface {v1, v2, p1}, Landroidx/media3/extractor/t;->b(II)Landroidx/media3/extractor/u0;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/media3/extractor/flv/e;-><init>(Landroidx/media3/extractor/u0;)V

    iput-object v0, p0, Landroidx/media3/extractor/flv/c;->s:Landroidx/media3/extractor/flv/e;

    :cond_4
    iget-object v0, p0, Landroidx/media3/extractor/flv/c;->i:Landroidx/media3/extractor/t;

    invoke-interface {v0}, Landroidx/media3/extractor/t;->r()V

    iget-object v0, p0, Landroidx/media3/extractor/flv/c;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->s()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    iput v0, p0, Landroidx/media3/extractor/flv/c;->m:I

    iput p1, p0, Landroidx/media3/extractor/flv/c;->j:I

    return v3
.end method

.method private m(Landroidx/media3/extractor/s;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lrd/m;
        value = {
            "extractorOutput"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/extractor/flv/c;->e()J

    move-result-wide v0

    iget v2, p0, Landroidx/media3/extractor/flv/c;->n:I

    const/16 v3, 0x8

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x1

    if-ne v2, v3, :cond_1

    iget-object v3, p0, Landroidx/media3/extractor/flv/c;->r:Landroidx/media3/extractor/flv/a;

    if-eqz v3, :cond_1

    invoke-direct {p0}, Landroidx/media3/extractor/flv/c;->c()V

    iget-object v2, p0, Landroidx/media3/extractor/flv/c;->r:Landroidx/media3/extractor/flv/a;

    invoke-direct {p0, p1}, Landroidx/media3/extractor/flv/c;->k(Landroidx/media3/extractor/s;)Landroidx/media3/common/util/n0;

    move-result-object p1

    invoke-virtual {v2, p1, v0, v1}, Landroidx/media3/extractor/flv/TagPayloadReader;->a(Landroidx/media3/common/util/n0;J)Z

    move-result p1

    :cond_0
    :goto_0
    move v0, v6

    goto :goto_1

    :cond_1
    const/16 v3, 0x9

    if-ne v2, v3, :cond_2

    iget-object v3, p0, Landroidx/media3/extractor/flv/c;->s:Landroidx/media3/extractor/flv/e;

    if-eqz v3, :cond_2

    invoke-direct {p0}, Landroidx/media3/extractor/flv/c;->c()V

    iget-object v2, p0, Landroidx/media3/extractor/flv/c;->s:Landroidx/media3/extractor/flv/e;

    invoke-direct {p0, p1}, Landroidx/media3/extractor/flv/c;->k(Landroidx/media3/extractor/s;)Landroidx/media3/common/util/n0;

    move-result-object p1

    invoke-virtual {v2, p1, v0, v1}, Landroidx/media3/extractor/flv/TagPayloadReader;->a(Landroidx/media3/common/util/n0;J)Z

    move-result p1

    goto :goto_0

    :cond_2
    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    iget-boolean v2, p0, Landroidx/media3/extractor/flv/c;->q:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Landroidx/media3/extractor/flv/c;->h:Landroidx/media3/extractor/flv/d;

    invoke-direct {p0, p1}, Landroidx/media3/extractor/flv/c;->k(Landroidx/media3/extractor/s;)Landroidx/media3/common/util/n0;

    move-result-object p1

    invoke-virtual {v2, p1, v0, v1}, Landroidx/media3/extractor/flv/TagPayloadReader;->a(Landroidx/media3/common/util/n0;J)Z

    move-result p1

    iget-object v0, p0, Landroidx/media3/extractor/flv/c;->h:Landroidx/media3/extractor/flv/d;

    invoke-virtual {v0}, Landroidx/media3/extractor/flv/d;->e()J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_0

    iget-object v2, p0, Landroidx/media3/extractor/flv/c;->i:Landroidx/media3/extractor/t;

    new-instance v3, Landroidx/media3/extractor/j0;

    iget-object v7, p0, Landroidx/media3/extractor/flv/c;->h:Landroidx/media3/extractor/flv/d;

    invoke-virtual {v7}, Landroidx/media3/extractor/flv/d;->f()[J

    move-result-object v7

    iget-object v8, p0, Landroidx/media3/extractor/flv/c;->h:Landroidx/media3/extractor/flv/d;

    invoke-virtual {v8}, Landroidx/media3/extractor/flv/d;->g()[J

    move-result-object v8

    invoke-direct {v3, v7, v8, v0, v1}, Landroidx/media3/extractor/j0;-><init>([J[JJ)V

    invoke-interface {v2, v3}, Landroidx/media3/extractor/t;->o(Landroidx/media3/extractor/p0;)V

    iput-boolean v6, p0, Landroidx/media3/extractor/flv/c;->q:Z

    goto :goto_0

    :cond_3
    iget v0, p0, Landroidx/media3/extractor/flv/c;->o:I

    invoke-interface {p1, v0}, Landroidx/media3/extractor/s;->r(I)V

    const/4 p1, 0x0

    move v0, p1

    :goto_1
    iget-boolean v1, p0, Landroidx/media3/extractor/flv/c;->k:Z

    if-nez v1, :cond_5

    if-eqz p1, :cond_5

    iput-boolean v6, p0, Landroidx/media3/extractor/flv/c;->k:Z

    iget-object p1, p0, Landroidx/media3/extractor/flv/c;->h:Landroidx/media3/extractor/flv/d;

    invoke-virtual {p1}, Landroidx/media3/extractor/flv/d;->e()J

    move-result-wide v1

    cmp-long p1, v1, v4

    if-nez p1, :cond_4

    iget-wide v1, p0, Landroidx/media3/extractor/flv/c;->p:J

    neg-long v1, v1

    goto :goto_2

    :cond_4
    const-wide/16 v1, 0x0

    :goto_2
    iput-wide v1, p0, Landroidx/media3/extractor/flv/c;->l:J

    :cond_5
    const/4 p1, 0x4

    iput p1, p0, Landroidx/media3/extractor/flv/c;->m:I

    const/4 p1, 0x2

    iput p1, p0, Landroidx/media3/extractor/flv/c;->j:I

    return v0
.end method

.method private n(Landroidx/media3/extractor/s;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/flv/c;->f:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xb

    const/4 v3, 0x1

    invoke-interface {p1, v0, v1, v2, v3}, Landroidx/media3/extractor/s;->k([BIIZ)Z

    move-result p1

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object p1, p0, Landroidx/media3/extractor/flv/c;->f:Landroidx/media3/common/util/n0;

    invoke-virtual {p1, v1}, Landroidx/media3/common/util/n0;->a0(I)V

    iget-object p1, p0, Landroidx/media3/extractor/flv/c;->f:Landroidx/media3/common/util/n0;

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->L()I

    move-result p1

    iput p1, p0, Landroidx/media3/extractor/flv/c;->n:I

    iget-object p1, p0, Landroidx/media3/extractor/flv/c;->f:Landroidx/media3/common/util/n0;

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->O()I

    move-result p1

    iput p1, p0, Landroidx/media3/extractor/flv/c;->o:I

    iget-object p1, p0, Landroidx/media3/extractor/flv/c;->f:Landroidx/media3/common/util/n0;

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->O()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Landroidx/media3/extractor/flv/c;->p:J

    iget-object p1, p0, Landroidx/media3/extractor/flv/c;->f:Landroidx/media3/common/util/n0;

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->L()I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    int-to-long v0, p1

    iget-wide v4, p0, Landroidx/media3/extractor/flv/c;->p:J

    or-long/2addr v0, v4

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    iput-wide v0, p0, Landroidx/media3/extractor/flv/c;->p:J

    iget-object p1, p0, Landroidx/media3/extractor/flv/c;->f:Landroidx/media3/common/util/n0;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroidx/media3/common/util/n0;->b0(I)V

    const/4 p1, 0x4

    iput p1, p0, Landroidx/media3/extractor/flv/c;->j:I

    return v3
.end method

.method private o(Landroidx/media3/extractor/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Landroidx/media3/extractor/flv/c;->m:I

    invoke-interface {p1, v0}, Landroidx/media3/extractor/s;->r(I)V

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/extractor/flv/c;->m:I

    const/4 p1, 0x3

    iput p1, p0, Landroidx/media3/extractor/flv/c;->j:I

    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Landroidx/media3/extractor/flv/c;->j:I

    iput-boolean p2, p0, Landroidx/media3/extractor/flv/c;->k:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    iput p1, p0, Landroidx/media3/extractor/flv/c;->j:I

    :goto_0
    iput p2, p0, Landroidx/media3/extractor/flv/c;->m:I

    return-void
.end method

.method public g(Landroidx/media3/extractor/s;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/flv/c;->d:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Landroidx/media3/extractor/s;->v([BII)V

    iget-object v0, p0, Landroidx/media3/extractor/flv/c;->d:Landroidx/media3/common/util/n0;

    invoke-virtual {v0, v2}, Landroidx/media3/common/util/n0;->a0(I)V

    iget-object v0, p0, Landroidx/media3/extractor/flv/c;->d:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->O()I

    move-result v0

    const v1, 0x464c56

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Landroidx/media3/extractor/flv/c;->d:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v2, v1}, Landroidx/media3/extractor/s;->v([BII)V

    iget-object v0, p0, Landroidx/media3/extractor/flv/c;->d:Landroidx/media3/common/util/n0;

    invoke-virtual {v0, v2}, Landroidx/media3/common/util/n0;->a0(I)V

    iget-object v0, p0, Landroidx/media3/extractor/flv/c;->d:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->T()I

    move-result v0

    and-int/lit16 v0, v0, 0xfa

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Landroidx/media3/extractor/flv/c;->d:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v0

    const/4 v1, 0x4

    invoke-interface {p1, v0, v2, v1}, Landroidx/media3/extractor/s;->v([BII)V

    iget-object v0, p0, Landroidx/media3/extractor/flv/c;->d:Landroidx/media3/common/util/n0;

    invoke-virtual {v0, v2}, Landroidx/media3/common/util/n0;->a0(I)V

    iget-object v0, p0, Landroidx/media3/extractor/flv/c;->d:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->s()I

    move-result v0

    invoke-interface {p1}, Landroidx/media3/extractor/s;->j()V

    invoke-interface {p1, v0}, Landroidx/media3/extractor/s;->n(I)V

    iget-object v0, p0, Landroidx/media3/extractor/flv/c;->d:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v0

    invoke-interface {p1, v0, v2, v1}, Landroidx/media3/extractor/s;->v([BII)V

    iget-object p1, p0, Landroidx/media3/extractor/flv/c;->d:Landroidx/media3/common/util/n0;

    invoke-virtual {p1, v2}, Landroidx/media3/common/util/n0;->a0(I)V

    iget-object p1, p0, Landroidx/media3/extractor/flv/c;->d:Landroidx/media3/common/util/n0;

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->s()I

    move-result p1

    if-nez p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public h(Landroidx/media3/extractor/t;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/extractor/flv/c;->i:Landroidx/media3/extractor/t;

    return-void
.end method

.method public j(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p2, p0, Landroidx/media3/extractor/flv/c;->i:Landroidx/media3/extractor/t;

    invoke-static {p2}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget p2, p0, Landroidx/media3/extractor/flv/c;->j:I

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    invoke-direct {p0, p1}, Landroidx/media3/extractor/flv/c;->m(Landroidx/media3/extractor/s;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    invoke-direct {p0, p1}, Landroidx/media3/extractor/flv/c;->n(Landroidx/media3/extractor/s;)Z

    move-result p2

    if-nez p2, :cond_0

    return v1

    :cond_3
    invoke-direct {p0, p1}, Landroidx/media3/extractor/flv/c;->o(Landroidx/media3/extractor/s;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, Landroidx/media3/extractor/flv/c;->l(Landroidx/media3/extractor/s;)Z

    move-result p2

    if-nez p2, :cond_0

    return v1
.end method

.method public release()V
    .locals 0

    return-void
.end method
