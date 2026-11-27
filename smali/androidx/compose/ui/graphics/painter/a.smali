.class public final Landroidx/compose/ui/graphics/painter/a;
.super Landroidx/compose/ui/graphics/painter/Painter;
.source "SourceFile"


# instance fields
.field private final g:Landroidx/compose/ui/graphics/z1;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final h:J

.field private final i:J

.field private j:I

.field private final k:J

.field private l:F

.field private m:Landroidx/compose/ui/graphics/p1;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/compose/ui/graphics/z1;JJ)V
    .locals 0

    .line 5
    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/Painter;-><init>()V

    .line 6
    iput-object p1, p0, Landroidx/compose/ui/graphics/painter/a;->g:Landroidx/compose/ui/graphics/z1;

    .line 7
    iput-wide p2, p0, Landroidx/compose/ui/graphics/painter/a;->h:J

    .line 8
    iput-wide p4, p0, Landroidx/compose/ui/graphics/painter/a;->i:J

    .line 9
    sget-object p1, Landroidx/compose/ui/graphics/u1;->b:Landroidx/compose/ui/graphics/u1$a;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/u1$a;->b()I

    move-result p1

    iput p1, p0, Landroidx/compose/ui/graphics/painter/a;->j:I

    .line 10
    invoke-direct {p0, p2, p3, p4, p5}, Landroidx/compose/ui/graphics/painter/a;->n(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/ui/graphics/painter/a;->k:J

    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    iput p1, p0, Landroidx/compose/ui/graphics/painter/a;->l:F

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/z1;JJILkotlin/jvm/internal/u;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    .line 2
    sget-object p2, Landroidx/compose/ui/unit/m;->b:Landroidx/compose/ui/unit/m$a;

    invoke-virtual {p2}, Landroidx/compose/ui/unit/m$a;->a()J

    move-result-wide p2

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    .line 3
    invoke-interface {p1}, Landroidx/compose/ui/graphics/z1;->getWidth()I

    move-result p2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/z1;->getHeight()I

    move-result p3

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide p4

    :cond_1
    move-wide v4, p4

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 4
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/graphics/painter/a;-><init>(Landroidx/compose/ui/graphics/z1;JJLkotlin/jvm/internal/u;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/z1;JJLkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Landroidx/compose/ui/graphics/painter/a;-><init>(Landroidx/compose/ui/graphics/z1;JJ)V

    return-void
.end method

.method private final n(JJ)J
    .locals 1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/q;->m(J)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/q;->j(J)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/q;->m(J)I

    move-result p1

    iget-object p2, p0, Landroidx/compose/ui/graphics/painter/a;->g:Landroidx/compose/ui/graphics/z1;

    invoke-interface {p2}, Landroidx/compose/ui/graphics/z1;->getWidth()I

    move-result p2

    if-gt p1, p2, :cond_0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/q;->j(J)I

    move-result p1

    iget-object p2, p0, Landroidx/compose/ui/graphics/painter/a;->g:Landroidx/compose/ui/graphics/z1;

    invoke-interface {p2}, Landroidx/compose/ui/graphics/z1;->getHeight()I

    move-result p2

    if-gt p1, p2, :cond_0

    return-wide p3

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method protected a(F)Z
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/painter/a;->l:F

    const/4 p1, 0x1

    return p1
.end method

.method protected b(Landroidx/compose/ui/graphics/p1;)Z
    .locals 0
    .param p1    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/graphics/painter/a;->m:Landroidx/compose/ui/graphics/p1;

    const/4 p1, 0x1

    return p1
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
    instance-of v1, p1, Landroidx/compose/ui/graphics/painter/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/graphics/painter/a;->g:Landroidx/compose/ui/graphics/z1;

    check-cast p1, Landroidx/compose/ui/graphics/painter/a;

    iget-object v3, p1, Landroidx/compose/ui/graphics/painter/a;->g:Landroidx/compose/ui/graphics/z1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Landroidx/compose/ui/graphics/painter/a;->h:J

    iget-wide v5, p1, Landroidx/compose/ui/graphics/painter/a;->h:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/m;->j(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Landroidx/compose/ui/graphics/painter/a;->i:J

    iget-wide v5, p1, Landroidx/compose/ui/graphics/painter/a;->i:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/q;->h(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Landroidx/compose/ui/graphics/painter/a;->j:I

    iget p1, p1, Landroidx/compose/ui/graphics/painter/a;->j:I

    invoke-static {v1, p1}, Landroidx/compose/ui/graphics/u1;->h(II)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/graphics/painter/a;->g:Landroidx/compose/ui/graphics/z1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Landroidx/compose/ui/graphics/painter/a;->h:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/m;->p(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Landroidx/compose/ui/graphics/painter/a;->i:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/q;->n(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/painter/a;->j:I

    invoke-static {v1}, Landroidx/compose/ui/graphics/u1;->j(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public i()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/painter/a;->k:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/r;->f(J)J

    move-result-wide v0

    return-wide v0
.end method

.method protected k(Landroidx/compose/ui/graphics/drawscope/e;)V
    .locals 18
    .param p1    # Landroidx/compose/ui/graphics/drawscope/e;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "<this>"

    move-object/from16 v7, p1

    invoke-static {v7, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Landroidx/compose/ui/graphics/painter/a;->g:Landroidx/compose/ui/graphics/z1;

    iget-wide v3, v0, Landroidx/compose/ui/graphics/painter/a;->h:J

    iget-wide v5, v0, Landroidx/compose/ui/graphics/painter/a;->i:J

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/e;->a()J

    move-result-wide v8

    invoke-static {v8, v9}, Lt/m;->t(J)F

    move-result v8

    invoke-static {v8}, Lkotlin/math/b;->L0(F)I

    move-result v8

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/e;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, Lt/m;->m(J)F

    move-result v7

    invoke-static {v7}, Lkotlin/math/b;->L0(F)I

    move-result v7

    invoke-static {v8, v7}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v9

    iget v11, v0, Landroidx/compose/ui/graphics/painter/a;->l:F

    iget-object v13, v0, Landroidx/compose/ui/graphics/painter/a;->m:Landroidx/compose/ui/graphics/p1;

    iget v15, v0, Landroidx/compose/ui/graphics/painter/a;->j:I

    const/16 v16, 0x148

    const/16 v17, 0x0

    const-wide/16 v7, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/drawscope/e;->I(Landroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/graphics/z1;JJJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;IIILjava/lang/Object;)V

    return-void
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/painter/a;->j:I

    return v0
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/painter/a;->j:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BitmapPainter(image="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/graphics/painter/a;->g:Landroidx/compose/ui/graphics/z1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", srcOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/graphics/painter/a;->h:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/m;->u(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", srcSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/graphics/painter/a;->i:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/q;->p(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filterQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/painter/a;->j:I

    invoke-static {v1}, Landroidx/compose/ui/graphics/u1;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
