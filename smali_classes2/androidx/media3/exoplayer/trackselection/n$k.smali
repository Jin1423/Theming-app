.class final Landroidx/media3/exoplayer/trackselection/n$k;
.super Landroidx/media3/exoplayer/trackselection/n$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/trackselection/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/media3/exoplayer/trackselection/n$j<",
        "Landroidx/media3/exoplayer/trackselection/n$k;",
        ">;"
    }
.end annotation


# static fields
.field private static final w:F = 10.0f


# instance fields
.field private final e:Z

.field private final f:Landroidx/media3/exoplayer/trackselection/n$e;

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:I

.field private final n:I

.field private final o:I

.field private final p:Z

.field private final q:I

.field private final r:Z

.field private final s:I

.field private final t:Z

.field private final u:Z

.field private final v:I


# direct methods
.method public constructor <init>(ILandroidx/media3/common/y3;ILandroidx/media3/exoplayer/trackselection/n$e;ILjava/lang/String;IZ)V
    .locals 4
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/trackselection/n$j;-><init>(ILandroidx/media3/common/y3;I)V

    iput-object p4, p0, Landroidx/media3/exoplayer/trackselection/n$k;->f:Landroidx/media3/exoplayer/trackselection/n$e;

    iget-boolean p1, p4, Landroidx/media3/exoplayer/trackselection/n$e;->s0:Z

    if-eqz p1, :cond_0

    const/16 p1, 0x18

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    iget-boolean p2, p4, Landroidx/media3/exoplayer/trackselection/n$e;->r0:Z

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    and-int p2, p7, p1

    if-eqz p2, :cond_1

    move p2, p3

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    iput-boolean p2, p0, Landroidx/media3/exoplayer/trackselection/n$k;->r:Z

    const/high16 p2, -0x40800000    # -1.0f

    const/4 p7, -0x1

    if-eqz p8, :cond_6

    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/n$j;->d:Landroidx/media3/common/x;

    iget v2, v1, Landroidx/media3/common/x;->v:I

    if-eq v2, p7, :cond_2

    iget v3, p4, Landroidx/media3/common/b4;->a:I

    if-gt v2, v3, :cond_6

    :cond_2
    iget v2, v1, Landroidx/media3/common/x;->w:I

    if-eq v2, p7, :cond_3

    iget v3, p4, Landroidx/media3/common/b4;->b:I

    if-gt v2, v3, :cond_6

    :cond_3
    iget v2, v1, Landroidx/media3/common/x;->x:F

    cmpl-float v3, v2, p2

    if-eqz v3, :cond_4

    iget v3, p4, Landroidx/media3/common/b4;->c:I

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_6

    :cond_4
    iget v1, v1, Landroidx/media3/common/x;->j:I

    if-eq v1, p7, :cond_5

    iget v2, p4, Landroidx/media3/common/b4;->d:I

    if-gt v1, v2, :cond_6

    :cond_5
    move v1, p3

    goto :goto_2

    :cond_6
    move v1, v0

    :goto_2
    iput-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/n$k;->e:Z

    if-eqz p8, :cond_b

    iget-object p8, p0, Landroidx/media3/exoplayer/trackselection/n$j;->d:Landroidx/media3/common/x;

    iget v1, p8, Landroidx/media3/common/x;->v:I

    if-eq v1, p7, :cond_7

    iget v2, p4, Landroidx/media3/common/b4;->e:I

    if-lt v1, v2, :cond_b

    :cond_7
    iget v1, p8, Landroidx/media3/common/x;->w:I

    if-eq v1, p7, :cond_8

    iget v2, p4, Landroidx/media3/common/b4;->f:I

    if-lt v1, v2, :cond_b

    :cond_8
    iget v1, p8, Landroidx/media3/common/x;->x:F

    cmpl-float v2, v1, p2

    if-eqz v2, :cond_9

    iget v2, p4, Landroidx/media3/common/b4;->g:I

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_b

    :cond_9
    iget p8, p8, Landroidx/media3/common/x;->j:I

    if-eq p8, p7, :cond_a

    iget p7, p4, Landroidx/media3/common/b4;->h:I

    if-lt p8, p7, :cond_b

    :cond_a
    move p7, p3

    goto :goto_3

    :cond_b
    move p7, v0

    :goto_3
    iput-boolean p7, p0, Landroidx/media3/exoplayer/trackselection/n$k;->g:Z

    invoke-static {p5, v0}, Landroidx/media3/exoplayer/z4;->o(IZ)Z

    move-result p7

    iput-boolean p7, p0, Landroidx/media3/exoplayer/trackselection/n$k;->h:Z

    iget-object p7, p0, Landroidx/media3/exoplayer/trackselection/n$j;->d:Landroidx/media3/common/x;

    iget p8, p7, Landroidx/media3/common/x;->x:F

    cmpl-float p2, p8, p2

    if-eqz p2, :cond_c

    const/high16 p2, 0x41200000    # 10.0f

    cmpl-float p2, p8, p2

    if-ltz p2, :cond_c

    move p2, p3

    goto :goto_4

    :cond_c
    move p2, v0

    :goto_4
    iput-boolean p2, p0, Landroidx/media3/exoplayer/trackselection/n$k;->i:Z

    iget p2, p7, Landroidx/media3/common/x;->j:I

    iput p2, p0, Landroidx/media3/exoplayer/trackselection/n$k;->j:I

    invoke-virtual {p7}, Landroidx/media3/common/x;->g()I

    move-result p2

    iput p2, p0, Landroidx/media3/exoplayer/trackselection/n$k;->k:I

    move p2, v0

    :goto_5
    iget-object p7, p4, Landroidx/media3/common/b4;->n:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p7}, Ljava/util/AbstractCollection;->size()I

    move-result p7

    const p8, 0x7fffffff

    if-ge p2, p7, :cond_e

    iget-object p7, p0, Landroidx/media3/exoplayer/trackselection/n$j;->d:Landroidx/media3/common/x;

    iget-object v1, p4, Landroidx/media3/common/b4;->n:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p7, v1, v0}, Landroidx/media3/exoplayer/trackselection/n;->J(Landroidx/media3/common/x;Ljava/lang/String;Z)I

    move-result p7

    if-lez p7, :cond_d

    goto :goto_6

    :cond_d
    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_e
    move p2, p8

    move p7, v0

    :goto_6
    iput p2, p0, Landroidx/media3/exoplayer/trackselection/n$k;->m:I

    iput p7, p0, Landroidx/media3/exoplayer/trackselection/n$k;->n:I

    iget-object p2, p0, Landroidx/media3/exoplayer/trackselection/n$j;->d:Landroidx/media3/common/x;

    iget p2, p2, Landroidx/media3/common/x;->f:I

    iget p7, p4, Landroidx/media3/common/b4;->o:I

    invoke-static {p2, p7}, Landroidx/media3/exoplayer/trackselection/n;->z(II)I

    move-result p2

    iput p2, p0, Landroidx/media3/exoplayer/trackselection/n$k;->o:I

    iget-object p2, p0, Landroidx/media3/exoplayer/trackselection/n$j;->d:Landroidx/media3/common/x;

    iget p2, p2, Landroidx/media3/common/x;->f:I

    if-eqz p2, :cond_10

    and-int/2addr p2, p3

    if-eqz p2, :cond_f

    goto :goto_7

    :cond_f
    move p2, v0

    goto :goto_8

    :cond_10
    :goto_7
    move p2, p3

    :goto_8
    iput-boolean p2, p0, Landroidx/media3/exoplayer/trackselection/n$k;->p:Z

    invoke-static {p6}, Landroidx/media3/exoplayer/trackselection/n;->d0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_11

    move p2, p3

    goto :goto_9

    :cond_11
    move p2, v0

    :goto_9
    iget-object p7, p0, Landroidx/media3/exoplayer/trackselection/n$j;->d:Landroidx/media3/common/x;

    invoke-static {p7, p6, p2}, Landroidx/media3/exoplayer/trackselection/n;->J(Landroidx/media3/common/x;Ljava/lang/String;Z)I

    move-result p2

    iput p2, p0, Landroidx/media3/exoplayer/trackselection/n$k;->q:I

    move p2, v0

    :goto_a
    iget-object p6, p4, Landroidx/media3/common/b4;->m:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p6}, Ljava/util/AbstractCollection;->size()I

    move-result p6

    if-ge p2, p6, :cond_13

    iget-object p6, p0, Landroidx/media3/exoplayer/trackselection/n$j;->d:Landroidx/media3/common/x;

    iget-object p6, p6, Landroidx/media3/common/x;->o:Ljava/lang/String;

    if-eqz p6, :cond_12

    iget-object p7, p4, Landroidx/media3/common/b4;->m:Lcom/google/common/collect/ImmutableList;

    invoke-interface {p7, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    invoke-virtual {p6, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_12

    move p8, p2

    goto :goto_b

    :cond_12
    add-int/lit8 p2, p2, 0x1

    goto :goto_a

    :cond_13
    :goto_b
    iput p8, p0, Landroidx/media3/exoplayer/trackselection/n$k;->l:I

    invoke-static {p5}, Landroidx/media3/exoplayer/z4;->m(I)I

    move-result p2

    const/16 p4, 0x80

    if-ne p2, p4, :cond_14

    move p2, p3

    goto :goto_c

    :cond_14
    move p2, v0

    :goto_c
    iput-boolean p2, p0, Landroidx/media3/exoplayer/trackselection/n$k;->t:Z

    invoke-static {p5}, Landroidx/media3/exoplayer/z4;->H(I)I

    move-result p2

    const/16 p4, 0x40

    if-ne p2, p4, :cond_15

    goto :goto_d

    :cond_15
    move p3, v0

    :goto_d
    iput-boolean p3, p0, Landroidx/media3/exoplayer/trackselection/n$k;->u:Z

    iget-object p2, p0, Landroidx/media3/exoplayer/trackselection/n$j;->d:Landroidx/media3/common/x;

    iget-object p2, p2, Landroidx/media3/common/x;->o:Ljava/lang/String;

    invoke-static {p2}, Landroidx/media3/exoplayer/trackselection/n;->A(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Landroidx/media3/exoplayer/trackselection/n$k;->v:I

    invoke-direct {p0, p5, p1}, Landroidx/media3/exoplayer/trackselection/n$k;->k(II)I

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/trackselection/n$k;->s:I

    return-void
.end method

.method public static synthetic c(Landroidx/media3/exoplayer/trackselection/n$k;Landroidx/media3/exoplayer/trackselection/n$k;)I
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$k;->g(Landroidx/media3/exoplayer/trackselection/n$k;Landroidx/media3/exoplayer/trackselection/n$k;)I

    move-result p0

    return p0
.end method

.method public static synthetic d(Landroidx/media3/exoplayer/trackselection/n$k;Landroidx/media3/exoplayer/trackselection/n$k;)I
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$k;->e(Landroidx/media3/exoplayer/trackselection/n$k;Landroidx/media3/exoplayer/trackselection/n$k;)I

    move-result p0

    return p0
.end method

.method private static e(Landroidx/media3/exoplayer/trackselection/n$k;Landroidx/media3/exoplayer/trackselection/n$k;)I
    .locals 4

    invoke-static {}, Lcom/google/common/collect/t2;->n()Lcom/google/common/collect/t2;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/n$k;->h:Z

    iget-boolean v2, p1, Landroidx/media3/exoplayer/trackselection/n$k;->h:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/t2;->k(ZZ)Lcom/google/common/collect/t2;

    move-result-object v0

    iget v1, p0, Landroidx/media3/exoplayer/trackselection/n$k;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Landroidx/media3/exoplayer/trackselection/n$k;->m:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/common/collect/Ordering;->reverse()Lcom/google/common/collect/Ordering;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/collect/t2;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/t2;

    move-result-object v0

    iget v1, p0, Landroidx/media3/exoplayer/trackselection/n$k;->n:I

    iget v2, p1, Landroidx/media3/exoplayer/trackselection/n$k;->n:I

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/t2;->f(II)Lcom/google/common/collect/t2;

    move-result-object v0

    iget v1, p0, Landroidx/media3/exoplayer/trackselection/n$k;->o:I

    iget v2, p1, Landroidx/media3/exoplayer/trackselection/n$k;->o:I

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/t2;->f(II)Lcom/google/common/collect/t2;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/n$k;->p:Z

    iget-boolean v2, p1, Landroidx/media3/exoplayer/trackselection/n$k;->p:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/t2;->k(ZZ)Lcom/google/common/collect/t2;

    move-result-object v0

    iget v1, p0, Landroidx/media3/exoplayer/trackselection/n$k;->q:I

    iget v2, p1, Landroidx/media3/exoplayer/trackselection/n$k;->q:I

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/t2;->f(II)Lcom/google/common/collect/t2;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/n$k;->i:Z

    iget-boolean v2, p1, Landroidx/media3/exoplayer/trackselection/n$k;->i:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/t2;->k(ZZ)Lcom/google/common/collect/t2;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/n$k;->e:Z

    iget-boolean v2, p1, Landroidx/media3/exoplayer/trackselection/n$k;->e:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/t2;->k(ZZ)Lcom/google/common/collect/t2;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/n$k;->g:Z

    iget-boolean v2, p1, Landroidx/media3/exoplayer/trackselection/n$k;->g:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/t2;->k(ZZ)Lcom/google/common/collect/t2;

    move-result-object v0

    iget v1, p0, Landroidx/media3/exoplayer/trackselection/n$k;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Landroidx/media3/exoplayer/trackselection/n$k;->l:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/common/collect/Ordering;->reverse()Lcom/google/common/collect/Ordering;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/collect/t2;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/t2;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/n$k;->t:Z

    iget-boolean v2, p1, Landroidx/media3/exoplayer/trackselection/n$k;->t:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/t2;->k(ZZ)Lcom/google/common/collect/t2;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/n$k;->u:Z

    iget-boolean v2, p1, Landroidx/media3/exoplayer/trackselection/n$k;->u:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/t2;->k(ZZ)Lcom/google/common/collect/t2;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/n$k;->t:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/n$k;->u:Z

    if-eqz v1, :cond_0

    iget p0, p0, Landroidx/media3/exoplayer/trackselection/n$k;->v:I

    iget p1, p1, Landroidx/media3/exoplayer/trackselection/n$k;->v:I

    invoke-virtual {v0, p0, p1}, Lcom/google/common/collect/t2;->f(II)Lcom/google/common/collect/t2;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/t2;->m()I

    move-result p0

    return p0
.end method

.method private static g(Landroidx/media3/exoplayer/trackselection/n$k;Landroidx/media3/exoplayer/trackselection/n$k;)I
    .locals 5

    iget-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/n$k;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/n$k;->h:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/media3/exoplayer/trackselection/n;->B()Lcom/google/common/collect/Ordering;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/media3/exoplayer/trackselection/n;->B()Lcom/google/common/collect/Ordering;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/Ordering;->reverse()Lcom/google/common/collect/Ordering;

    move-result-object v0

    :goto_0
    invoke-static {}, Lcom/google/common/collect/t2;->n()Lcom/google/common/collect/t2;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/exoplayer/trackselection/n$k;->f:Landroidx/media3/exoplayer/trackselection/n$e;

    iget-boolean v2, v2, Landroidx/media3/common/b4;->B:Z

    if-eqz v2, :cond_1

    iget v2, p0, Landroidx/media3/exoplayer/trackselection/n$k;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Landroidx/media3/exoplayer/trackselection/n$k;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Landroidx/media3/exoplayer/trackselection/n;->B()Lcom/google/common/collect/Ordering;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/common/collect/Ordering;->reverse()Lcom/google/common/collect/Ordering;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/common/collect/t2;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/t2;

    move-result-object v1

    :cond_1
    iget v2, p0, Landroidx/media3/exoplayer/trackselection/n$k;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Landroidx/media3/exoplayer/trackselection/n$k;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/common/collect/t2;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/t2;

    move-result-object v1

    iget p0, p0, Landroidx/media3/exoplayer/trackselection/n$k;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget p1, p1, Landroidx/media3/exoplayer/trackselection/n$k;->j:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p0, p1, v0}, Lcom/google/common/collect/t2;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/t2;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/t2;->m()I

    move-result p0

    return p0
.end method

.method public static i(Ljava/util/List;Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/trackselection/n$k;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/trackselection/n$k;",
            ">;)I"
        }
    .end annotation

    invoke-static {}, Lcom/google/common/collect/t2;->n()Lcom/google/common/collect/t2;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/trackselection/a0;

    invoke-direct {v1}, Landroidx/media3/exoplayer/trackselection/a0;-><init>()V

    invoke-static {p0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/trackselection/n$k;

    new-instance v2, Landroidx/media3/exoplayer/trackselection/a0;

    invoke-direct {v2}, Landroidx/media3/exoplayer/trackselection/a0;-><init>()V

    invoke-static {p1, v2}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/trackselection/n$k;

    new-instance v3, Landroidx/media3/exoplayer/trackselection/a0;

    invoke-direct {v3}, Landroidx/media3/exoplayer/trackselection/a0;-><init>()V

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/collect/t2;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/t2;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/t2;->f(II)Lcom/google/common/collect/t2;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/trackselection/b0;

    invoke-direct {v1}, Landroidx/media3/exoplayer/trackselection/b0;-><init>()V

    invoke-static {p0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/trackselection/n$k;

    new-instance v1, Landroidx/media3/exoplayer/trackselection/b0;

    invoke-direct {v1}, Landroidx/media3/exoplayer/trackselection/b0;-><init>()V

    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/trackselection/n$k;

    new-instance v1, Landroidx/media3/exoplayer/trackselection/b0;

    invoke-direct {v1}, Landroidx/media3/exoplayer/trackselection/b0;-><init>()V

    invoke-virtual {v0, p0, p1, v1}, Lcom/google/common/collect/t2;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/t2;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/t2;->m()I

    move-result p0

    return p0
.end method

.method public static j(ILandroidx/media3/common/y3;Landroidx/media3/exoplayer/trackselection/n$e;[ILjava/lang/String;ILandroid/graphics/Point;)Lcom/google/common/collect/ImmutableList;
    .locals 16
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p6    # Landroid/graphics/Point;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/media3/common/y3;",
            "Landroidx/media3/exoplayer/trackselection/n$e;",
            "[I",
            "Ljava/lang/String;",
            "I",
            "Landroid/graphics/Point;",
            ")",
            "Lcom/google/common/collect/ImmutableList<",
            "Landroidx/media3/exoplayer/trackselection/n$k;",
            ">;"
        }
    .end annotation

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v0, p6

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_0
    iget v1, v10, Landroidx/media3/common/b4;->i:I

    :goto_0
    if-eqz v0, :cond_1

    iget v0, v0, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_1
    iget v0, v10, Landroidx/media3/common/b4;->j:I

    :goto_1
    iget-boolean v2, v10, Landroidx/media3/common/b4;->l:Z

    invoke-static {v9, v1, v0, v2}, Landroidx/media3/exoplayer/trackselection/n;->y(Landroidx/media3/common/y3;IIZ)I

    move-result v11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$a;

    move-result-object v12

    const/4 v13, 0x0

    move v14, v13

    :goto_2
    iget v0, v9, Landroidx/media3/common/y3;->a:I

    if-ge v14, v0, :cond_4

    invoke-virtual {v9, v14}, Landroidx/media3/common/y3;->c(I)Landroidx/media3/common/x;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/x;->g()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v11, v1, :cond_3

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    if-gt v0, v11, :cond_2

    goto :goto_3

    :cond_2
    move v8, v13

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v0, 0x1

    move v8, v0

    :goto_4
    new-instance v15, Landroidx/media3/exoplayer/trackselection/n$k;

    aget v5, p3, v14

    move-object v0, v15

    move/from16 v1, p0

    move-object/from16 v2, p1

    move v3, v14

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move/from16 v7, p5

    invoke-direct/range {v0 .. v8}, Landroidx/media3/exoplayer/trackselection/n$k;-><init>(ILandroidx/media3/common/y3;ILandroidx/media3/exoplayer/trackselection/n$e;ILjava/lang/String;IZ)V

    invoke-virtual {v12, v15}, Lcom/google/common/collect/ImmutableList$a;->j(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, Lcom/google/common/collect/ImmutableList$a;->n()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private k(II)I
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/n$j;->d:Landroidx/media3/common/x;

    iget v0, v0, Landroidx/media3/common/x;->f:I

    and-int/lit16 v0, v0, 0x4000

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/n$k;->f:Landroidx/media3/exoplayer/trackselection/n$e;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/trackselection/n$e;->B0:Z

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/z4;->o(IZ)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/n$k;->e:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/n$k;->f:Landroidx/media3/exoplayer/trackselection/n$e;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/trackselection/n$e;->q0:Z

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-static {p1, v1}, Landroidx/media3/exoplayer/z4;->o(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/n$k;->g:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/n$k;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/n$j;->d:Landroidx/media3/common/x;

    iget v0, v0, Landroidx/media3/common/x;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/n$k;->f:Landroidx/media3/exoplayer/trackselection/n$e;

    iget-boolean v1, v0, Landroidx/media3/common/b4;->C:Z

    if-nez v1, :cond_3

    iget-boolean v0, v0, Landroidx/media3/common/b4;->B:Z

    if-nez v0, :cond_3

    and-int/2addr p1, p2

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    :goto_0
    return p1
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/trackselection/n$k;->s:I

    return v0
.end method

.method public bridge synthetic b(Landroidx/media3/exoplayer/trackselection/n$j;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroidx/media3/exoplayer/trackselection/n$k;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$k;->l(Landroidx/media3/exoplayer/trackselection/n$k;)Z

    move-result p1

    return p1
.end method

.method public l(Landroidx/media3/exoplayer/trackselection/n$k;)Z
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/n$k;->r:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/n$j;->d:Landroidx/media3/common/x;

    iget-object v0, v0, Landroidx/media3/common/x;->o:Ljava/lang/String;

    iget-object v1, p1, Landroidx/media3/exoplayer/trackselection/n$j;->d:Landroidx/media3/common/x;

    iget-object v1, v1, Landroidx/media3/common/x;->o:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/n$k;->f:Landroidx/media3/exoplayer/trackselection/n$e;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/trackselection/n$e;->t0:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/n$k;->t:Z

    iget-boolean v1, p1, Landroidx/media3/exoplayer/trackselection/n$k;->t:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/n$k;->u:Z

    iget-boolean p1, p1, Landroidx/media3/exoplayer/trackselection/n$k;->u:Z

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
