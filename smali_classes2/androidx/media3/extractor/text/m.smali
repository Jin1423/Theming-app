.class public Landroidx/media3/extractor/text/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/r;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/text/m$b;
    }
.end annotation


# static fields
.field public static final o:I = 0x0

.field private static final p:I = 0x0

.field private static final q:I = 0x1

.field private static final r:I = 0x2

.field private static final s:I = 0x3

.field private static final t:I = 0x4

.field private static final u:I = 0x5

.field private static final v:I = 0x400


# instance fields
.field private final d:Landroidx/media3/extractor/text/q;

.field private final e:Landroidx/media3/extractor/text/c;

.field private final f:Landroidx/media3/common/x;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/extractor/text/m$b;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Landroidx/media3/common/util/n0;

.field private i:[B

.field private j:Landroidx/media3/extractor/u0;

.field private k:I

.field private l:I

.field private m:[J

.field private n:J


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/text/q;Landroidx/media3/common/x;)V
    .locals 2
    .param p2    # Landroidx/media3/common/x;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/text/m;->d:Landroidx/media3/extractor/text/q;

    new-instance v0, Landroidx/media3/extractor/text/c;

    invoke-direct {v0}, Landroidx/media3/extractor/text/c;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/text/m;->e:Landroidx/media3/extractor/text/c;

    sget-object v0, Landroidx/media3/common/util/k1;->f:[B

    iput-object v0, p0, Landroidx/media3/extractor/text/m;->i:[B

    new-instance v0, Landroidx/media3/common/util/n0;

    invoke-direct {v0}, Landroidx/media3/common/util/n0;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/text/m;->h:Landroidx/media3/common/util/n0;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/media3/common/x;->b()Landroidx/media3/common/x$b;

    move-result-object v0

    const-string v1, "application/x-media3-cues"

    invoke-virtual {v0, v1}, Landroidx/media3/common/x$b;->u0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v0

    iget-object p2, p2, Landroidx/media3/common/x;->o:Ljava/lang/String;

    invoke-virtual {v0, p2}, Landroidx/media3/common/x$b;->S(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object p2

    invoke-interface {p1}, Landroidx/media3/extractor/text/q;->d()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/media3/common/x$b;->W(I)Landroidx/media3/common/x$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Landroidx/media3/extractor/text/m;->f:Landroidx/media3/common/x;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/text/m;->g:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/extractor/text/m;->l:I

    sget-object p1, Landroidx/media3/common/util/k1;->g:[J

    iput-object p1, p0, Landroidx/media3/extractor/text/m;->m:[J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/extractor/text/m;->n:J

    return-void
.end method

.method public static synthetic b(Landroidx/media3/extractor/text/m;Landroidx/media3/extractor/text/d;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/extractor/text/m;->c(Landroidx/media3/extractor/text/d;)V

    return-void
.end method

.method private synthetic c(Landroidx/media3/extractor/text/d;)V
    .locals 7

    new-instance v0, Landroidx/media3/extractor/text/m$b;

    iget-wide v1, p1, Landroidx/media3/extractor/text/d;->b:J

    iget-object v3, p0, Landroidx/media3/extractor/text/m;->e:Landroidx/media3/extractor/text/c;

    iget-object v4, p1, Landroidx/media3/extractor/text/d;->a:Lcom/google/common/collect/ImmutableList;

    iget-wide v5, p1, Landroidx/media3/extractor/text/d;->c:J

    invoke-virtual {v3, v4, v5, v6}, Landroidx/media3/extractor/text/c;->a(Ljava/util/List;J)[B

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/media3/extractor/text/m$b;-><init>(J[BLandroidx/media3/extractor/text/m$a;)V

    iget-object v1, p0, Landroidx/media3/extractor/text/m;->g:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Landroidx/media3/extractor/text/m;->n:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    iget-wide v3, p1, Landroidx/media3/extractor/text/d;->b:J

    cmp-long p1, v3, v1

    if-ltz p1, :cond_1

    :cond_0
    invoke-direct {p0, v0}, Landroidx/media3/extractor/text/m;->m(Landroidx/media3/extractor/text/m$b;)V

    :cond_1
    return-void
.end method

.method private e()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-wide v0, p0, Landroidx/media3/extractor/text/m;->n:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Landroidx/media3/extractor/text/q$b;->c(J)Landroidx/media3/extractor/text/q$b;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_0
    invoke-static {}, Landroidx/media3/extractor/text/q$b;->b()Landroidx/media3/extractor/text/q$b;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v1, p0, Landroidx/media3/extractor/text/m;->d:Landroidx/media3/extractor/text/q;

    iget-object v2, p0, Landroidx/media3/extractor/text/m;->i:[B

    iget v4, p0, Landroidx/media3/extractor/text/m;->k:I

    new-instance v6, Landroidx/media3/extractor/text/l;

    invoke-direct {v6, p0}, Landroidx/media3/extractor/text/l;-><init>(Landroidx/media3/extractor/text/m;)V

    const/4 v3, 0x0

    invoke-interface/range {v1 .. v6}, Landroidx/media3/extractor/text/q;->b([BIILandroidx/media3/extractor/text/q$b;Landroidx/media3/common/util/o;)V

    iget-object v0, p0, Landroidx/media3/extractor/text/m;->g:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v0, p0, Landroidx/media3/extractor/text/m;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [J

    iput-object v0, p0, Landroidx/media3/extractor/text/m;->m:[J

    const/4 v0, 0x0

    :goto_2
    iget-object v1, p0, Landroidx/media3/extractor/text/m;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Landroidx/media3/extractor/text/m;->m:[J

    iget-object v2, p0, Landroidx/media3/extractor/text/m;->g:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/extractor/text/m$b;

    invoke-static {v2}, Landroidx/media3/extractor/text/m$b;->a(Landroidx/media3/extractor/text/m$b;)J

    move-result-wide v2

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_1
    sget-object v0, Landroidx/media3/common/util/k1;->f:[B

    iput-object v0, p0, Landroidx/media3/extractor/text/m;->i:[B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_3
    const-string v1, "SubtitleParser failed."

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method private f(Landroidx/media3/extractor/s;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/text/m;->i:[B

    array-length v1, v0

    iget v2, p0, Landroidx/media3/extractor/text/m;->k:I

    if-ne v1, v2, :cond_0

    array-length v1, v0

    add-int/lit16 v1, v1, 0x400

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/extractor/text/m;->i:[B

    :cond_0
    iget-object v0, p0, Landroidx/media3/extractor/text/m;->i:[B

    iget v1, p0, Landroidx/media3/extractor/text/m;->k:I

    array-length v2, v0

    sub-int/2addr v2, v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/media3/extractor/s;->read([BII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v2, p0, Landroidx/media3/extractor/text/m;->k:I

    add-int/2addr v2, v0

    iput v2, p0, Landroidx/media3/extractor/text/m;->k:I

    :cond_1
    invoke-interface {p1}, Landroidx/media3/extractor/s;->getLength()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-eqz p1, :cond_2

    iget p1, p0, Landroidx/media3/extractor/text/m;->k:I

    int-to-long v4, p1

    cmp-long p1, v4, v2

    if-eqz p1, :cond_3

    :cond_2
    if-ne v0, v1, :cond_4

    :cond_3
    const/4 p1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private k(Landroidx/media3/extractor/s;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Landroidx/media3/extractor/s;->getLength()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroidx/media3/extractor/s;->getLength()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/common/primitives/Ints;->e(J)I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x400

    :goto_0
    invoke-interface {p1, v0}, Landroidx/media3/extractor/s;->c(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method private l()V
    .locals 4

    iget-wide v0, p0, Landroidx/media3/extractor/text/m;->n:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Landroidx/media3/extractor/text/m;->m:[J

    const/4 v3, 0x1

    invoke-static {v2, v0, v1, v3, v3}, Landroidx/media3/common/util/k1;->n([JJZZ)I

    move-result v0

    :goto_0
    iget-object v1, p0, Landroidx/media3/extractor/text/m;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Landroidx/media3/extractor/text/m;->g:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/extractor/text/m$b;

    invoke-direct {p0, v1}, Landroidx/media3/extractor/text/m;->m(Landroidx/media3/extractor/text/m$b;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private m(Landroidx/media3/extractor/text/m$b;)V
    .locals 8

    iget-object v0, p0, Landroidx/media3/extractor/text/m;->j:Landroidx/media3/extractor/u0;

    invoke-static {v0}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Landroidx/media3/extractor/text/m$b;->b(Landroidx/media3/extractor/text/m$b;)[B

    move-result-object v0

    array-length v5, v0

    iget-object v0, p0, Landroidx/media3/extractor/text/m;->h:Landroidx/media3/common/util/n0;

    invoke-static {p1}, Landroidx/media3/extractor/text/m$b;->b(Landroidx/media3/extractor/text/m$b;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/n0;->X([B)V

    iget-object v0, p0, Landroidx/media3/extractor/text/m;->j:Landroidx/media3/extractor/u0;

    iget-object v1, p0, Landroidx/media3/extractor/text/m;->h:Landroidx/media3/common/util/n0;

    invoke-interface {v0, v1, v5}, Landroidx/media3/extractor/u0;->b(Landroidx/media3/common/util/n0;I)V

    iget-object v1, p0, Landroidx/media3/extractor/text/m;->j:Landroidx/media3/extractor/u0;

    invoke-static {p1}, Landroidx/media3/extractor/text/m$b;->a(Landroidx/media3/extractor/text/m$b;)J

    move-result-wide v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-interface/range {v1 .. v7}, Landroidx/media3/extractor/u0;->g(JIIILandroidx/media3/extractor/u0$a;)V

    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 1

    iget p1, p0, Landroidx/media3/extractor/text/m;->l:I

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Landroidx/media3/common/util/a;->i(Z)V

    iput-wide p3, p0, Landroidx/media3/extractor/text/m;->n:J

    iget p1, p0, Landroidx/media3/extractor/text/m;->l:I

    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    iput p2, p0, Landroidx/media3/extractor/text/m;->l:I

    :cond_1
    iget p1, p0, Landroidx/media3/extractor/text/m;->l:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    const/4 p1, 0x3

    iput p1, p0, Landroidx/media3/extractor/text/m;->l:I

    :cond_2
    return-void
.end method

.method public g(Landroidx/media3/extractor/s;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public h(Landroidx/media3/extractor/t;)V
    .locals 7

    iget v0, p0, Landroidx/media3/extractor/text/m;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    const/4 v0, 0x3

    invoke-interface {p1, v1, v0}, Landroidx/media3/extractor/t;->b(II)Landroidx/media3/extractor/u0;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/extractor/text/m;->j:Landroidx/media3/extractor/u0;

    iget-object v3, p0, Landroidx/media3/extractor/text/m;->f:Landroidx/media3/common/x;

    if-eqz v3, :cond_1

    invoke-interface {v0, v3}, Landroidx/media3/extractor/u0;->c(Landroidx/media3/common/x;)V

    invoke-interface {p1}, Landroidx/media3/extractor/t;->r()V

    new-instance v0, Landroidx/media3/extractor/j0;

    const-wide/16 v3, 0x0

    new-array v5, v2, [J

    aput-wide v3, v5, v1

    new-array v6, v2, [J

    aput-wide v3, v6, v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v5, v6, v3, v4}, Landroidx/media3/extractor/j0;-><init>([J[JJ)V

    invoke-interface {p1, v0}, Landroidx/media3/extractor/t;->o(Landroidx/media3/extractor/p0;)V

    :cond_1
    iput v2, p0, Landroidx/media3/extractor/text/m;->l:I

    return-void
.end method

.method public j(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget p2, p0, Landroidx/media3/extractor/text/m;->l:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const/4 v2, 0x5

    if-eq p2, v2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-static {p2}, Landroidx/media3/common/util/a;->i(Z)V

    iget p2, p0, Landroidx/media3/extractor/text/m;->l:I

    const/4 v2, 0x2

    if-ne p2, v0, :cond_3

    invoke-interface {p1}, Landroidx/media3/extractor/s;->getLength()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long p2, v3, v5

    if-eqz p2, :cond_1

    invoke-interface {p1}, Landroidx/media3/extractor/s;->getLength()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/common/primitives/Ints;->e(J)I

    move-result p2

    goto :goto_1

    :cond_1
    const/16 p2, 0x400

    :goto_1
    iget-object v0, p0, Landroidx/media3/extractor/text/m;->i:[B

    array-length v0, v0

    if-le p2, v0, :cond_2

    new-array p2, p2, [B

    iput-object p2, p0, Landroidx/media3/extractor/text/m;->i:[B

    :cond_2
    iput v1, p0, Landroidx/media3/extractor/text/m;->k:I

    iput v2, p0, Landroidx/media3/extractor/text/m;->l:I

    :cond_3
    iget p2, p0, Landroidx/media3/extractor/text/m;->l:I

    const/4 v0, 0x4

    if-ne p2, v2, :cond_4

    invoke-direct {p0, p1}, Landroidx/media3/extractor/text/m;->f(Landroidx/media3/extractor/s;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-direct {p0}, Landroidx/media3/extractor/text/m;->e()V

    iput v0, p0, Landroidx/media3/extractor/text/m;->l:I

    :cond_4
    iget p2, p0, Landroidx/media3/extractor/text/m;->l:I

    const/4 v2, 0x3

    if-ne p2, v2, :cond_5

    invoke-direct {p0, p1}, Landroidx/media3/extractor/text/m;->k(Landroidx/media3/extractor/s;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Landroidx/media3/extractor/text/m;->l()V

    iput v0, p0, Landroidx/media3/extractor/text/m;->l:I

    :cond_5
    iget p1, p0, Landroidx/media3/extractor/text/m;->l:I

    if-ne p1, v0, :cond_6

    const/4 p1, -0x1

    return p1

    :cond_6
    return v1
.end method

.method public release()V
    .locals 2

    iget v0, p0, Landroidx/media3/extractor/text/m;->l:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/extractor/text/m;->d:Landroidx/media3/extractor/text/q;

    invoke-interface {v0}, Landroidx/media3/extractor/text/q;->reset()V

    iput v1, p0, Landroidx/media3/extractor/text/m;->l:I

    return-void
.end method
