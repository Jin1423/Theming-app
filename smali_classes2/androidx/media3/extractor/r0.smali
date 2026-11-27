.class public final Landroidx/media3/extractor/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/r;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# static fields
.field private static final k:I = 0x1

.field private static final l:I = 0x2

.field public static final m:I = 0x400

.field private static final n:I = 0x400


# instance fields
.field private final d:I

.field private final e:I

.field private final f:Ljava/lang/String;

.field private g:I

.field private h:I

.field private i:Landroidx/media3/extractor/t;

.field private j:Landroidx/media3/extractor/u0;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/extractor/r0;->d:I

    iput p2, p0, Landroidx/media3/extractor/r0;->e:I

    iput-object p3, p0, Landroidx/media3/extractor/r0;->f:Ljava/lang/String;

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lrd/m;
        value = {
            "this.extractorOutput"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/r0;->i:Landroidx/media3/extractor/t;

    const/16 v1, 0x400

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2}, Landroidx/media3/extractor/t;->b(II)Landroidx/media3/extractor/u0;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/extractor/r0;->j:Landroidx/media3/extractor/u0;

    new-instance v1, Landroidx/media3/common/x$b;

    invoke-direct {v1}, Landroidx/media3/common/x$b;-><init>()V

    invoke-virtual {v1, p1}, Landroidx/media3/common/x$b;->U(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/media3/common/x$b;->u0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/media3/extractor/u0;->c(Landroidx/media3/common/x;)V

    iget-object p1, p0, Landroidx/media3/extractor/r0;->i:Landroidx/media3/extractor/t;

    invoke-interface {p1}, Landroidx/media3/extractor/t;->r()V

    iget-object p1, p0, Landroidx/media3/extractor/r0;->i:Landroidx/media3/extractor/t;

    new-instance v0, Landroidx/media3/extractor/s0;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Landroidx/media3/extractor/s0;-><init>(J)V

    invoke-interface {p1, v0}, Landroidx/media3/extractor/t;->o(Landroidx/media3/extractor/p0;)V

    const/4 p1, 0x1

    iput p1, p0, Landroidx/media3/extractor/r0;->h:I

    return-void
.end method

.method private c(Landroidx/media3/extractor/s;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/r0;->j:Landroidx/media3/extractor/u0;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/u0;

    const/16 v1, 0x400

    const/4 v2, 0x1

    invoke-interface {v0, p1, v1, v2}, Landroidx/media3/extractor/u0;->d(Landroidx/media3/common/m;IZ)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x2

    iput p1, p0, Landroidx/media3/extractor/r0;->h:I

    iget-object v0, p0, Landroidx/media3/extractor/r0;->j:Landroidx/media3/extractor/u0;

    iget v4, p0, Landroidx/media3/extractor/r0;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    invoke-interface/range {v0 .. v6}, Landroidx/media3/extractor/u0;->g(JIIILandroidx/media3/extractor/u0$a;)V

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/extractor/r0;->g:I

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/media3/extractor/r0;->g:I

    add-int/2addr v0, p1

    iput v0, p0, Landroidx/media3/extractor/r0;->g:I

    :goto_0
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    iget p1, p0, Landroidx/media3/extractor/r0;->h:I

    if-ne p1, p2, :cond_1

    :cond_0
    iput p2, p0, Landroidx/media3/extractor/r0;->h:I

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/extractor/r0;->g:I

    :cond_1
    return-void
.end method

.method public g(Landroidx/media3/extractor/s;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Landroidx/media3/extractor/r0;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    iget v0, p0, Landroidx/media3/extractor/r0;->e:I

    if-eq v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    new-instance v0, Landroidx/media3/common/util/n0;

    iget v3, p0, Landroidx/media3/extractor/r0;->e:I

    invoke-direct {v0, v3}, Landroidx/media3/common/util/n0;-><init>(I)V

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v3

    iget v4, p0, Landroidx/media3/extractor/r0;->e:I

    invoke-interface {p1, v3, v2, v4}, Landroidx/media3/extractor/s;->v([BII)V

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->T()I

    move-result p1

    iget v0, p0, Landroidx/media3/extractor/r0;->d:I

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method public h(Landroidx/media3/extractor/t;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/extractor/r0;->i:Landroidx/media3/extractor/t;

    iget-object p1, p0, Landroidx/media3/extractor/r0;->f:Ljava/lang/String;

    invoke-direct {p0, p1}, Landroidx/media3/extractor/r0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public j(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget p2, p0, Landroidx/media3/extractor/r0;->h:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    invoke-direct {p0, p1}, Landroidx/media3/extractor/r0;->c(Landroidx/media3/extractor/s;)V

    const/4 p1, 0x0

    return p1
.end method

.method public release()V
    .locals 0

    return-void
.end method
