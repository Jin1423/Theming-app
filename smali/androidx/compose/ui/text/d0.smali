.class public final Landroidx/compose/ui/text/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroidx/compose/ui/text/c0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroidx/compose/ui/text/h;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:J

.field private final d:F

.field private final e:F

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt/i;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/h;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/compose/ui/text/d0;->a:Landroidx/compose/ui/text/c0;

    .line 4
    iput-object p2, p0, Landroidx/compose/ui/text/d0;->b:Landroidx/compose/ui/text/h;

    .line 5
    iput-wide p3, p0, Landroidx/compose/ui/text/d0;->c:J

    .line 6
    invoke-virtual {p2}, Landroidx/compose/ui/text/h;->f()F

    move-result p1

    iput p1, p0, Landroidx/compose/ui/text/d0;->d:F

    .line 7
    invoke-virtual {p2}, Landroidx/compose/ui/text/h;->j()F

    move-result p1

    iput p1, p0, Landroidx/compose/ui/text/d0;->e:F

    .line 8
    invoke-virtual {p2}, Landroidx/compose/ui/text/h;->D()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/text/d0;->f:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/h;JLkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/ui/text/d0;-><init>(Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/h;J)V

    return-void
.end method

.method public static synthetic b(Landroidx/compose/ui/text/d0;Landroidx/compose/ui/text/c0;JILjava/lang/Object;)Landroidx/compose/ui/text/d0;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/text/d0;->a:Landroidx/compose/ui/text/c0;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, Landroidx/compose/ui/text/d0;->c:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/text/d0;->a(Landroidx/compose/ui/text/c0;J)Landroidx/compose/ui/text/d0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Landroidx/compose/ui/text/d0;IZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/text/d0;->o(IZ)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lt/i;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/d0;->f:Ljava/util/List;

    return-object v0
.end method

.method public final B()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/text/d0;->c:J

    return-wide v0
.end method

