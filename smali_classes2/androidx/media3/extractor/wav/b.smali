.class public final Landroidx/media3/extractor/wav/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/r;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/wav/b$b;,
        Landroidx/media3/extractor/wav/b$a;,
        Landroidx/media3/extractor/wav/b$c;
    }
.end annotation


# static fields
.field private static final k:Ljava/lang/String; = "WavExtractor"

.field private static final l:I = 0xa

.field public static final m:Landroidx/media3/extractor/w;

.field private static final n:I = 0x0

.field private static final o:I = 0x1

.field private static final p:I = 0x2

.field private static final q:I = 0x3

.field private static final r:I = 0x4


# instance fields
.field private d:Landroidx/media3/extractor/t;

.field private e:Landroidx/media3/extractor/u0;

.field private f:I

.field private g:J

.field private h:Landroidx/media3/extractor/wav/b$b;

.field private i:I

.field private j:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/extractor/wav/a;

    invoke-direct {v0}, Landroidx/media3/extractor/wav/a;-><init>()V

    sput-object v0, Landroidx/media3/extractor/wav/b;->m:Landroidx/media3/extractor/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/extractor/wav/b;->f:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/media3/extractor/wav/b;->g:J

    const/4 v2, -0x1

    iput v2, p0, Landroidx/media3/extractor/wav/b;->i:I

    iput-wide v0, p0, Landroidx/media3/extractor/wav/b;->j:J

    return-void
.end method

