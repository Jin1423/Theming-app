.class public final Landroidx/compose/ui/text/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroidx/compose/ui/text/k;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:I

.field private final c:I

.field private d:I

.field private e:I

.field private f:F

.field private g:F


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/k;IIIIFF)V
    .locals 1
    .param p1    # Landroidx/compose/ui/text/k;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "paragraph"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/compose/ui/text/l;->a:Landroidx/compose/ui/text/k;

    .line 3
    iput p2, p0, Landroidx/compose/ui/text/l;->b:I

    .line 4
    iput p3, p0, Landroidx/compose/ui/text/l;->c:I

    .line 5
    iput p4, p0, Landroidx/compose/ui/text/l;->d:I

    .line 6
    iput p5, p0, Landroidx/compose/ui/text/l;->e:I

    .line 7
    iput p6, p0, Landroidx/compose/ui/text/l;->f:F

    .line 8
    iput p7, p0, Landroidx/compose/ui/text/l;->g:F

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/text/k;IIIIFFILkotlin/jvm/internal/u;)V
    .locals 10

    and-int/lit8 v0, p8, 0x8

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, p4

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    move v7, p5

    :goto_1
    and-int/lit8 v0, p8, 0x20

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_2

    move v8, v1

    goto :goto_2

    :cond_2
    move/from16 v8, p6

    :goto_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    move v9, v1

    goto :goto_3

    :cond_3
    move/from16 v9, p7

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    .line 9
    invoke-direct/range {v2 .. v9}, Landroidx/compose/ui/text/l;-><init>(Landroidx/compose/ui/text/k;IIIIFF)V

    return-void
.end method

.method public static synthetic i(Landroidx/compose/ui/text/l;Landroidx/compose/ui/text/k;IIIIFFILjava/lang/Object;)Landroidx/compose/ui/text/l;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/text/l;->a:Landroidx/compose/ui/text/k;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget p2, p0, Landroidx/compose/ui/text/l;->b:I

    :cond_1
    move p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Landroidx/compose/ui/text/l;->c:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Landroidx/compose/ui/text/l;->d:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Landroidx/compose/ui/text/l;->e:I

    :cond_4
    move v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget p6, p0, Landroidx/compose/ui/text/l;->f:F

    :cond_5
    move v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    iget p7, p0, Landroidx/compose/ui/text/l;->g:F

    :cond_6
    move v4, p7

    move-object p2, p0

    move-object p3, p1

    move p4, p9

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    move p9, v4

    invoke-virtual/range {p2 .. p9}, Landroidx/compose/ui/text/l;->h(Landroidx/compose/ui/text/k;IIIIFF)Landroidx/compose/ui/text/l;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(F)F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/l;->f:F

    add-float/2addr p1, v0

    return p1
.end method

.method public final B(J)J
    .locals 1

    invoke-static {p1, p2}, Lt/f;->p(J)F

    move-result v0

    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result p1

    iget p2, p0, Landroidx/compose/ui/text/l;->f:F

    sub-float/2addr p1, p2

    invoke-static {v0, p1}, Lt/g;->a(FF)J

    move-result-wide p1

    return-wide p1
.end method

.method public final C(I)I
    .locals 2

    iget v0, p0, Landroidx/compose/ui/text/l;->b:I

    iget v1, p0, Landroidx/compose/ui/text/l;->c:I

    invoke-static {p1, v0, v1}, Lkotlin/ranges/s;->I(III)I

    move-result p1

    iget v0, p0, Landroidx/compose/ui/text/l;->b:I

    sub-int/2addr p1, v0

    return p1
.end method

.method public final D(I)I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/l;->d:I

    sub-int/2addr p1, v0

    return p1
.end method

.method public final E(F)F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/l;->f:F

    sub-float/2addr p1, v0

    return p1
.end method

.method public final a()Landroidx/compose/ui/text/k;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/l;->a:Landroidx/compose/ui/text/k;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/l;->b:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/l;->c:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/l;->d:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/l;->e:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/text/l;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/text/l;

    iget-object v1, p0, Landroidx/compose/ui/text/l;->a:Landroidx/compose/ui/text/k;

    iget-object v3, p1, Landroidx/compose/ui/text/l;->a:Landroidx/compose/ui/text/k;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Landroidx/compose/ui/text/l;->b:I

    iget v3, p1, Landroidx/compose/ui/text/l;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Landroidx/compose/ui/text/l;->c:I

    iget v3, p1, Landroidx/compose/ui/text/l;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Landroidx/compose/ui/text/l;->d:I

    iget v3, p1, Landroidx/compose/ui/text/l;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Landroidx/compose/ui/text/l;->e:I

    iget v3, p1, Landroidx/compose/ui/text/l;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Landroidx/compose/ui/text/l;->f:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Landroidx/compose/ui/text/l;->f:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Landroidx/compose/ui/text/l;->g:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget p1, p1, Landroidx/compose/ui/text/l;->g:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/l;->f:F

    return v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/l;->g:F

    return v0
.end method

.method public final h(Landroidx/compose/ui/text/k;IIIIFF)Landroidx/compose/ui/text/l;
    .locals 9
    .param p1    # Landroidx/compose/ui/text/k;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "paragraph"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/l;

    move-object v1, v0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/text/l;-><init>(Landroidx/compose/ui/text/k;IIIIFF)V

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/l;->a:Landroidx/compose/ui/text/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/text/l;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/text/l;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/text/l;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/text/l;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/text/l;->f:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/text/l;->g:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/l;->g:F

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/l;->c:I

    return v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/l;->e:I

    return v0
.end method

.method public final m()I
    .locals 2

    iget v0, p0, Landroidx/compose/ui/text/l;->c:I

    iget v1, p0, Landroidx/compose/ui/text/l;->b:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final n()Landroidx/compose/ui/text/k;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/l;->a:Landroidx/compose/ui/text/k;

    return-object v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/l;->b:I

    return v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/l;->d:I

    return v0
.end method

.method public final q()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/l;->f:F

    return v0
.end method

.method public final r(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/text/l;->g:F

    return-void
.end method

.method public final s(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/text/l;->e:I

    return-void
.end method

.method public final t(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/text/l;->d:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ParagraphInfo(paragraph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/l;->a:Landroidx/compose/ui/text/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/text/l;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/text/l;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startLineIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/text/l;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endLineIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/text/l;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/text/l;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/text/l;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/text/l;->f:F

    return-void
.end method

.method public final v(Landroidx/compose/ui/graphics/l2;)Landroidx/compose/ui/graphics/l2;
    .locals 2
    .param p1    # Landroidx/compose/ui/graphics/l2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget v1, p0, Landroidx/compose/ui/text/l;->f:F

    invoke-static {v0, v1}, Lt/g;->a(FF)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/graphics/l2;->k(J)V

    return-object p1
.end method

.method public final w(Lt/i;)Lt/i;
    .locals 2
    .param p1    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget v1, p0, Landroidx/compose/ui/text/l;->f:F

    invoke-static {v0, v1}, Lt/g;->a(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lt/i;->S(J)Lt/i;

    move-result-object p1

    return-object p1
.end method

.method public final x(J)J
    .locals 1

    invoke-static {p1, p2}, Landroidx/compose/ui/text/f0;->n(J)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/l;->y(I)I

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/text/f0;->i(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/l;->y(I)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/compose/ui/text/g0;->b(II)J

    move-result-wide p1

    return-wide p1
.end method

.method public final y(I)I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/l;->b:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final z(I)I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/l;->d:I

    add-int/2addr p1, v0

    return p1
.end method
