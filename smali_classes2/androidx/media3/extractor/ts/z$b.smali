.class final Landroidx/media3/extractor/ts/z$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/e$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/extractor/ts/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Landroidx/media3/common/util/v0;

.field private final b:Landroidx/media3/common/util/n0;


# direct methods
.method private constructor <init>(Landroidx/media3/common/util/v0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/extractor/ts/z$b;->a:Landroidx/media3/common/util/v0;

    .line 4
    new-instance p1, Landroidx/media3/common/util/n0;

    invoke-direct {p1}, Landroidx/media3/common/util/n0;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/ts/z$b;->b:Landroidx/media3/common/util/n0;

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/common/util/v0;Landroidx/media3/extractor/ts/z$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/extractor/ts/z$b;-><init>(Landroidx/media3/common/util/v0;)V

    return-void
.end method

.method private c(Landroidx/media3/common/util/n0;JJ)Landroidx/media3/extractor/e$e;
    .locals 9

    const/4 v0, -0x1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    move v3, v0

    move-wide v4, v1

    :goto_0
    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->a()I

    move-result v6

    const/4 v7, 0x4

    if-lt v6, v7, :cond_5

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v6

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->f()I

    move-result v8

    invoke-static {v6, v8}, Landroidx/media3/extractor/ts/z;->j([BI)I

    move-result v6

    const/16 v8, 0x1ba

    if-eq v6, v8, :cond_0

    const/4 v6, 0x1

    invoke-virtual {p1, v6}, Landroidx/media3/common/util/n0;->b0(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v7}, Landroidx/media3/common/util/n0;->b0(I)V

    invoke-static {p1}, Landroidx/media3/extractor/ts/a0;->l(Landroidx/media3/common/util/n0;)J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/media3/extractor/ts/z$b;->a:Landroidx/media3/common/util/v0;

    invoke-virtual {v0, v6, v7}, Landroidx/media3/common/util/v0;->b(J)J

    move-result-wide v6

    cmp-long v0, v6, p2

    if-lez v0, :cond_2

    cmp-long p1, v4, v1

    if-nez p1, :cond_1

    invoke-static {v6, v7, p4, p5}, Landroidx/media3/extractor/e$e;->d(JJ)Landroidx/media3/extractor/e$e;

    move-result-object p1

    return-object p1

    :cond_1
    int-to-long p1, v3

    add-long/2addr p4, p1

    invoke-static {p4, p5}, Landroidx/media3/extractor/e$e;->e(J)Landroidx/media3/extractor/e$e;

    move-result-object p1

    return-object p1

    :cond_2
    const-wide/32 v3, 0x186a0

    add-long/2addr v3, v6

    cmp-long v0, v3, p2

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->f()I

    move-result p1

    int-to-long p1, p1

    add-long/2addr p4, p1

    invoke-static {p4, p5}, Landroidx/media3/extractor/e$e;->e(J)Landroidx/media3/extractor/e$e;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->f()I

    move-result v0

    move v3, v0

    move-wide v4, v6

    :cond_4
    invoke-static {p1}, Landroidx/media3/extractor/ts/z$b;->d(Landroidx/media3/common/util/n0;)V

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->f()I

    move-result v0

    goto :goto_0

    :cond_5
    cmp-long p1, v4, v1

    if-eqz p1, :cond_6

    int-to-long p1, v0

    add-long/2addr p4, p1

    invoke-static {v4, v5, p4, p5}, Landroidx/media3/extractor/e$e;->f(JJ)Landroidx/media3/extractor/e$e;

    move-result-object p1

    return-object p1

    :cond_6
    sget-object p1, Landroidx/media3/extractor/e$e;->h:Landroidx/media3/extractor/e$e;

    return-object p1
.end method

.method private static d(Landroidx/media3/common/util/n0;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->g()I

    move-result v0

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->a()I

    move-result v1

    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v0}, Landroidx/media3/common/util/n0;->a0(I)V

    return-void

    :cond_0
    const/16 v1, 0x9

    invoke-virtual {p0, v1}, Landroidx/media3/common/util/n0;->b0(I)V

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->L()I

    move-result v1

    and-int/lit8 v1, v1, 0x7

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->a()I

    move-result v2

    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v0}, Landroidx/media3/common/util/n0;->a0(I)V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Landroidx/media3/common/util/n0;->b0(I)V

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->a()I

    move-result v1

    const/4 v2, 0x4

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v0}, Landroidx/media3/common/util/n0;->a0(I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v1

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->f()I

    move-result v3

    invoke-static {v1, v3}, Landroidx/media3/extractor/ts/z;->j([BI)I

    move-result v1

    const/16 v3, 0x1bb

    if-ne v1, v3, :cond_4

    invoke-virtual {p0, v2}, Landroidx/media3/common/util/n0;->b0(I)V

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->T()I

    move-result v1

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->a()I

    move-result v3

    if-ge v3, v1, :cond_3

    invoke-virtual {p0, v0}, Landroidx/media3/common/util/n0;->a0(I)V

    return-void

    :cond_3
    invoke-virtual {p0, v1}, Landroidx/media3/common/util/n0;->b0(I)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->a()I

    move-result v1

    if-lt v1, v2, :cond_8

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v1

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->f()I

    move-result v3

    invoke-static {v1, v3}, Landroidx/media3/extractor/ts/z;->j([BI)I

    move-result v1

    const/16 v3, 0x1ba

    if-eq v1, v3, :cond_8

    const/16 v3, 0x1b9

    if-ne v1, v3, :cond_5

    goto :goto_1

    :cond_5
    ushr-int/lit8 v1, v1, 0x8

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v2}, Landroidx/media3/common/util/n0;->b0(I)V

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->a()I

    move-result v1

    const/4 v3, 0x2

    if-ge v1, v3, :cond_7

    invoke-virtual {p0, v0}, Landroidx/media3/common/util/n0;->a0(I)V

    return-void

    :cond_7
    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->T()I

    move-result v1

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->g()I

    move-result v3

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->f()I

    move-result v4

    add-int/2addr v4, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/media3/common/util/n0;->a0(I)V

    goto :goto_0

    :cond_8
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/extractor/s;J)Landroidx/media3/extractor/e$e;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Landroidx/media3/extractor/s;->getPosition()J

    move-result-wide v4

    invoke-interface {p1}, Landroidx/media3/extractor/s;->getLength()J

    move-result-wide v0

    sub-long/2addr v0, v4

    const-wide/16 v2, 0x4e20

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, p0, Landroidx/media3/extractor/ts/z$b;->b:Landroidx/media3/common/util/n0;

    invoke-virtual {v1, v0}, Landroidx/media3/common/util/n0;->W(I)V

    iget-object v1, p0, Landroidx/media3/extractor/ts/z$b;->b:Landroidx/media3/common/util/n0;

    invoke-virtual {v1}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, Landroidx/media3/extractor/s;->v([BII)V

    iget-object v1, p0, Landroidx/media3/extractor/ts/z$b;->b:Landroidx/media3/common/util/n0;

    move-object v0, p0

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Landroidx/media3/extractor/ts/z$b;->c(Landroidx/media3/common/util/n0;JJ)Landroidx/media3/extractor/e$e;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/extractor/ts/z$b;->b:Landroidx/media3/common/util/n0;

    sget-object v1, Landroidx/media3/common/util/k1;->f:[B

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/n0;->X([B)V

    return-void
.end method
