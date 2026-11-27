.class final Landroidx/media3/extractor/text/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/u0;


# static fields
.field private static final n:Ljava/lang/String; = "SubtitleTranscodingTO"


# instance fields
.field private final d:Landroidx/media3/extractor/u0;

.field private final e:Landroidx/media3/extractor/text/q$a;

.field private final f:Landroidx/media3/extractor/text/c;

.field private final g:Landroidx/media3/common/util/n0;

.field private h:I

.field private i:I

.field private j:[B

.field private k:Landroidx/media3/extractor/text/q;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private l:Landroidx/media3/common/x;

.field private m:Z


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/u0;Landroidx/media3/extractor/text/q$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/text/u;->d:Landroidx/media3/extractor/u0;

    iput-object p2, p0, Landroidx/media3/extractor/text/u;->e:Landroidx/media3/extractor/text/q$a;

    new-instance p1, Landroidx/media3/extractor/text/c;

    invoke-direct {p1}, Landroidx/media3/extractor/text/c;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/text/u;->f:Landroidx/media3/extractor/text/c;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/extractor/text/u;->h:I

    iput p1, p0, Landroidx/media3/extractor/text/u;->i:I

    sget-object p1, Landroidx/media3/common/util/k1;->f:[B

    iput-object p1, p0, Landroidx/media3/extractor/text/u;->j:[B

    new-instance p1, Landroidx/media3/common/util/n0;

    invoke-direct {p1}, Landroidx/media3/common/util/n0;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/text/u;->g:Landroidx/media3/common/util/n0;

    return-void
.end method

.method public static synthetic h(Landroidx/media3/extractor/text/u;JILandroidx/media3/extractor/text/d;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/extractor/text/u;->j(JILandroidx/media3/extractor/text/d;)V

    return-void
.end method

.method private i(I)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/extractor/text/u;->j:[B

    array-length v0, v0

    iget v1, p0, Landroidx/media3/extractor/text/u;->i:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/media3/extractor/text/u;->h:I

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Landroidx/media3/extractor/text/u;->j:[B

    array-length v2, v0

    if-gt p1, v2, :cond_1

    move-object p1, v0

    goto :goto_0

    :cond_1
    new-array p1, p1, [B

    :goto_0
    iget v2, p0, Landroidx/media3/extractor/text/u;->h:I

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, Landroidx/media3/extractor/text/u;->h:I

    iput v1, p0, Landroidx/media3/extractor/text/u;->i:I

    iput-object p1, p0, Landroidx/media3/extractor/text/u;->j:[B

    return-void
.end method

.method private synthetic j(JILandroidx/media3/extractor/text/d;)V
    .locals 0

    invoke-direct {p0, p4, p1, p2, p3}, Landroidx/media3/extractor/text/u;->k(Landroidx/media3/extractor/text/d;JI)V

    return-void
.end method

.method private k(Landroidx/media3/extractor/text/d;JI)V
    .locals 11

    iget-object v0, p0, Landroidx/media3/extractor/text/u;->l:Landroidx/media3/common/x;

    invoke-static {v0}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/extractor/text/u;->f:Landroidx/media3/extractor/text/c;

    iget-object v1, p1, Landroidx/media3/extractor/text/d;->a:Lcom/google/common/collect/ImmutableList;

    iget-wide v2, p1, Landroidx/media3/extractor/text/d;->c:J

    invoke-virtual {v0, v1, v2, v3}, Landroidx/media3/extractor/text/c;->a(Ljava/util/List;J)[B

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/extractor/text/u;->g:Landroidx/media3/common/util/n0;

    invoke-virtual {v1, v0}, Landroidx/media3/common/util/n0;->X([B)V

    iget-object v1, p0, Landroidx/media3/extractor/text/u;->d:Landroidx/media3/extractor/u0;

    iget-object v2, p0, Landroidx/media3/extractor/text/u;->g:Landroidx/media3/common/util/n0;

    array-length v3, v0

    invoke-interface {v1, v2, v3}, Landroidx/media3/extractor/u0;->b(Landroidx/media3/common/util/n0;I)V

    iget-wide v1, p1, Landroidx/media3/extractor/text/d;->b:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v1, v3

    const/4 v3, 0x1

    const-wide v4, 0x7fffffffffffffffL

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/media3/extractor/text/u;->l:Landroidx/media3/common/x;

    iget-wide v1, p1, Landroidx/media3/common/x;->t:J

    cmp-long p1, v1, v4

    if-nez p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Landroidx/media3/common/util/a;->i(Z)V

    :goto_1
    move-wide v5, p2

    goto :goto_2

    :cond_1
    iget-object p1, p0, Landroidx/media3/extractor/text/u;->l:Landroidx/media3/common/x;

    iget-wide v6, p1, Landroidx/media3/common/x;->t:J

    cmp-long p1, v6, v4

    if-nez p1, :cond_2

    add-long/2addr p2, v1

    goto :goto_1

    :cond_2
    add-long p2, v1, v6

    goto :goto_1

    :goto_2
    iget-object v4, p0, Landroidx/media3/extractor/text/u;->d:Landroidx/media3/extractor/u0;

    or-int/lit8 v7, p4, 0x1

    array-length v8, v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Landroidx/media3/extractor/u0;->g(JIIILandroidx/media3/extractor/u0$a;)V

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/common/util/n0;II)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/text/u;->k:Landroidx/media3/extractor/text/q;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/extractor/text/u;->d:Landroidx/media3/extractor/u0;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/extractor/u0;->a(Landroidx/media3/common/util/n0;II)V

    return-void

    :cond_0
    invoke-direct {p0, p2}, Landroidx/media3/extractor/text/u;->i(I)V

    iget-object p3, p0, Landroidx/media3/extractor/text/u;->j:[B

    iget v0, p0, Landroidx/media3/extractor/text/u;->i:I

    invoke-virtual {p1, p3, v0, p2}, Landroidx/media3/common/util/n0;->n([BII)V

    iget p1, p0, Landroidx/media3/extractor/text/u;->i:I

    add-int/2addr p1, p2

    iput p1, p0, Landroidx/media3/extractor/text/u;->i:I

    return-void
.end method

.method public c(Landroidx/media3/common/x;)V
    .locals 4

    iget-object v0, p1, Landroidx/media3/common/x;->o:Ljava/lang/String;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Landroidx/media3/common/x;->o:Ljava/lang/String;

    invoke-static {v0}, Landroidx/media3/common/s0;->m(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    iget-object v0, p0, Landroidx/media3/extractor/text/u;->l:Landroidx/media3/common/x;

    invoke-virtual {p1, v0}, Landroidx/media3/common/x;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Landroidx/media3/extractor/text/u;->l:Landroidx/media3/common/x;

    iget-object v0, p0, Landroidx/media3/extractor/text/u;->e:Landroidx/media3/extractor/text/q$a;

    invoke-interface {v0, p1}, Landroidx/media3/extractor/text/q$a;->a(Landroidx/media3/common/x;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/extractor/text/u;->e:Landroidx/media3/extractor/text/q$a;

    invoke-interface {v0, p1}, Landroidx/media3/extractor/text/q$a;->c(Landroidx/media3/common/x;)Landroidx/media3/extractor/text/q;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Landroidx/media3/extractor/text/u;->k:Landroidx/media3/extractor/text/q;

    :cond_2
    iget-object v0, p0, Landroidx/media3/extractor/text/u;->k:Landroidx/media3/extractor/text/q;

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/media3/extractor/text/u;->d:Landroidx/media3/extractor/u0;

    invoke-interface {v0, p1}, Landroidx/media3/extractor/u0;->c(Landroidx/media3/common/x;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Landroidx/media3/extractor/text/u;->d:Landroidx/media3/extractor/u0;

    invoke-virtual {p1}, Landroidx/media3/common/x;->b()Landroidx/media3/common/x$b;

    move-result-object v1

    const-string v2, "application/x-media3-cues"

    invoke-virtual {v1, v2}, Landroidx/media3/common/x$b;->u0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v1

    iget-object v2, p1, Landroidx/media3/common/x;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/media3/common/x$b;->S(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v1

    const-wide v2, 0x7fffffffffffffffL

    invoke-virtual {v1, v2, v3}, Landroidx/media3/common/x$b;->y0(J)Landroidx/media3/common/x$b;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/extractor/text/u;->e:Landroidx/media3/extractor/text/q$a;

    invoke-interface {v2, p1}, Landroidx/media3/extractor/text/q$a;->b(Landroidx/media3/common/x;)I

    move-result p1

    invoke-virtual {v1, p1}, Landroidx/media3/common/x$b;->W(I)Landroidx/media3/common/x$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/media3/extractor/u0;->c(Landroidx/media3/common/x;)V

    :goto_2
    return-void
.end method

.method public f(Landroidx/media3/common/m;IZI)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/text/u;->k:Landroidx/media3/extractor/text/q;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/extractor/text/u;->d:Landroidx/media3/extractor/u0;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/extractor/u0;->f(Landroidx/media3/common/m;IZI)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, p2}, Landroidx/media3/extractor/text/u;->i(I)V

    iget-object p4, p0, Landroidx/media3/extractor/text/u;->j:[B

    iget v0, p0, Landroidx/media3/extractor/text/u;->i:I

    invoke-interface {p1, p4, v0, p2}, Landroidx/media3/common/m;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_1

    return p2

    :cond_1
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_2
    iget p2, p0, Landroidx/media3/extractor/text/u;->i:I

    add-int/2addr p2, p1

    iput p2, p0, Landroidx/media3/extractor/text/u;->i:I

    return p1
.end method

.method public g(JIIILandroidx/media3/extractor/u0$a;)V
    .locals 8
    .param p6    # Landroidx/media3/extractor/u0$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/extractor/text/u;->k:Landroidx/media3/extractor/text/q;

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/media3/extractor/text/u;->d:Landroidx/media3/extractor/u0;

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Landroidx/media3/extractor/u0;->g(JIIILandroidx/media3/extractor/u0$a;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p6, :cond_1

    const/4 p6, 0x1

    goto :goto_0

    :cond_1
    move p6, v0

    :goto_0
    const-string v1, "DRM on subtitles is not supported"

    invoke-static {p6, v1}, Landroidx/media3/common/util/a;->b(ZLjava/lang/Object;)V

    iget p6, p0, Landroidx/media3/extractor/text/u;->i:I

    sub-int/2addr p6, p5

    sub-int/2addr p6, p4

    :try_start_0
    iget-object v1, p0, Landroidx/media3/extractor/text/u;->k:Landroidx/media3/extractor/text/q;

    iget-object v2, p0, Landroidx/media3/extractor/text/u;->j:[B

    invoke-static {}, Landroidx/media3/extractor/text/q$b;->b()Landroidx/media3/extractor/text/q$b;

    move-result-object v5

    new-instance v6, Landroidx/media3/extractor/text/t;

    invoke-direct {v6, p0, p1, p2, p3}, Landroidx/media3/extractor/text/t;-><init>(Landroidx/media3/extractor/text/u;JI)V

    move v3, p6

    move v4, p4

    invoke-interface/range {v1 .. v6}, Landroidx/media3/extractor/text/q;->b([BIILandroidx/media3/extractor/text/q$b;Landroidx/media3/common/util/o;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-boolean p2, p0, Landroidx/media3/extractor/text/u;->m:Z

    if-eqz p2, :cond_3

    const-string p2, "SubtitleTranscodingTO"

    const-string p3, "Parsing subtitles failed, ignoring sample."

    invoke-static {p2, p3, p1}, Landroidx/media3/common/util/y;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/2addr p6, p4

    iput p6, p0, Landroidx/media3/extractor/text/u;->h:I

    iget p1, p0, Landroidx/media3/extractor/text/u;->i:I

    if-ne p6, p1, :cond_2

    iput v0, p0, Landroidx/media3/extractor/text/u;->h:I

    iput v0, p0, Landroidx/media3/extractor/text/u;->i:I

    :cond_2
    return-void

    :cond_3
    throw p1
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/text/u;->k:Landroidx/media3/extractor/text/q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/extractor/text/q;->reset()V

    :cond_0
    return-void
.end method

.method public m(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/extractor/text/u;->m:Z

    return-void
.end method
