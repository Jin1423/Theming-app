.class public final Landroidx/media3/extractor/ts/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/ts/m;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# static fields
.field private static final o:I = 0x0

.field private static final p:I = 0x1

.field private static final q:I = 0x2

.field private static final r:I = 0x4


# instance fields
.field private final a:Landroidx/media3/common/util/n0;

.field private final b:Landroidx/media3/extractor/k0$a;

.field private final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final d:I

.field private final e:Ljava/lang/String;

.field private f:Landroidx/media3/extractor/u0;

.field private g:Ljava/lang/String;

.field private h:I

.field private i:I

.field private j:Z

.field private k:Z

.field private l:J

.field private m:I

.field private n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1, p1}, Landroidx/media3/extractor/ts/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Landroidx/media3/extractor/ts/t;->h:I

    .line 4
    new-instance v1, Landroidx/media3/common/util/n0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Landroidx/media3/common/util/n0;-><init>(I)V

    iput-object v1, p0, Landroidx/media3/extractor/ts/t;->a:Landroidx/media3/common/util/n0;

    .line 5
    invoke-virtual {v1}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v1

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    .line 6
    new-instance v0, Landroidx/media3/extractor/k0$a;

    invoke-direct {v0}, Landroidx/media3/extractor/k0$a;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/ts/t;->b:Landroidx/media3/extractor/k0$a;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    iput-wide v0, p0, Landroidx/media3/extractor/ts/t;->n:J

    .line 8
    iput-object p1, p0, Landroidx/media3/extractor/ts/t;->c:Ljava/lang/String;

    .line 9
    iput p2, p0, Landroidx/media3/extractor/ts/t;->d:I

    .line 10
    iput-object p3, p0, Landroidx/media3/extractor/ts/t;->e:Ljava/lang/String;

    return-void
.end method

.method private b(Landroidx/media3/common/util/n0;)V
    .locals 8

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v0

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->f()I

    move-result v1

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->g()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_3

    aget-byte v3, v0, v1

    and-int/lit16 v4, v3, 0xff

    const/16 v5, 0xff

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v5, :cond_0

    move v4, v7

    goto :goto_1

    :cond_0
    move v4, v6

    :goto_1
    iget-boolean v5, p0, Landroidx/media3/extractor/ts/t;->k:Z

    if-eqz v5, :cond_1

    and-int/lit16 v3, v3, 0xe0

    const/16 v5, 0xe0

    if-ne v3, v5, :cond_1

    move v3, v7

    goto :goto_2

    :cond_1
    move v3, v6

    :goto_2
    iput-boolean v4, p0, Landroidx/media3/extractor/ts/t;->k:Z

    if-eqz v3, :cond_2

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p1, v2}, Landroidx/media3/common/util/n0;->a0(I)V

    iput-boolean v6, p0, Landroidx/media3/extractor/ts/t;->k:Z

    iget-object p1, p0, Landroidx/media3/extractor/ts/t;->a:Landroidx/media3/common/util/n0;

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object p1

    aget-byte v0, v0, v1

    aput-byte v0, p1, v7

    const/4 p1, 0x2

    iput p1, p0, Landroidx/media3/extractor/ts/t;->i:I

    iput v7, p0, Landroidx/media3/extractor/ts/t;->h:I

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2}, Landroidx/media3/common/util/n0;->a0(I)V

    return-void
.end method

