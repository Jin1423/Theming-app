.class public final Landroidx/media3/extractor/amr/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/r;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/amr/b$a;
    }
.end annotation


# static fields
.field private static final A:[I

.field private static final B:[B

.field private static final C:[B

.field private static final D:I = 0x14

.field private static final E:I = 0x3e80

.field private static final F:I = 0x1f40

.field private static final G:I = 0x4e20

.field public static final v:Landroidx/media3/extractor/w;

.field public static final w:I = 0x1

.field public static final x:I = 0x2

.field public static final y:I = 0x4

.field private static final z:[I


# instance fields
.field private final d:[B

.field private final e:I

.field private final f:Landroidx/media3/extractor/u0;

.field private g:Z

.field private h:J

.field private i:I

.field private j:I

.field private k:J

.field private l:I

.field private m:I

.field private n:J

.field private o:Landroidx/media3/extractor/t;

.field private p:Landroidx/media3/extractor/u0;

.field private q:Landroidx/media3/extractor/u0;

.field private r:Landroidx/media3/extractor/p0;

.field private s:Z

.field private t:J

.field private u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/media3/extractor/amr/a;

    invoke-direct {v0}, Landroidx/media3/extractor/amr/a;-><init>()V

    sput-object v0, Landroidx/media3/extractor/amr/b;->v:Landroidx/media3/extractor/w;

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Landroidx/media3/extractor/amr/b;->z:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Landroidx/media3/extractor/amr/b;->A:[I

    const-string v0, "#!AMR\n"

    invoke-static {v0}, Landroidx/media3/common/util/k1;->Q0(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Landroidx/media3/extractor/amr/b;->B:[B

    const-string v0, "#!AMR-WB\n"

    invoke-static {v0}, Landroidx/media3/common/util/k1;->Q0(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Landroidx/media3/extractor/amr/b;->C:[B

    return-void

    :array_0
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Landroidx/media3/extractor/amr/b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 p1, p1, 0x1

    .line 3
    :cond_0
    iput p1, p0, Landroidx/media3/extractor/amr/b;->e:I

    const/4 p1, 0x1

    .line 4
    new-array p1, p1, [B

    iput-object p1, p0, Landroidx/media3/extractor/amr/b;->d:[B

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Landroidx/media3/extractor/amr/b;->l:I

    .line 6
    new-instance p1, Landroidx/media3/extractor/m;

    invoke-direct {p1}, Landroidx/media3/extractor/m;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/amr/b;->f:Landroidx/media3/extractor/u0;

    .line 7
    iput-object p1, p0, Landroidx/media3/extractor/amr/b;->q:Landroidx/media3/extractor/u0;

    return-void
.end method

.method public static synthetic b()[Landroidx/media3/extractor/r;
    .locals 1

    invoke-static {}, Landroidx/media3/extractor/amr/b;->t()[Landroidx/media3/extractor/r;

    move-result-object v0

    return-object v0
.end method

.method static c()[B
    .locals 2

    sget-object v0, Landroidx/media3/extractor/amr/b;->B:[B

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0
.end method

.method static e()[B
    .locals 2

    sget-object v0, Landroidx/media3/extractor/amr/b;->C:[B

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0
.end method

.method private f()V
    .locals 1
    .annotation runtime Lrd/d;
        value = {
            "extractorOutput",
            "realTrackOutput"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/amr/b;->p:Landroidx/media3/extractor/u0;

    invoke-static {v0}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/extractor/amr/b;->o:Landroidx/media3/extractor/t;

    invoke-static {v0}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static k(I)I
    .locals 1

    sget-object v0, Landroidx/media3/extractor/amr/b;->z:[I

    aget p0, v0, p0

    return p0
.end method

.method static l(I)I
    .locals 1

    sget-object v0, Landroidx/media3/extractor/amr/b;->A:[I

    aget p0, v0, p0

    return p0
.end method

.method private static m(IJ)I
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, 0x7a1200

    mul-long/2addr v0, v2

    div-long/2addr v0, p1

    long-to-int p0, v0

    return p0
.end method

.method private n(JZ)Landroidx/media3/extractor/p0;
    .locals 11

    iget v0, p0, Landroidx/media3/extractor/amr/b;->l:I

    const-wide/16 v1, 0x4e20

    invoke-static {v0, v1, v2}, Landroidx/media3/extractor/amr/b;->m(IJ)I

    move-result v8

    new-instance v0, Landroidx/media3/extractor/h;

    iget-wide v6, p0, Landroidx/media3/extractor/amr/b;->k:J

    iget v9, p0, Landroidx/media3/extractor/amr/b;->l:I

    move-object v3, v0

    move-wide v4, p1

    move v10, p3

    invoke-direct/range {v3 .. v10}, Landroidx/media3/extractor/h;-><init>(JJIIZ)V

    return-object v0
.end method

.method private o(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    invoke-direct {p0, p1}, Landroidx/media3/extractor/amr/b;->r(I)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Illegal AMR "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/media3/extractor/amr/b;->g:Z

    if-eqz v1, :cond_0

    const-string v1, "WB"

    goto :goto_0

    :cond_0
    const-string v1, "NB"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " frame type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :cond_1
    iget-boolean v0, p0, Landroidx/media3/extractor/amr/b;->g:Z

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/media3/extractor/amr/b;->A:[I

    aget p1, v0, p1

    goto :goto_1

    :cond_2
    sget-object v0, Landroidx/media3/extractor/amr/b;->z:[I

    aget p1, v0, p1

    :goto_1
    return p1
.end method

.method private p(I)Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/extractor/amr/b;->g:Z

    if-nez v0, :cond_1

    const/16 v0, 0xc

    if-lt p1, v0, :cond_0

    const/16 v0, 0xe

    if-le p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private q(JJ)Z
    .locals 0

    sub-long/2addr p3, p1

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    const-wide/16 p3, 0x4e20

    cmp-long p1, p1, p3

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private r(I)Z
    .locals 1

    if-ltz p1, :cond_1

    const/16 v0, 0xf

    if-gt p1, v0, :cond_1

    invoke-direct {p0, p1}, Landroidx/media3/extractor/amr/b;->s(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Landroidx/media3/extractor/amr/b;->p(I)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private s(I)Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/extractor/amr/b;->g:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    const/16 v0, 0xd

    if-le p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private static synthetic t()[Landroidx/media3/extractor/r;
    .locals 3

    new-instance v0, Landroidx/media3/extractor/amr/b;

    invoke-direct {v0}, Landroidx/media3/extractor/amr/b;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Landroidx/media3/extractor/r;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private u()V
    .locals 7
    .annotation runtime Lrd/m;
        value = {
            "realTrackOutput"
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/extractor/amr/b;->u:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/extractor/amr/b;->u:Z

    iget-boolean v1, p0, Landroidx/media3/extractor/amr/b;->g:Z

    const-string v2, "audio/amr-wb"

    if-eqz v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    const-string v3, "audio/amr"

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "audio/3gpp"

    :goto_1
    if-eqz v1, :cond_2

    const/16 v4, 0x3e80

    goto :goto_2

    :cond_2
    const/16 v4, 0x1f40

    :goto_2
    if-eqz v1, :cond_3

    sget-object v1, Landroidx/media3/extractor/amr/b;->A:[I

    const/16 v5, 0x8

    aget v1, v1, v5

    goto :goto_3

    :cond_3
    sget-object v1, Landroidx/media3/extractor/amr/b;->z:[I

    const/4 v5, 0x7

    aget v1, v1, v5

    :goto_3
    iget-object v5, p0, Landroidx/media3/extractor/amr/b;->p:Landroidx/media3/extractor/u0;

    new-instance v6, Landroidx/media3/common/x$b;

    invoke-direct {v6}, Landroidx/media3/common/x$b;-><init>()V

    invoke-virtual {v6, v3}, Landroidx/media3/common/x$b;->U(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/media3/common/x$b;->u0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/media3/common/x$b;->k0(I)Landroidx/media3/common/x$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/media3/common/x$b;->R(I)Landroidx/media3/common/x$b;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/media3/common/x$b;->v0(I)Landroidx/media3/common/x$b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/media3/extractor/u0;->c(Landroidx/media3/common/x;)V

    :cond_4
    return-void
.end method

.method private v(JI)V
    .locals 8
    .annotation runtime Lrd/m;
        value = {
            "extractorOutput",
            "realTrackOutput"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/media3/extractor/amr/b;->r:Landroidx/media3/extractor/p0;

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget v2, p0, Landroidx/media3/extractor/amr/b;->e:I

    and-int/lit8 v3, v2, 0x4

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_1

    new-instance p1, Landroidx/media3/extractor/j0;

    iget-wide p2, p0, Landroidx/media3/extractor/amr/b;->k:J

    new-array v2, v1, [J

    aput-wide p2, v2, v0

    new-array p2, v1, [J

    const-wide/16 v6, 0x0

    aput-wide v6, p2, v0

    invoke-direct {p1, v2, p2, v4, v5}, Landroidx/media3/extractor/j0;-><init>([J[JJ)V

    iput-object p1, p0, Landroidx/media3/extractor/amr/b;->r:Landroidx/media3/extractor/p0;

    goto :goto_1

    :cond_1
    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_5

    iget v3, p0, Landroidx/media3/extractor/amr/b;->l:I

    const/4 v6, -0x1

    if-eq v3, v6, :cond_2

    iget v7, p0, Landroidx/media3/extractor/amr/b;->i:I

    if-eq v3, v7, :cond_2

    goto :goto_0

    :cond_2
    iget v3, p0, Landroidx/media3/extractor/amr/b;->m:I

    const/16 v4, 0x14

    if-ge v3, v4, :cond_3

    if-ne p3, v6, :cond_6

    :cond_3
    and-int/lit8 p3, v2, 0x2

    if-eqz p3, :cond_4

    move v0, v1

    :cond_4
    invoke-direct {p0, p1, p2, v0}, Landroidx/media3/extractor/amr/b;->n(JZ)Landroidx/media3/extractor/p0;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/extractor/amr/b;->r:Landroidx/media3/extractor/p0;

    iget-object p2, p0, Landroidx/media3/extractor/amr/b;->p:Landroidx/media3/extractor/u0;

    invoke-interface {p1}, Landroidx/media3/extractor/p0;->l()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Landroidx/media3/extractor/u0;->e(J)V

    goto :goto_1

    :cond_5
    :goto_0
    new-instance p1, Landroidx/media3/extractor/p0$b;

    invoke-direct {p1, v4, v5}, Landroidx/media3/extractor/p0$b;-><init>(J)V

    iput-object p1, p0, Landroidx/media3/extractor/amr/b;->r:Landroidx/media3/extractor/p0;

    :cond_6
    :goto_1
    iget-object p1, p0, Landroidx/media3/extractor/amr/b;->r:Landroidx/media3/extractor/p0;

    if-eqz p1, :cond_7

    iget-object p2, p0, Landroidx/media3/extractor/amr/b;->o:Landroidx/media3/extractor/t;

    invoke-interface {p2, p1}, Landroidx/media3/extractor/t;->o(Landroidx/media3/extractor/p0;)V

    :cond_7
    return-void
.end method

.method private static w(Landroidx/media3/extractor/s;[B)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0}, Landroidx/media3/extractor/s;->j()V

    array-length v0, p1

    new-array v0, v0, [B

    const/4 v1, 0x0

    array-length v2, p1

    invoke-interface {p0, v0, v1, v2}, Landroidx/media3/extractor/s;->v([BII)V

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method private x(Landroidx/media3/extractor/s;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Landroidx/media3/extractor/s;->j()V

    iget-object v0, p0, Landroidx/media3/extractor/amr/b;->d:[B

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Landroidx/media3/extractor/s;->v([BII)V

    iget-object p1, p0, Landroidx/media3/extractor/amr/b;->d:[B

    aget-byte p1, p1, v2

    and-int/lit16 v0, p1, 0x83

    if-gtz v0, :cond_0

    shr-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0xf

    invoke-direct {p0, p1}, Landroidx/media3/extractor/amr/b;->o(I)I

    move-result p1

    return p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid padding bits for frame header "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1
.end method

.method private y(Landroidx/media3/extractor/s;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Landroidx/media3/extractor/amr/b;->B:[B

    invoke-static {p1, v0}, Landroidx/media3/extractor/amr/b;->w(Landroidx/media3/extractor/s;[B)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Landroidx/media3/extractor/amr/b;->g:Z

    array-length v0, v0

    invoke-interface {p1, v0}, Landroidx/media3/extractor/s;->r(I)V

    return v3

    :cond_0
    sget-object v0, Landroidx/media3/extractor/amr/b;->C:[B

    invoke-static {p1, v0}, Landroidx/media3/extractor/amr/b;->w(Landroidx/media3/extractor/s;[B)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean v3, p0, Landroidx/media3/extractor/amr/b;->g:Z

    array-length v0, v0

    invoke-interface {p1, v0}, Landroidx/media3/extractor/s;->r(I)V

    return v3

    :cond_1
    return v2
.end method

.method private z(Landroidx/media3/extractor/s;)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lrd/m;
        value = {
            "realTrackOutput"
        }
    .end annotation

    iget v0, p0, Landroidx/media3/extractor/amr/b;->j:I

    const-wide/16 v1, 0x4e20

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-nez v0, :cond_3

    :try_start_0
    invoke-direct {p0, p1}, Landroidx/media3/extractor/amr/b;->x(Landroidx/media3/extractor/s;)I

    move-result v0

    iput v0, p0, Landroidx/media3/extractor/amr/b;->i:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iput v0, p0, Landroidx/media3/extractor/amr/b;->j:I

    iget v0, p0, Landroidx/media3/extractor/amr/b;->l:I

    if-ne v0, v5, :cond_0

    invoke-interface {p1}, Landroidx/media3/extractor/s;->getPosition()J

    move-result-wide v6

    iput-wide v6, p0, Landroidx/media3/extractor/amr/b;->k:J

    iget v0, p0, Landroidx/media3/extractor/amr/b;->i:I

    iput v0, p0, Landroidx/media3/extractor/amr/b;->l:I

    :cond_0
    iget v0, p0, Landroidx/media3/extractor/amr/b;->l:I

    iget v6, p0, Landroidx/media3/extractor/amr/b;->i:I

    if-ne v0, v6, :cond_1

    iget v0, p0, Landroidx/media3/extractor/amr/b;->m:I

    add-int/2addr v0, v3

    iput v0, p0, Landroidx/media3/extractor/amr/b;->m:I

    :cond_1
    iget-object v0, p0, Landroidx/media3/extractor/amr/b;->r:Landroidx/media3/extractor/p0;

    instance-of v6, v0, Landroidx/media3/extractor/j0;

    if-eqz v6, :cond_3

    check-cast v0, Landroidx/media3/extractor/j0;

    iget-wide v6, p0, Landroidx/media3/extractor/amr/b;->n:J

    iget-wide v8, p0, Landroidx/media3/extractor/amr/b;->h:J

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    invoke-interface {p1}, Landroidx/media3/extractor/s;->getPosition()J

    move-result-wide v8

    iget v10, p0, Landroidx/media3/extractor/amr/b;->i:I

    int-to-long v10, v10

    add-long/2addr v8, v10

    const-wide/32 v10, 0x186a0

    invoke-virtual {v0, v6, v7, v10, v11}, Landroidx/media3/extractor/j0;->d(JJ)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v0, v6, v7, v8, v9}, Landroidx/media3/extractor/j0;->a(JJ)V

    :cond_2
    iget-boolean v0, p0, Landroidx/media3/extractor/amr/b;->s:Z

    if-eqz v0, :cond_3

    iget-wide v8, p0, Landroidx/media3/extractor/amr/b;->t:J

    invoke-direct {p0, v6, v7, v8, v9}, Landroidx/media3/extractor/amr/b;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v4, p0, Landroidx/media3/extractor/amr/b;->s:Z

    iget-object v0, p0, Landroidx/media3/extractor/amr/b;->p:Landroidx/media3/extractor/u0;

    iput-object v0, p0, Landroidx/media3/extractor/amr/b;->q:Landroidx/media3/extractor/u0;

    goto :goto_0

    :catch_0
    return v5

    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/media3/extractor/amr/b;->q:Landroidx/media3/extractor/u0;

    iget v6, p0, Landroidx/media3/extractor/amr/b;->j:I

    invoke-interface {v0, p1, v6, v3}, Landroidx/media3/extractor/u0;->d(Landroidx/media3/common/m;IZ)I

    move-result p1

    if-ne p1, v5, :cond_4

    return v5

    :cond_4
    iget v0, p0, Landroidx/media3/extractor/amr/b;->j:I

    sub-int/2addr v0, p1

    iput v0, p0, Landroidx/media3/extractor/amr/b;->j:I

    if-lez v0, :cond_5

    return v4

    :cond_5
    iget-object v5, p0, Landroidx/media3/extractor/amr/b;->q:Landroidx/media3/extractor/u0;

    iget-wide v6, p0, Landroidx/media3/extractor/amr/b;->n:J

    iget-wide v8, p0, Landroidx/media3/extractor/amr/b;->h:J

    add-long/2addr v6, v8

    iget v9, p0, Landroidx/media3/extractor/amr/b;->i:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, Landroidx/media3/extractor/u0;->g(JIIILandroidx/media3/extractor/u0$a;)V

    iget-wide v5, p0, Landroidx/media3/extractor/amr/b;->h:J

    add-long/2addr v5, v1

    iput-wide v5, p0, Landroidx/media3/extractor/amr/b;->h:J

    return v4
.end method


# virtual methods
.method public a(JJ)V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/media3/extractor/amr/b;->h:J

    const/4 v2, 0x0

    iput v2, p0, Landroidx/media3/extractor/amr/b;->i:I

    iput v2, p0, Landroidx/media3/extractor/amr/b;->j:I

    iput-wide p3, p0, Landroidx/media3/extractor/amr/b;->t:J

    iget-object p3, p0, Landroidx/media3/extractor/amr/b;->r:Landroidx/media3/extractor/p0;

    instance-of p4, p3, Landroidx/media3/extractor/j0;

    if-eqz p4, :cond_0

    check-cast p3, Landroidx/media3/extractor/j0;

    invoke-virtual {p3, p1, p2}, Landroidx/media3/extractor/j0;->b(J)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/extractor/amr/b;->n:J

    iget-wide p3, p0, Landroidx/media3/extractor/amr/b;->t:J

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/extractor/amr/b;->q(JJ)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/extractor/amr/b;->s:Z

    iget-object p1, p0, Landroidx/media3/extractor/amr/b;->f:Landroidx/media3/extractor/u0;

    iput-object p1, p0, Landroidx/media3/extractor/amr/b;->q:Landroidx/media3/extractor/u0;

    goto :goto_0

    :cond_0
    cmp-long p4, p1, v0

    if-eqz p4, :cond_1

    instance-of p4, p3, Landroidx/media3/extractor/h;

    if-eqz p4, :cond_1

    check-cast p3, Landroidx/media3/extractor/h;

    invoke-virtual {p3, p1, p2}, Landroidx/media3/extractor/h;->d(J)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/extractor/amr/b;->n:J

    goto :goto_0

    :cond_1
    iput-wide v0, p0, Landroidx/media3/extractor/amr/b;->n:J

    :cond_2
    :goto_0
    return-void
.end method

.method public g(Landroidx/media3/extractor/s;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Landroidx/media3/extractor/amr/b;->y(Landroidx/media3/extractor/s;)Z

    move-result p1

    return p1
.end method

.method public h(Landroidx/media3/extractor/t;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/extractor/amr/b;->o:Landroidx/media3/extractor/t;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/media3/extractor/t;->b(II)Landroidx/media3/extractor/u0;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/extractor/amr/b;->p:Landroidx/media3/extractor/u0;

    iput-object v0, p0, Landroidx/media3/extractor/amr/b;->q:Landroidx/media3/extractor/u0;

    invoke-interface {p1}, Landroidx/media3/extractor/t;->r()V

    return-void
.end method

.method public j(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/extractor/amr/b;->f()V

    invoke-interface {p1}, Landroidx/media3/extractor/s;->getPosition()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-nez p2, :cond_1

    invoke-direct {p0, p1}, Landroidx/media3/extractor/amr/b;->y(Landroidx/media3/extractor/s;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Could not find AMR header."

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    invoke-direct {p0}, Landroidx/media3/extractor/amr/b;->u()V

    invoke-direct {p0, p1}, Landroidx/media3/extractor/amr/b;->z(Landroidx/media3/extractor/s;)I

    move-result p2

    invoke-interface {p1}, Landroidx/media3/extractor/s;->getLength()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Landroidx/media3/extractor/amr/b;->v(JI)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Landroidx/media3/extractor/amr/b;->r:Landroidx/media3/extractor/p0;

    instance-of v0, p1, Landroidx/media3/extractor/j0;

    if-eqz v0, :cond_2

    iget-wide v0, p0, Landroidx/media3/extractor/amr/b;->n:J

    iget-wide v2, p0, Landroidx/media3/extractor/amr/b;->h:J

    add-long/2addr v0, v2

    check-cast p1, Landroidx/media3/extractor/j0;

    invoke-virtual {p1, v0, v1}, Landroidx/media3/extractor/j0;->g(J)V

    iget-object p1, p0, Landroidx/media3/extractor/amr/b;->o:Landroidx/media3/extractor/t;

    iget-object v2, p0, Landroidx/media3/extractor/amr/b;->r:Landroidx/media3/extractor/p0;

    invoke-interface {p1, v2}, Landroidx/media3/extractor/t;->o(Landroidx/media3/extractor/p0;)V

    iget-object p1, p0, Landroidx/media3/extractor/amr/b;->p:Landroidx/media3/extractor/u0;

    invoke-interface {p1, v0, v1}, Landroidx/media3/extractor/u0;->e(J)V

    :cond_2
    return p2
.end method

.method public release()V
    .locals 0

    return-void
.end method