.method public static synthetic b()[Landroidx/media3/extractor/r;
    .locals 1

    invoke-static {}, Landroidx/media3/extractor/wav/b;->e()[Landroidx/media3/extractor/r;

    move-result-object v0

    return-object v0
.end method

.method private c()V
    .locals 1
    .annotation runtime Lrd/d;
        value = {
            "extractorOutput",
            "trackOutput"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/wav/b;->e:Landroidx/media3/extractor/u0;

    invoke-static {v0}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/extractor/wav/b;->d:Landroidx/media3/extractor/t;

    invoke-static {v0}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static synthetic e()[Landroidx/media3/extractor/r;
    .locals 3

    new-instance v0, Landroidx/media3/extractor/wav/b;

    invoke-direct {v0}, Landroidx/media3/extractor/wav/b;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Landroidx/media3/extractor/r;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private f(Landroidx/media3/extractor/s;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Landroidx/media3/extractor/s;->getPosition()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iget v0, p0, Landroidx/media3/extractor/wav/b;->i:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    invoke-interface {p1, v0}, Landroidx/media3/extractor/s;->r(I)V

    const/4 p1, 0x4

    iput p1, p0, Landroidx/media3/extractor/wav/b;->f:I

    return-void

    :cond_1
    invoke-static {p1}, Landroidx/media3/extractor/wav/d;->a(Landroidx/media3/extractor/s;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Landroidx/media3/extractor/s;->m()J

    move-result-wide v2

    invoke-interface {p1}, Landroidx/media3/extractor/s;->getPosition()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v0, v2

    invoke-interface {p1, v0}, Landroidx/media3/extractor/s;->r(I)V

    iput v1, p0, Landroidx/media3/extractor/wav/b;->f:I

    return-void

    :cond_2
    const-string p1, "Unsupported or unrecognized wav file type."

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1
.end method

.method private k(Landroidx/media3/extractor/s;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lrd/m;
        value = {
            "extractorOutput",
            "trackOutput"
        }
    .end annotation

    invoke-static {p1}, Landroidx/media3/extractor/wav/d;->b(Landroidx/media3/extractor/s;)Landroidx/media3/extractor/wav/c;

    move-result-object v3

    iget p1, v3, Landroidx/media3/extractor/wav/c;->a:I

    const/16 v0, 0x11

    if-ne p1, v0, :cond_0

    new-instance p1, Landroidx/media3/extractor/wav/b$a;

    iget-object v0, p0, Landroidx/media3/extractor/wav/b;->d:Landroidx/media3/extractor/t;

    iget-object v1, p0, Landroidx/media3/extractor/wav/b;->e:Landroidx/media3/extractor/u0;

    invoke-direct {p1, v0, v1, v3}, Landroidx/media3/extractor/wav/b$a;-><init>(Landroidx/media3/extractor/t;Landroidx/media3/extractor/u0;Landroidx/media3/extractor/wav/c;)V

    iput-object p1, p0, Landroidx/media3/extractor/wav/b;->h:Landroidx/media3/extractor/wav/b$b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    new-instance p1, Landroidx/media3/extractor/wav/b$c;

    iget-object v1, p0, Landroidx/media3/extractor/wav/b;->d:Landroidx/media3/extractor/t;

    iget-object v2, p0, Landroidx/media3/extractor/wav/b;->e:Landroidx/media3/extractor/u0;

    const-string v4, "audio/g711-alaw"

    const/4 v5, -0x1

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Landroidx/media3/extractor/wav/b$c;-><init>(Landroidx/media3/extractor/t;Landroidx/media3/extractor/u0;Landroidx/media3/extractor/wav/c;Ljava/lang/String;I)V

    iput-object p1, p0, Landroidx/media3/extractor/wav/b;->h:Landroidx/media3/extractor/wav/b$b;

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    if-ne p1, v0, :cond_2

    new-instance p1, Landroidx/media3/extractor/wav/b$c;

    iget-object v1, p0, Landroidx/media3/extractor/wav/b;->d:Landroidx/media3/extractor/t;

    iget-object v2, p0, Landroidx/media3/extractor/wav/b;->e:Landroidx/media3/extractor/u0;

    const-string v4, "audio/g711-mlaw"

    const/4 v5, -0x1

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Landroidx/media3/extractor/wav/b$c;-><init>(Landroidx/media3/extractor/t;Landroidx/media3/extractor/u0;Landroidx/media3/extractor/wav/c;Ljava/lang/String;I)V

    iput-object p1, p0, Landroidx/media3/extractor/wav/b;->h:Landroidx/media3/extractor/wav/b$b;

    goto :goto_0

    :cond_2
    iget v0, v3, Landroidx/media3/extractor/wav/c;->f:I

    invoke-static {p1, v0}, Landroidx/media3/extractor/y0;->a(II)I

    move-result v5

    if-eqz v5, :cond_3

    new-instance p1, Landroidx/media3/extractor/wav/b$c;

    iget-object v1, p0, Landroidx/media3/extractor/wav/b;->d:Landroidx/media3/extractor/t;

    iget-object v2, p0, Landroidx/media3/extractor/wav/b;->e:Landroidx/media3/extractor/u0;

    const-string v4, "audio/raw"

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Landroidx/media3/extractor/wav/b$c;-><init>(Landroidx/media3/extractor/t;Landroidx/media3/extractor/u0;Landroidx/media3/extractor/wav/c;Ljava/lang/String;I)V

    iput-object p1, p0, Landroidx/media3/extractor/wav/b;->h:Landroidx/media3/extractor/wav/b$b;

    :goto_0
    const/4 p1, 0x3

    iput p1, p0, Landroidx/media3/extractor/wav/b;->f:I

    return-void

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unsupported WAV format type: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Landroidx/media3/extractor/wav/c;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1
.end method

.method private l(Landroidx/media3/extractor/s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Landroidx/media3/extractor/wav/d;->c(Landroidx/media3/extractor/s;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/extractor/wav/b;->g:J

    const/4 p1, 0x2

    iput p1, p0, Landroidx/media3/extractor/wav/b;->f:I

    return-void
.end method

.method private m(Landroidx/media3/extractor/s;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Landroidx/media3/extractor/wav/b;->j:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iget-wide v2, p0, Landroidx/media3/extractor/wav/b;->j:J

    invoke-interface {p1}, Landroidx/media3/extractor/s;->getPosition()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-object v0, p0, Landroidx/media3/extractor/wav/b;->h:Landroidx/media3/extractor/wav/b$b;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/wav/b$b;

    invoke-interface {v0, p1, v2, v3}, Landroidx/media3/extractor/wav/b$b;->a(Landroidx/media3/extractor/s;J)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method private n(Landroidx/media3/extractor/s;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Landroidx/media3/extractor/wav/d;->e(Landroidx/media3/extractor/s;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    iput v1, p0, Landroidx/media3/extractor/wav/b;->i:I

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/media3/extractor/wav/b;->g:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    const-wide v6, 0xffffffffL

    cmp-long v6, v0, v6

    if-nez v6, :cond_0

    move-wide v0, v2

    :cond_0
    iget v2, p0, Landroidx/media3/extractor/wav/b;->i:I

    int-to-long v2, v2

    add-long/2addr v2, v0

    iput-wide v2, p0, Landroidx/media3/extractor/wav/b;->j:J

    invoke-interface {p1}, Landroidx/media3/extractor/s;->getLength()J

    move-result-wide v0

    cmp-long p1, v0, v4

    if-eqz p1, :cond_1

    iget-wide v2, p0, Landroidx/media3/extractor/wav/b;->j:J

    cmp-long p1, v2, v0

    if-lez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Data exceeds input length: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Landroidx/media3/extractor/wav/b;->j:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "WavExtractor"

    invoke-static {v2, p1}, Landroidx/media3/common/util/y;->n(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v0, p0, Landroidx/media3/extractor/wav/b;->j:J

    :cond_1
    iget-object p1, p0, Landroidx/media3/extractor/wav/b;->h:Landroidx/media3/extractor/wav/b$b;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/extractor/wav/b$b;

    iget v0, p0, Landroidx/media3/extractor/wav/b;->i:I

    iget-wide v1, p0, Landroidx/media3/extractor/wav/b;->j:J

    invoke-interface {p1, v0, v1, v2}, Landroidx/media3/extractor/wav/b$b;->b(IJ)V

    const/4 p1, 0x4

    iput p1, p0, Landroidx/media3/extractor/wav/b;->f:I

    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    iput p1, p0, Landroidx/media3/extractor/wav/b;->f:I

    iget-object p1, p0, Landroidx/media3/extractor/wav/b;->h:Landroidx/media3/extractor/wav/b$b;

    if-eqz p1, :cond_1

    invoke-interface {p1, p3, p4}, Landroidx/media3/extractor/wav/b$b;->c(J)V

    :cond_1
    return-void
.end method

.method public g(Landroidx/media3/extractor/s;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Landroidx/media3/extractor/wav/d;->a(Landroidx/media3/extractor/s;)Z

    move-result p1

    return p1
.end method

.method public h(Landroidx/media3/extractor/t;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/extractor/wav/b;->d:Landroidx/media3/extractor/t;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/media3/extractor/t;->b(II)Landroidx/media3/extractor/u0;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/extractor/wav/b;->e:Landroidx/media3/extractor/u0;

    invoke-interface {p1}, Landroidx/media3/extractor/t;->r()V

    return-void
.end method

.method public j(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/extractor/wav/b;->c()V

    iget p2, p0, Landroidx/media3/extractor/wav/b;->f:I

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    invoke-direct {p0, p1}, Landroidx/media3/extractor/wav/b;->m(Landroidx/media3/extractor/s;)I

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    invoke-direct {p0, p1}, Landroidx/media3/extractor/wav/b;->n(Landroidx/media3/extractor/s;)V

    return v0

    :cond_2
    invoke-direct {p0, p1}, Landroidx/media3/extractor/wav/b;->k(Landroidx/media3/extractor/s;)V

    return v0

    :cond_3
    invoke-direct {p0, p1}, Landroidx/media3/extractor/wav/b;->l(Landroidx/media3/extractor/s;)V

    return v0

    :cond_4
    invoke-direct {p0, p1}, Landroidx/media3/extractor/wav/b;->f(Landroidx/media3/extractor/s;)V

    return v0
.end method

.method public release()V
    .locals 0

    return-void
.end method