.method private g(Landroidx/media3/common/util/n0;)V
    .locals 8
    .annotation runtime Lrd/m;
        value = {
            "output"
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->a()I

    move-result v0

    iget v1, p0, Landroidx/media3/extractor/ts/t;->m:I

    iget v2, p0, Landroidx/media3/extractor/ts/t;->i:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Landroidx/media3/extractor/ts/t;->f:Landroidx/media3/extractor/u0;

    invoke-interface {v1, p1, v0}, Landroidx/media3/extractor/u0;->b(Landroidx/media3/common/util/n0;I)V

    iget p1, p0, Landroidx/media3/extractor/ts/t;->i:I

    add-int/2addr p1, v0

    iput p1, p0, Landroidx/media3/extractor/ts/t;->i:I

    iget v0, p0, Landroidx/media3/extractor/ts/t;->m:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Landroidx/media3/extractor/ts/t;->n:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    invoke-static {p1}, Landroidx/media3/common/util/a;->i(Z)V

    iget-object v1, p0, Landroidx/media3/extractor/ts/t;->f:Landroidx/media3/extractor/u0;

    iget-wide v2, p0, Landroidx/media3/extractor/ts/t;->n:J

    iget v5, p0, Landroidx/media3/extractor/ts/t;->m:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-interface/range {v1 .. v7}, Landroidx/media3/extractor/u0;->g(JIIILandroidx/media3/extractor/u0$a;)V

    iget-wide v1, p0, Landroidx/media3/extractor/ts/t;->n:J

    iget-wide v3, p0, Landroidx/media3/extractor/ts/t;->l:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Landroidx/media3/extractor/ts/t;->n:J

    iput v0, p0, Landroidx/media3/extractor/ts/t;->i:I

    iput v0, p0, Landroidx/media3/extractor/ts/t;->h:I

    return-void
.end method

.method private h(Landroidx/media3/common/util/n0;)V
    .locals 7
    .annotation runtime Lrd/m;
        value = {
            "output"
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->a()I

    move-result v0

    iget v1, p0, Landroidx/media3/extractor/ts/t;->i:I

    const/4 v2, 0x4

    rsub-int/lit8 v1, v1, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Landroidx/media3/extractor/ts/t;->a:Landroidx/media3/common/util/n0;

    invoke-virtual {v1}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v1

    iget v3, p0, Landroidx/media3/extractor/ts/t;->i:I

    invoke-virtual {p1, v1, v3, v0}, Landroidx/media3/common/util/n0;->n([BII)V

    iget p1, p0, Landroidx/media3/extractor/ts/t;->i:I

    add-int/2addr p1, v0

    iput p1, p0, Landroidx/media3/extractor/ts/t;->i:I

    if-ge p1, v2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/media3/extractor/ts/t;->a:Landroidx/media3/common/util/n0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/media3/common/util/n0;->a0(I)V

    iget-object p1, p0, Landroidx/media3/extractor/ts/t;->b:Landroidx/media3/extractor/k0$a;

    iget-object v1, p0, Landroidx/media3/extractor/ts/t;->a:Landroidx/media3/common/util/n0;

    invoke-virtual {v1}, Landroidx/media3/common/util/n0;->s()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/media3/extractor/k0$a;->a(I)Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iput v0, p0, Landroidx/media3/extractor/ts/t;->i:I

    iput v1, p0, Landroidx/media3/extractor/ts/t;->h:I

    return-void

    :cond_1
    iget-object p1, p0, Landroidx/media3/extractor/ts/t;->b:Landroidx/media3/extractor/k0$a;

    iget v3, p1, Landroidx/media3/extractor/k0$a;->c:I

    iput v3, p0, Landroidx/media3/extractor/ts/t;->m:I

    iget-boolean v3, p0, Landroidx/media3/extractor/ts/t;->j:Z

    if-nez v3, :cond_2

    iget v3, p1, Landroidx/media3/extractor/k0$a;->g:I

    int-to-long v3, v3

    const-wide/32 v5, 0xf4240

    mul-long/2addr v3, v5

    iget p1, p1, Landroidx/media3/extractor/k0$a;->d:I

    int-to-long v5, p1

    div-long/2addr v3, v5

    iput-wide v3, p0, Landroidx/media3/extractor/ts/t;->l:J

    new-instance p1, Landroidx/media3/common/x$b;

    invoke-direct {p1}, Landroidx/media3/common/x$b;-><init>()V

    iget-object v3, p0, Landroidx/media3/extractor/ts/t;->g:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroidx/media3/common/x$b;->f0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object p1

    iget-object v3, p0, Landroidx/media3/extractor/ts/t;->e:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroidx/media3/common/x$b;->U(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object p1

    iget-object v3, p0, Landroidx/media3/extractor/ts/t;->b:Landroidx/media3/extractor/k0$a;

    iget-object v3, v3, Landroidx/media3/extractor/k0$a;->b:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroidx/media3/common/x$b;->u0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object p1

    const/16 v3, 0x1000

    invoke-virtual {p1, v3}, Landroidx/media3/common/x$b;->k0(I)Landroidx/media3/common/x$b;

    move-result-object p1

    iget-object v3, p0, Landroidx/media3/extractor/ts/t;->b:Landroidx/media3/extractor/k0$a;

    iget v3, v3, Landroidx/media3/extractor/k0$a;->e:I

    invoke-virtual {p1, v3}, Landroidx/media3/common/x$b;->R(I)Landroidx/media3/common/x$b;

    move-result-object p1

    iget-object v3, p0, Landroidx/media3/extractor/ts/t;->b:Landroidx/media3/extractor/k0$a;

    iget v3, v3, Landroidx/media3/extractor/k0$a;->d:I

    invoke-virtual {p1, v3}, Landroidx/media3/common/x$b;->v0(I)Landroidx/media3/common/x$b;

    move-result-object p1

    iget-object v3, p0, Landroidx/media3/extractor/ts/t;->c:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroidx/media3/common/x$b;->j0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object p1

    iget v3, p0, Landroidx/media3/extractor/ts/t;->d:I

    invoke-virtual {p1, v3}, Landroidx/media3/common/x$b;->s0(I)Landroidx/media3/common/x$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object p1

    iget-object v3, p0, Landroidx/media3/extractor/ts/t;->f:Landroidx/media3/extractor/u0;

    invoke-interface {v3, p1}, Landroidx/media3/extractor/u0;->c(Landroidx/media3/common/x;)V

    iput-boolean v1, p0, Landroidx/media3/extractor/ts/t;->j:Z

    :cond_2
    iget-object p1, p0, Landroidx/media3/extractor/ts/t;->a:Landroidx/media3/common/util/n0;

    invoke-virtual {p1, v0}, Landroidx/media3/common/util/n0;->a0(I)V

    iget-object p1, p0, Landroidx/media3/extractor/ts/t;->f:Landroidx/media3/extractor/u0;

    iget-object v0, p0, Landroidx/media3/extractor/ts/t;->a:Landroidx/media3/common/util/n0;

    invoke-interface {p1, v0, v2}, Landroidx/media3/extractor/u0;->b(Landroidx/media3/common/util/n0;I)V

    const/4 p1, 0x2

    iput p1, p0, Landroidx/media3/extractor/ts/t;->h:I

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/common/util/n0;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/extractor/ts/t;->f:Landroidx/media3/extractor/u0;

    invoke-static {v0}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->a()I

    move-result v0

    if-lez v0, :cond_3

    iget v0, p0, Landroidx/media3/extractor/ts/t;->h:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Landroidx/media3/extractor/ts/t;->g(Landroidx/media3/common/util/n0;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    invoke-direct {p0, p1}, Landroidx/media3/extractor/ts/t;->h(Landroidx/media3/common/util/n0;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Landroidx/media3/extractor/ts/t;->b(Landroidx/media3/common/util/n0;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public c()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/extractor/ts/t;->h:I

    iput v0, p0, Landroidx/media3/extractor/ts/t;->i:I

    iput-boolean v0, p0, Landroidx/media3/extractor/ts/t;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/extractor/ts/t;->n:J

    return-void
.end method

.method public d(Z)V
    .locals 0

    return-void
.end method

.method public e(Landroidx/media3/extractor/t;Landroidx/media3/extractor/ts/m0$e;)V
    .locals 1

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/m0$e;->a()V

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/m0$e;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/extractor/ts/t;->g:Ljava/lang/String;

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/m0$e;->c()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Landroidx/media3/extractor/t;->b(II)Landroidx/media3/extractor/u0;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/extractor/ts/t;->f:Landroidx/media3/extractor/u0;

    return-void
.end method

.method public f(JI)V
    .locals 0

    iput-wide p1, p0, Landroidx/media3/extractor/ts/t;->n:J

    return-void
.end method
