.class public final Landroidx/compose/ui/graphics/painter/d;
.super Landroidx/compose/ui/graphics/painter/Painter;
.source "SourceFile"


# instance fields
.field private final g:J

.field private h:F

.field private i:Landroidx/compose/ui/graphics/p1;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final j:J


# direct methods
.method private constructor <init>(J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/Painter;-><init>()V

    iput-wide p1, p0, Landroidx/compose/ui/graphics/painter/d;->g:J

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    iput p1, p0, Landroidx/compose/ui/graphics/painter/d;->h:F

    .line 4
    sget-object p1, Lt/m;->b:Lt/m$a;

    invoke-virtual {p1}, Lt/m$a;->a()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/ui/graphics/painter/d;->j:J

    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/graphics/painter/d;-><init>(J)V

    return-void
.end method


# virtual methods
.method protected a(F)Z
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/painter/d;->h:F

    const/4 p1, 0x1

    return p1
.end method

.method protected b(Landroidx/compose/ui/graphics/p1;)Z
    .locals 0
    .param p1    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/graphics/painter/d;->i:Landroidx/compose/ui/graphics/p1;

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
    instance-of v1, p1, Landroidx/compose/ui/graphics/painter/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-wide v3, p0, Landroidx/compose/ui/graphics/painter/d;->g:J

    check-cast p1, Landroidx/compose/ui/graphics/painter/d;

    iget-wide v5, p1, Landroidx/compose/ui/graphics/painter/d;->g:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/o1;->y(JJ)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/painter/d;->g:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/o1;->K(J)I

    move-result v0

    return v0
.end method

.method public i()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/painter/d;->j:J

    return-wide v0
.end method

.method protected k(Landroidx/compose/ui/graphics/drawscope/e;)V
    .locals 14
    .param p1    # Landroidx/compose/ui/graphics/drawscope/e;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p0, Landroidx/compose/ui/graphics/painter/d;->g:J

    iget v8, p0, Landroidx/compose/ui/graphics/painter/d;->h:F

    iget-object v10, p0, Landroidx/compose/ui/graphics/painter/d;->i:Landroidx/compose/ui/graphics/p1;

    const/16 v12, 0x56

    const/4 v13, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/e;->s4(Landroidx/compose/ui/graphics/drawscope/e;JJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;IILjava/lang/Object;)V

    return-void
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/painter/d;->g:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ColorPainter(color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/graphics/painter/d;->g:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/o1;->L(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