.method public final C(I)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/d0;->b:Landroidx/compose/ui/text/h;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/h;->F(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final D(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/d0;->b:Landroidx/compose/ui/text/h;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/h;->G(I)Z

    move-result p1

    return p1
.end method

.method public final a(Landroidx/compose/ui/text/c0;J)Landroidx/compose/ui/text/d0;
    .locals 7
    .param p1    # Landroidx/compose/ui/text/c0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "layoutInput"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/d0;

    iget-object v3, p0, Landroidx/compose/ui/text/d0;->b:Landroidx/compose/ui/text/h;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/text/d0;-><init>(Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/h;JLkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public final c(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/d0;->b:Landroidx/compose/ui/text/h;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/h;->b(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object p1

    return-object p1
.end method

.method public final d(I)Lt/i;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/d0;->b:Landroidx/compose/ui/text/h;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/h;->c(I)Lt/i;

    move-result-object p1

    return-object p1
.end method

.method public final e(I)Lt/i;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/d0;->b:Landroidx/compose/ui/text/h;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/h;->d(I)Lt/i;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/text/d0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/text/d0;->a:Landroidx/compose/ui/text/c0;

    check-cast p1, Landroidx/compose/ui/text/d0;

    iget-object v3, p1, Landroidx/compose/ui/text/d0;->a:Landroidx/compose/ui/text/c0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/ui/text/d0;->b:Landroidx/compose/ui/text/h;

    iget-object v3, p1, Landroidx/compose/ui/text/d0;->b:Landroidx/compose/ui/text/h;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Landroidx/compose/ui/text/d0;->c:J

    iget-wide v5, p1, Landroidx/compose/ui/text/d0;->c:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/q;->h(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Landroidx/compose/ui/text/d0;->d:F

    iget v3, p1, Landroidx/compose/ui/text/d0;->d:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_6

    iget v1, p0, Landroidx/compose/ui/text/d0;->e:F

    iget v3, p1, Landroidx/compose/ui/text/d0;->e:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_6

    iget-object v1, p0, Landroidx/compose/ui/text/d0;->f:Ljava/util/List;

    iget-object p1, p1, Landroidx/compose/ui/text/d0;->f:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0

    :cond_6
    return v2
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/d0;->b:Landroidx/compose/ui/text/h;

    invoke-virtual {v0}, Landroidx/compose/ui/text/h;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p0, Landroidx/compose/ui/text/d0;->c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/q;->j(J)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Landroidx/compose/ui/text/d0;->b:Landroidx/compose/ui/text/h;

    invoke-virtual {v1}, Landroidx/compose/ui/text/h;->g()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final g()Z
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/text/d0;->c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/q;->m(J)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Landroidx/compose/ui/text/d0;->b:Landroidx/compose/ui/text/h;

    invoke-virtual {v1}, Landroidx/compose/ui/text/h;->E()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/d0;->d:F

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/text/d0;->a:Landroidx/compose/ui/text/c0;

    invoke-virtual {v0}, Landroidx/compose/ui/text/c0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/text/d0;->b:Landroidx/compose/ui/text/h;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Landroidx/compose/ui/text/d0;->c:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/q;->n(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/text/d0;->d:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/text/d0;->e:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/text/d0;->f:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/text/d0;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/text/d0;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final j(IZ)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/d0;->b:Landroidx/compose/ui/text/h;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/text/h;->h(IZ)F

    move-result p1

    return p1
.end method

.method public final k()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/d0;->e:F

    return v0
.end method

.method public final l()Landroidx/compose/ui/text/c0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/d0;->a:Landroidx/compose/ui/text/c0;

    return-object v0
.end method

.method public final m(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/d0;->b:Landroidx/compose/ui/text/h;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/h;->k(I)F

    move-result p1

    return p1
.end method

.method public final n()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/d0;->b:Landroidx/compose/ui/text/h;

    invoke-virtual {v0}, Landroidx/compose/ui/text/h;->l()I

    move-result v0

    return v0
.end method

.method public final o(IZ)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/d0;->b:Landroidx/compose/ui/text/h;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/text/h;->m(IZ)I

    move-result p1

    return p1
.end method

.method public final q(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/d0;->b:Landroidx/compose/ui/text/h;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/h;->o(I)I

    move-result p1

    return p1
.end method

.method public final r(F)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/d0;->b:Landroidx/compose/ui/text/h;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/h;->p(F)I

    move-result p1

    return p1
.end method

.method public final s(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/d0;->b:Landroidx/compose/ui/text/h;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/h;->r(I)F

    move-result p1

    return p1
.end method

.method public final t(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/d0;->b:Landroidx/compose/ui/text/h;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/h;->s(I)F

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TextLayoutResult(layoutInput="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/d0;->a:Landroidx/compose/ui/text/c0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", multiParagraph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/d0;->b:Landroidx/compose/ui/text/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/text/d0;->c:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/q;->p(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/text/d0;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lastBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/text/d0;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", placeholderRects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/d0;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/d0;->b:Landroidx/compose/ui/text/h;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/h;->t(I)I

    move-result p1

    return p1
.end method

.method public final v(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/d0;->b:Landroidx/compose/ui/text/h;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/h;->u(I)F

    move-result p1

    return p1
.end method

.method public final w()Landroidx/compose/ui/text/h;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/d0;->b:Landroidx/compose/ui/text/h;

    return-object v0
.end method

.method public final x(J)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/d0;->b:Landroidx/compose/ui/text/h;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/text/h;->z(J)I

    move-result p1

    return p1
.end method

.method public final y(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/d0;->b:Landroidx/compose/ui/text/h;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/h;->A(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object p1

    return-object p1
.end method

.method public final z(II)Landroidx/compose/ui/graphics/l2;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/d0;->b:Landroidx/compose/ui/text/h;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/text/h;->C(II)Landroidx/compose/ui/graphics/l2;

    move-result-object p1

    return-object p1
.end method
