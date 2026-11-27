.class public final Landroidx/media3/extractor/ts/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/ts/m0;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# static fields
.field private static final j:I = 0x3

.field private static final k:I = 0x20

.field private static final l:I = 0x1002


# instance fields
.field private final d:Landroidx/media3/extractor/ts/d0;

.field private final e:Landroidx/media3/common/util/n0;

.field private f:I

.field private g:I

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/ts/d0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/ts/e0;->d:Landroidx/media3/extractor/ts/d0;

    new-instance p1, Landroidx/media3/common/util/n0;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Landroidx/media3/common/util/n0;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/ts/e0;->e:Landroidx/media3/common/util/n0;

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/common/util/n0;I)V
    .locals 6

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    const/4 v2, -0x1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->L()I

    move-result v3

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->f()I

    move-result v4

    add-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    iget-boolean v3, p0, Landroidx/media3/extractor/ts/e0;->i:Z

    if-eqz v3, :cond_3

    if-nez p2, :cond_2

    return-void

    :cond_2
    iput-boolean v1, p0, Landroidx/media3/extractor/ts/e0;->i:Z

    invoke-virtual {p1, v4}, Landroidx/media3/common/util/n0;->a0(I)V

    iput v1, p0, Landroidx/media3/extractor/ts/e0;->g:I

    :cond_3
    :goto_2
    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->a()I

    move-result p2

    if-lez p2, :cond_9

    iget p2, p0, Landroidx/media3/extractor/ts/e0;->g:I

    const/4 v3, 0x3

    if-ge p2, v3, :cond_6

    if-nez p2, :cond_4

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->L()I

    move-result p2

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->f()I

    move-result v4

    sub-int/2addr v4, v0

    invoke-virtual {p1, v4}, Landroidx/media3/common/util/n0;->a0(I)V

    const/16 v4, 0xff

    if-ne p2, v4, :cond_4

    iput-boolean v0, p0, Landroidx/media3/extractor/ts/e0;->i:Z

    return-void

    :cond_4
    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->a()I

    move-result p2

    iget v4, p0, Landroidx/media3/extractor/ts/e0;->g:I

    rsub-int/lit8 v4, v4, 0x3

    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v4, p0, Landroidx/media3/extractor/ts/e0;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {v4}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v4

    iget v5, p0, Landroidx/media3/extractor/ts/e0;->g:I

    invoke-virtual {p1, v4, v5, p2}, Landroidx/media3/common/util/n0;->n([BII)V

    iget v4, p0, Landroidx/media3/extractor/ts/e0;->g:I

    add-int/2addr v4, p2

    iput v4, p0, Landroidx/media3/extractor/ts/e0;->g:I

    if-ne v4, v3, :cond_3

    iget-object p2, p0, Landroidx/media3/extractor/ts/e0;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {p2, v1}, Landroidx/media3/common/util/n0;->a0(I)V

    iget-object p2, p0, Landroidx/media3/extractor/ts/e0;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {p2, v3}, Landroidx/media3/common/util/n0;->Z(I)V

    iget-object p2, p0, Landroidx/media3/extractor/ts/e0;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {p2, v0}, Landroidx/media3/common/util/n0;->b0(I)V

    iget-object p2, p0, Landroidx/media3/extractor/ts/e0;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {p2}, Landroidx/media3/common/util/n0;->L()I

    move-result p2

    iget-object v4, p0, Landroidx/media3/extractor/ts/e0;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {v4}, Landroidx/media3/common/util/n0;->L()I

    move-result v4

    and-int/lit16 v5, p2, 0x80

    if-eqz v5, :cond_5

    move v5, v0

    goto :goto_3

    :cond_5
    move v5, v1

    :goto_3
    iput-boolean v5, p0, Landroidx/media3/extractor/ts/e0;->h:Z

    and-int/lit8 p2, p2, 0xf

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p2, v4

    add-int/2addr p2, v3

    iput p2, p0, Landroidx/media3/extractor/ts/e0;->f:I

    iget-object p2, p0, Landroidx/media3/extractor/ts/e0;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {p2}, Landroidx/media3/common/util/n0;->b()I

    move-result p2

    iget v3, p0, Landroidx/media3/extractor/ts/e0;->f:I

    if-ge p2, v3, :cond_3

    iget-object p2, p0, Landroidx/media3/extractor/ts/e0;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {p2}, Landroidx/media3/common/util/n0;->b()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/16 v3, 0x1002

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v3, p0, Landroidx/media3/extractor/ts/e0;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {v3, p2}, Landroidx/media3/common/util/n0;->c(I)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->a()I

    move-result p2

    iget v3, p0, Landroidx/media3/extractor/ts/e0;->f:I

    iget v4, p0, Landroidx/media3/extractor/ts/e0;->g:I

    sub-int/2addr v3, v4

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v3, p0, Landroidx/media3/extractor/ts/e0;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {v3}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v3

    iget v4, p0, Landroidx/media3/extractor/ts/e0;->g:I

    invoke-virtual {p1, v3, v4, p2}, Landroidx/media3/common/util/n0;->n([BII)V

    iget v3, p0, Landroidx/media3/extractor/ts/e0;->g:I

    add-int/2addr v3, p2

    iput v3, p0, Landroidx/media3/extractor/ts/e0;->g:I

    iget p2, p0, Landroidx/media3/extractor/ts/e0;->f:I

    if-ne v3, p2, :cond_3

    iget-boolean v3, p0, Landroidx/media3/extractor/ts/e0;->h:Z

    if-eqz v3, :cond_8

    iget-object p2, p0, Landroidx/media3/extractor/ts/e0;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {p2}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object p2

    iget v3, p0, Landroidx/media3/extractor/ts/e0;->f:I

    invoke-static {p2, v1, v3, v2}, Landroidx/media3/common/util/k1;->E([BIII)I

    move-result p2

    if-eqz p2, :cond_7

    iput-boolean v0, p0, Landroidx/media3/extractor/ts/e0;->i:Z

    return-void

    :cond_7
    iget-object p2, p0, Landroidx/media3/extractor/ts/e0;->e:Landroidx/media3/common/util/n0;

    iget v3, p0, Landroidx/media3/extractor/ts/e0;->f:I

    add-int/lit8 v3, v3, -0x4

    invoke-virtual {p2, v3}, Landroidx/media3/common/util/n0;->Z(I)V

    goto :goto_4

    :cond_8
    iget-object v3, p0, Landroidx/media3/extractor/ts/e0;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {v3, p2}, Landroidx/media3/common/util/n0;->Z(I)V

    :goto_4
    iget-object p2, p0, Landroidx/media3/extractor/ts/e0;->e:Landroidx/media3/common/util/n0;

    invoke-virtual {p2, v1}, Landroidx/media3/common/util/n0;->a0(I)V

    iget-object p2, p0, Landroidx/media3/extractor/ts/e0;->d:Landroidx/media3/extractor/ts/d0;

    iget-object v3, p0, Landroidx/media3/extractor/ts/e0;->e:Landroidx/media3/common/util/n0;

    invoke-interface {p2, v3}, Landroidx/media3/extractor/ts/d0;->a(Landroidx/media3/common/util/n0;)V

    iput v1, p0, Landroidx/media3/extractor/ts/e0;->g:I

    goto/16 :goto_2

    :cond_9
    return-void
.end method

.method public b(Landroidx/media3/common/util/v0;Landroidx/media3/extractor/t;Landroidx/media3/extractor/ts/m0$e;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/ts/e0;->d:Landroidx/media3/extractor/ts/d0;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/extractor/ts/d0;->b(Landroidx/media3/common/util/v0;Landroidx/media3/extractor/t;Landroidx/media3/extractor/ts/m0$e;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/extractor/ts/e0;->i:Z

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/extractor/ts/e0;->i:Z

    return-void
.end method
