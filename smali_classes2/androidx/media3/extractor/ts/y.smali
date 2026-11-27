.class public final Landroidx/media3/extractor/ts/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/ts/m0;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# static fields
.field private static final p:Ljava/lang/String; = "PesReader"

.field private static final q:I = 0x0

.field private static final r:I = 0x1

.field private static final s:I = 0x2

.field private static final t:I = 0x3

.field private static final u:I = 0x9

.field private static final v:I = 0xa

.field private static final w:I = 0xa


# instance fields
.field private final d:Landroidx/media3/extractor/ts/m;

.field private final e:Landroidx/media3/common/util/m0;

.field private f:I

.field private g:I

.field private h:Landroidx/media3/common/util/v0;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:I

.field private m:I

.field private n:Z

.field private o:J


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/ts/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/ts/y;->d:Landroidx/media3/extractor/ts/m;

    new-instance p1, Landroidx/media3/common/util/m0;

    const/16 v0, 0xa

    new-array v0, v0, [B

    invoke-direct {p1, v0}, Landroidx/media3/common/util/m0;-><init>([B)V

    iput-object p1, p0, Landroidx/media3/extractor/ts/y;->e:Landroidx/media3/common/util/m0;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/extractor/ts/y;->f:I

    return-void
.end method

.method private e(Landroidx/media3/common/util/n0;[BI)Z
    .locals 3
    .param p2    # [B
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->a()I

    move-result v0

    iget v1, p0, Landroidx/media3/extractor/ts/y;->g:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    return v1

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p1, v0}, Landroidx/media3/common/util/n0;->b0(I)V

    goto :goto_0

    :cond_1
    iget v2, p0, Landroidx/media3/extractor/ts/y;->g:I

    invoke-virtual {p1, p2, v2, v0}, Landroidx/media3/common/util/n0;->n([BII)V

    :goto_0
    iget p1, p0, Landroidx/media3/extractor/ts/y;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Landroidx/media3/extractor/ts/y;->g:I

    if-ne p1, p3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method private f()Z
    .locals 7

    iget-object v0, p0, Landroidx/media3/extractor/ts/y;->e:Landroidx/media3/common/util/m0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/m0;->q(I)V

    iget-object v0, p0, Landroidx/media3/extractor/ts/y;->e:Landroidx/media3/common/util/m0;

    const/16 v2, 0x18

    invoke-virtual {v0, v2}, Landroidx/media3/common/util/m0;->h(I)I

    move-result v0

    const-string v2, "PesReader"

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unexpected start code prefix: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/media3/common/util/y;->n(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, p0, Landroidx/media3/extractor/ts/y;->m:I

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/media3/extractor/ts/y;->e:Landroidx/media3/common/util/m0;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/m0;->s(I)V

    iget-object v0, p0, Landroidx/media3/extractor/ts/y;->e:Landroidx/media3/common/util/m0;

    const/16 v5, 0x10

    invoke-virtual {v0, v5}, Landroidx/media3/common/util/m0;->h(I)I

    move-result v0

    iget-object v5, p0, Landroidx/media3/extractor/ts/y;->e:Landroidx/media3/common/util/m0;

    const/4 v6, 0x5

    invoke-virtual {v5, v6}, Landroidx/media3/common/util/m0;->s(I)V

    iget-object v5, p0, Landroidx/media3/extractor/ts/y;->e:Landroidx/media3/common/util/m0;

    invoke-virtual {v5}, Landroidx/media3/common/util/m0;->g()Z

    move-result v5

    iput-boolean v5, p0, Landroidx/media3/extractor/ts/y;->n:Z

    iget-object v5, p0, Landroidx/media3/extractor/ts/y;->e:Landroidx/media3/common/util/m0;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Landroidx/media3/common/util/m0;->s(I)V

    iget-object v5, p0, Landroidx/media3/extractor/ts/y;->e:Landroidx/media3/common/util/m0;

    invoke-virtual {v5}, Landroidx/media3/common/util/m0;->g()Z

    move-result v5

    iput-boolean v5, p0, Landroidx/media3/extractor/ts/y;->i:Z

    iget-object v5, p0, Landroidx/media3/extractor/ts/y;->e:Landroidx/media3/common/util/m0;

    invoke-virtual {v5}, Landroidx/media3/common/util/m0;->g()Z

    move-result v5

    iput-boolean v5, p0, Landroidx/media3/extractor/ts/y;->j:Z

    iget-object v5, p0, Landroidx/media3/extractor/ts/y;->e:Landroidx/media3/common/util/m0;

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, Landroidx/media3/common/util/m0;->s(I)V

    iget-object v5, p0, Landroidx/media3/extractor/ts/y;->e:Landroidx/media3/common/util/m0;

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/m0;->h(I)I

    move-result v1

    iput v1, p0, Landroidx/media3/extractor/ts/y;->l:I

    if-nez v0, :cond_1

    iput v3, p0, Landroidx/media3/extractor/ts/y;->m:I

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, -0x3

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/media3/extractor/ts/y;->m:I

    if-gez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Found negative packet payload size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/media3/extractor/ts/y;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/media3/common/util/y;->n(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, p0, Landroidx/media3/extractor/ts/y;->m:I

    :cond_2
    :goto_0
    return v4
.end method

.method private g()V
    .locals 10
    .annotation runtime Lrd/m;
        value = {
            "timestampAdjuster"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/ts/y;->e:Landroidx/media3/common/util/m0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/m0;->q(I)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/extractor/ts/y;->o:J

    iget-boolean v0, p0, Landroidx/media3/extractor/ts/y;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/extractor/ts/y;->e:Landroidx/media3/common/util/m0;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/m0;->s(I)V

    iget-object v0, p0, Landroidx/media3/extractor/ts/y;->e:Landroidx/media3/common/util/m0;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroidx/media3/common/util/m0;->h(I)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x1e

    shl-long/2addr v3, v0

    iget-object v5, p0, Landroidx/media3/extractor/ts/y;->e:Landroidx/media3/common/util/m0;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroidx/media3/common/util/m0;->s(I)V

    iget-object v5, p0, Landroidx/media3/extractor/ts/y;->e:Landroidx/media3/common/util/m0;

    const/16 v7, 0xf

    invoke-virtual {v5, v7}, Landroidx/media3/common/util/m0;->h(I)I

    move-result v5

    shl-int/2addr v5, v7

    int-to-long v8, v5

    or-long/2addr v3, v8

    iget-object v5, p0, Landroidx/media3/extractor/ts/y;->e:Landroidx/media3/common/util/m0;

    invoke-virtual {v5, v6}, Landroidx/media3/common/util/m0;->s(I)V

    iget-object v5, p0, Landroidx/media3/extractor/ts/y;->e:Landroidx/media3/common/util/m0;

    invoke-virtual {v5, v7}, Landroidx/media3/common/util/m0;->h(I)I

    move-result v5

    int-to-long v8, v5

    or-long/2addr v3, v8

    iget-object v5, p0, Landroidx/media3/extractor/ts/y;->e:Landroidx/media3/common/util/m0;

    invoke-virtual {v5, v6}, Landroidx/media3/common/util/m0;->s(I)V

    iget-boolean v5, p0, Landroidx/media3/extractor/ts/y;->k:Z

    if-nez v5, :cond_0

    iget-boolean v5, p0, Landroidx/media3/extractor/ts/y;->j:Z

    if-eqz v5, :cond_0

    iget-object v5, p0, Landroidx/media3/extractor/ts/y;->e:Landroidx/media3/common/util/m0;

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/m0;->s(I)V

    iget-object v1, p0, Landroidx/media3/extractor/ts/y;->e:Landroidx/media3/common/util/m0;

    invoke-virtual {v1, v2}, Landroidx/media3/common/util/m0;->h(I)I

    move-result v1

    int-to-long v1, v1

    shl-long v0, v1, v0

    iget-object v2, p0, Landroidx/media3/extractor/ts/y;->e:Landroidx/media3/common/util/m0;

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/m0;->s(I)V

    iget-object v2, p0, Landroidx/media3/extractor/ts/y;->e:Landroidx/media3/common/util/m0;

    invoke-virtual {v2, v7}, Landroidx/media3/common/util/m0;->h(I)I

    move-result v2

    shl-int/2addr v2, v7

    int-to-long v8, v2

    or-long/2addr v0, v8

    iget-object v2, p0, Landroidx/media3/extractor/ts/y;->e:Landroidx/media3/common/util/m0;

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/m0;->s(I)V

    iget-object v2, p0, Landroidx/media3/extractor/ts/y;->e:Landroidx/media3/common/util/m0;

    invoke-virtual {v2, v7}, Landroidx/media3/common/util/m0;->h(I)I

    move-result v2

    int-to-long v7, v2

    or-long/2addr v0, v7

    iget-object v2, p0, Landroidx/media3/extractor/ts/y;->e:Landroidx/media3/common/util/m0;

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/m0;->s(I)V

    iget-object v2, p0, Landroidx/media3/extractor/ts/y;->h:Landroidx/media3/common/util/v0;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/util/v0;->b(J)J

    iput-boolean v6, p0, Landroidx/media3/extractor/ts/y;->k:Z

    :cond_0
    iget-object v0, p0, Landroidx/media3/extractor/ts/y;->h:Landroidx/media3/common/util/v0;

    invoke-virtual {v0, v3, v4}, Landroidx/media3/common/util/v0;->b(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/extractor/ts/y;->o:J

    :cond_1
    return-void
.end method

.method private h(I)V
    .locals 0

    iput p1, p0, Landroidx/media3/extractor/ts/y;->f:I

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/extractor/ts/y;->g:I

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/common/util/n0;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/ts/y;->h:Landroidx/media3/common/util/v0;

    invoke-static {v0}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v0, p2, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iget v0, p0, Landroidx/media3/extractor/ts/y;->f:I

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_4

    const-string v6, "PesReader"

    if-eq v0, v3, :cond_3

    if-ne v0, v2, :cond_2

    iget v0, p0, Landroidx/media3/extractor/ts/y;->m:I

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Unexpected start indicator: expected "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Landroidx/media3/extractor/ts/y;->m:I

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " more bytes"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroidx/media3/common/util/y;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->g()I

    move-result v0

    if-nez v0, :cond_1

    move v0, v5

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    iget-object v6, p0, Landroidx/media3/extractor/ts/y;->d:Landroidx/media3/extractor/ts/m;

    invoke-interface {v6, v0}, Landroidx/media3/extractor/ts/m;->d(Z)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_3
    const-string v0, "Unexpected start indicator reading extended header"

    invoke-static {v6, v0}, Landroidx/media3/common/util/y;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-direct {p0, v5}, Landroidx/media3/extractor/ts/y;->h(I)V

    :cond_5
    :goto_2
    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->a()I

    move-result v0

    if-lez v0, :cond_e

    iget v0, p0, Landroidx/media3/extractor/ts/y;->f:I

    if-eqz v0, :cond_d

    if-eq v0, v5, :cond_b

    if-eq v0, v3, :cond_9

    if-ne v0, v2, :cond_8

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->a()I

    move-result v0

    iget v6, p0, Landroidx/media3/extractor/ts/y;->m:I

    if-ne v6, v1, :cond_6

    move v6, v4

    goto :goto_3

    :cond_6
    sub-int v6, v0, v6

    :goto_3
    if-lez v6, :cond_7

    sub-int/2addr v0, v6

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->f()I

    move-result v6

    add-int/2addr v6, v0

    invoke-virtual {p1, v6}, Landroidx/media3/common/util/n0;->Z(I)V

    :cond_7
    iget-object v6, p0, Landroidx/media3/extractor/ts/y;->d:Landroidx/media3/extractor/ts/m;

    invoke-interface {v6, p1}, Landroidx/media3/extractor/ts/m;->a(Landroidx/media3/common/util/n0;)V

    iget v6, p0, Landroidx/media3/extractor/ts/y;->m:I

    if-eq v6, v1, :cond_5

    sub-int/2addr v6, v0

    iput v6, p0, Landroidx/media3/extractor/ts/y;->m:I

    if-nez v6, :cond_5

    iget-object v0, p0, Landroidx/media3/extractor/ts/y;->d:Landroidx/media3/extractor/ts/m;

    invoke-interface {v0, v4}, Landroidx/media3/extractor/ts/m;->d(Z)V

    invoke-direct {p0, v5}, Landroidx/media3/extractor/ts/y;->h(I)V

    goto :goto_2

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_9
    const/16 v0, 0xa

    iget v6, p0, Landroidx/media3/extractor/ts/y;->l:I

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v6, p0, Landroidx/media3/extractor/ts/y;->e:Landroidx/media3/common/util/m0;

    iget-object v6, v6, Landroidx/media3/common/util/m0;->a:[B

    invoke-direct {p0, p1, v6, v0}, Landroidx/media3/extractor/ts/y;->e(Landroidx/media3/common/util/n0;[BI)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iget v6, p0, Landroidx/media3/extractor/ts/y;->l:I

    invoke-direct {p0, p1, v0, v6}, Landroidx/media3/extractor/ts/y;->e(Landroidx/media3/common/util/n0;[BI)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Landroidx/media3/extractor/ts/y;->g()V

    iget-boolean v0, p0, Landroidx/media3/extractor/ts/y;->n:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x4

    goto :goto_4

    :cond_a
    move v0, v4

    :goto_4
    or-int/2addr p2, v0

    iget-object v0, p0, Landroidx/media3/extractor/ts/y;->d:Landroidx/media3/extractor/ts/m;

    iget-wide v6, p0, Landroidx/media3/extractor/ts/y;->o:J

    invoke-interface {v0, v6, v7, p2}, Landroidx/media3/extractor/ts/m;->f(JI)V

    invoke-direct {p0, v2}, Landroidx/media3/extractor/ts/y;->h(I)V

    goto :goto_2

    :cond_b
    iget-object v0, p0, Landroidx/media3/extractor/ts/y;->e:Landroidx/media3/common/util/m0;

    iget-object v0, v0, Landroidx/media3/common/util/m0;->a:[B

    const/16 v6, 0x9

    invoke-direct {p0, p1, v0, v6}, Landroidx/media3/extractor/ts/y;->e(Landroidx/media3/common/util/n0;[BI)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Landroidx/media3/extractor/ts/y;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    move v0, v3

    goto :goto_5

    :cond_c
    move v0, v4

    :goto_5
    invoke-direct {p0, v0}, Landroidx/media3/extractor/ts/y;->h(I)V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/media3/common/util/n0;->b0(I)V

    goto/16 :goto_2

    :cond_e
    return-void
.end method

.method public b(Landroidx/media3/common/util/v0;Landroidx/media3/extractor/t;Landroidx/media3/extractor/ts/m0$e;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/extractor/ts/y;->h:Landroidx/media3/common/util/v0;

    iget-object p1, p0, Landroidx/media3/extractor/ts/y;->d:Landroidx/media3/extractor/ts/m;

    invoke-interface {p1, p2, p3}, Landroidx/media3/extractor/ts/m;->e(Landroidx/media3/extractor/t;Landroidx/media3/extractor/ts/m0$e;)V

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/extractor/ts/y;->f:I

    iput v0, p0, Landroidx/media3/extractor/ts/y;->g:I

    iput-boolean v0, p0, Landroidx/media3/extractor/ts/y;->k:Z

    iget-object v0, p0, Landroidx/media3/extractor/ts/y;->d:Landroidx/media3/extractor/ts/m;

    invoke-interface {v0}, Landroidx/media3/extractor/ts/m;->c()V

    return-void
.end method

.method public d(Z)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-direct {p0}, Landroidx/media3/extractor/ts/y;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    iget v3, p0, Landroidx/media3/extractor/ts/y;->f:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    iget v3, p0, Landroidx/media3/extractor/ts/y;->m:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/media3/extractor/ts/y;->d:Landroidx/media3/extractor/ts/m;

    instance-of p1, p1, Landroidx/media3/extractor/ts/n;

    if-nez p1, :cond_3

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    return v0
.end method
