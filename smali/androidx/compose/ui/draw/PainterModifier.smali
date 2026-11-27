.class final Landroidx/compose/ui/draw/PainterModifier;
.super Landroidx/compose/ui/platform/n0;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/t;
.implements Landroidx/compose/ui/draw/h;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPainterModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PainterModifier.kt\nandroidx/compose/ui/draw/PainterModifier\n+ 2 Size.kt\nandroidx/compose/ui/geometry/SizeKt\n+ 3 DrawScope.kt\nandroidx/compose/ui/graphics/drawscope/DrawScopeKt\n*L\n1#1,320:1\n152#2:321\n120#3,4:322\n*S KotlinDebug\n*F\n+ 1 PainterModifier.kt\nandroidx/compose/ui/draw/PainterModifier\n*L\n104#1:321\n279#1:322,4\n*E\n"
.end annotation


# instance fields
.field private final d:Landroidx/compose/ui/graphics/painter/Painter;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:Z

.field private final f:Landroidx/compose/ui/b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final g:Landroidx/compose/ui/layout/c;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final h:F

.field private final i:Landroidx/compose/ui/graphics/p1;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/painter/Painter;ZLandroidx/compose/ui/b;Landroidx/compose/ui/layout/c;FLandroidx/compose/ui/graphics/p1;Lsa/l;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/painter/Painter;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/layout/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p7    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/painter/Painter;",
            "Z",
            "Landroidx/compose/ui/b;",
            "Landroidx/compose/ui/layout/c;",
            "F",
            "Landroidx/compose/ui/graphics/p1;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/platform/m0;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "painter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alignment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentScale"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inspectorInfo"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p7}, Landroidx/compose/ui/platform/n0;-><init>(Lsa/l;)V

    .line 5
    iput-object p1, p0, Landroidx/compose/ui/draw/PainterModifier;->d:Landroidx/compose/ui/graphics/painter/Painter;

    .line 6
    iput-boolean p2, p0, Landroidx/compose/ui/draw/PainterModifier;->e:Z

    .line 7
    iput-object p3, p0, Landroidx/compose/ui/draw/PainterModifier;->f:Landroidx/compose/ui/b;

    .line 8
    iput-object p4, p0, Landroidx/compose/ui/draw/PainterModifier;->g:Landroidx/compose/ui/layout/c;

    .line 9
    iput p5, p0, Landroidx/compose/ui/draw/PainterModifier;->h:F

    .line 10
    iput-object p6, p0, Landroidx/compose/ui/draw/PainterModifier;->i:Landroidx/compose/ui/graphics/p1;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/painter/Painter;ZLandroidx/compose/ui/b;Landroidx/compose/ui/layout/c;FLandroidx/compose/ui/graphics/p1;Lsa/l;ILkotlin/jvm/internal/u;)V
    .locals 9

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    .line 1
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v0}, Landroidx/compose/ui/b$a;->i()Landroidx/compose/ui/b;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Landroidx/compose/ui/layout/c;->a:Landroidx/compose/ui/layout/c$a;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/c$a;->k()Landroidx/compose/ui/layout/c;

    move-result-object v0

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    move v6, v0

    goto :goto_2

    :cond_2
    move v6, p5

    :goto_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move-object v7, v0

    goto :goto_3

    :cond_3
    move-object v7, p6

    :goto_3
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object/from16 v8, p7

    .line 3
    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/draw/PainterModifier;-><init>(Landroidx/compose/ui/graphics/painter/Painter;ZLandroidx/compose/ui/b;Landroidx/compose/ui/layout/c;FLandroidx/compose/ui/graphics/p1;Lsa/l;)V

    return-void
.end method

.method private final k(J)J
    .locals 4

    invoke-direct {p0}, Landroidx/compose/ui/draw/PainterModifier;->t()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/draw/PainterModifier;->d:Landroidx/compose/ui/graphics/painter/Painter;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/painter/Painter;->i()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/draw/PainterModifier;->v(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Lt/m;->t(J)F

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/draw/PainterModifier;->d:Landroidx/compose/ui/graphics/painter/Painter;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/painter/Painter;->i()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/m;->t(J)F

    move-result v0

    :goto_0
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterModifier;->d:Landroidx/compose/ui/graphics/painter/Painter;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/painter/Painter;->i()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Landroidx/compose/ui/draw/PainterModifier;->u(J)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p1, p2}, Lt/m;->m(J)F

    move-result v1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterModifier;->d:Landroidx/compose/ui/graphics/painter/Painter;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/painter/Painter;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt/m;->m(J)F

    move-result v1

    :goto_1
    invoke-static {v0, v1}, Lt/n;->a(FF)J

    move-result-wide v0

    invoke-static {p1, p2}, Lt/m;->t(J)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p1, p2}, Lt/m;->m(J)F

    move-result v2

    cmpg-float v2, v2, v3

    if-nez v2, :cond_4

    :goto_2
    sget-object p1, Lt/m;->b:Lt/m$a;

    invoke-virtual {p1}, Lt/m$a;->c()J

    move-result-wide p1

    goto :goto_3

    :cond_4
    iget-object v2, p0, Landroidx/compose/ui/draw/PainterModifier;->g:Landroidx/compose/ui/layout/c;

    invoke-interface {v2, v0, v1, p1, p2}, Landroidx/compose/ui/layout/c;->a(JJ)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/layout/s0;->k(JJ)J

    move-result-wide p1

    :goto_3
    return-wide p1
.end method

.method private final t()Z
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/draw/PainterModifier;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterModifier;->d:Landroidx/compose/ui/graphics/painter/Painter;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/painter/Painter;->i()J

    move-result-wide v0

    sget-object v2, Lt/m;->b:Lt/m$a;

    invoke-virtual {v2}, Lt/m$a;->a()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final u(J)Z
    .locals 2

    sget-object v0, Lt/m;->b:Lt/m$a;

    invoke-virtual {v0}, Lt/m$a;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lt/m;->k(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Lt/m;->m(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final v(J)Z
    .locals 2

    sget-object v0, Lt/m;->b:Lt/m$a;

    invoke-virtual {v0}, Lt/m$a;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lt/m;->k(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Lt/m;->t(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final w(J)J
    .locals 11

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/b;->j(J)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/b;->i(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/b;->n(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/b;->l(J)Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    invoke-direct {p0}, Landroidx/compose/ui/draw/PainterModifier;->t()Z

    move-result v2

    if-nez v2, :cond_2

    if-nez v0, :cond_3

    :cond_2
    if-eqz v1, :cond_4

    :cond_3
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/b;->p(J)I

    move-result v5

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/b;->o(J)I

    move-result v7

    const/16 v9, 0xa

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-wide v3, p1

    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/unit/b;->e(JIIIIILjava/lang/Object;)J

    move-result-wide p1

    return-wide p1

    :cond_4
    iget-object v0, p0, Landroidx/compose/ui/draw/PainterModifier;->d:Landroidx/compose/ui/graphics/painter/Painter;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/painter/Painter;->i()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/draw/PainterModifier;->v(J)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v0, v1}, Lt/m;->t(J)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/b;->L0(F)I

    move-result v2

    goto :goto_1

    :cond_5
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/b;->r(J)I

    move-result v2

    :goto_1
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/draw/PainterModifier;->u(J)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v0, v1}, Lt/m;->m(J)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/b;->L0(F)I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/b;->q(J)I

    move-result v0

    :goto_2
    invoke-static {p1, p2, v2}, Landroidx/compose/ui/unit/c;->g(JI)I

    move-result v1

    invoke-static {p1, p2, v0}, Landroidx/compose/ui/unit/c;->f(JI)I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v1, v0}, Lt/n;->a(FF)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/draw/PainterModifier;->k(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/m;->t(J)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/b;->L0(F)I

    move-result v2

    invoke-static {p1, p2, v2}, Landroidx/compose/ui/unit/c;->g(JI)I

    move-result v5

    invoke-static {v0, v1}, Lt/m;->m(J)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/b;->L0(F)I

    move-result v0

    invoke-static {p1, p2, v0}, Landroidx/compose/ui/unit/c;->f(JI)I

    move-result v7

    const/16 v9, 0xa

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-wide v3, p1

    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/unit/b;->e(JIIIIILjava/lang/Object;)J

    move-result-wide p1

    return-wide p1
.end method


# virtual methods
.method public E1(Landroidx/compose/ui/graphics/drawscope/c;)V
    .locals 12
    .param p1    # Landroidx/compose/ui/graphics/drawscope/c;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterModifier;->d:Landroidx/compose/ui/graphics/painter/Painter;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/painter/Painter;->i()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/draw/PainterModifier;->v(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lt/m;->t(J)F

    move-result v2

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/e;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Lt/m;->t(J)F

    move-result v2

    :goto_0
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/draw/PainterModifier;->u(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0, v1}, Lt/m;->m(J)F

    move-result v0

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/e;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/m;->m(J)F

    move-result v0

    :goto_1
    invoke-static {v2, v0}, Lt/n;->a(FF)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/e;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Lt/m;->t(J)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/e;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Lt/m;->m(J)F

    move-result v2

    cmpg-float v2, v2, v3

    if-nez v2, :cond_3

    :goto_2
    sget-object v0, Lt/m;->b:Lt/m$a;

    invoke-virtual {v0}, Lt/m$a;->c()J

    move-result-wide v0

    :goto_3
    move-wide v4, v0

    goto :goto_4

    :cond_3
    iget-object v2, p0, Landroidx/compose/ui/draw/PainterModifier;->g:Landroidx/compose/ui/layout/c;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/e;->a()J

    move-result-wide v3

    invoke-interface {v2, v0, v1, v3, v4}, Landroidx/compose/ui/layout/c;->a(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/layout/s0;->k(JJ)J

    move-result-wide v0

    goto :goto_3

    :goto_4
    iget-object v6, p0, Landroidx/compose/ui/draw/PainterModifier;->f:Landroidx/compose/ui/b;

    invoke-static {v4, v5}, Lt/m;->t(J)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/b;->L0(F)I

    move-result v0

    invoke-static {v4, v5}, Lt/m;->m(J)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/b;->L0(F)I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v7

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/e;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/m;->t(J)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/b;->L0(F)I

    move-result v0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/e;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt/m;->m(J)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/b;->L0(F)I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v9

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/e;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v11

    invoke-interface/range {v6 .. v11}, Landroidx/compose/ui/b;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v2

    int-to-float v8, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result v0

    int-to-float v0, v0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/d;->b()Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object v1

    invoke-interface {v1, v8, v0}, Landroidx/compose/ui/graphics/drawscope/i;->d(FF)V

    iget-object v2, p0, Landroidx/compose/ui/draw/PainterModifier;->d:Landroidx/compose/ui/graphics/painter/Painter;

    iget v6, p0, Landroidx/compose/ui/draw/PainterModifier;->h:F

    iget-object v7, p0, Landroidx/compose/ui/draw/PainterModifier;->i:Landroidx/compose/ui/graphics/p1;

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroidx/compose/ui/graphics/painter/Painter;->g(Landroidx/compose/ui/graphics/drawscope/e;JFLandroidx/compose/ui/graphics/p1;)V

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/d;->b()Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object v1

    neg-float v2, v8

    neg-float v0, v0

    invoke-interface {v1, v2, v0}, Landroidx/compose/ui/graphics/drawscope/i;->d(FF)V

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/c;->m5()V

    return-void
.end method

.method public M4(Landroidx/compose/ui/layout/y;Landroidx/compose/ui/layout/v;J)Landroidx/compose/ui/layout/x;
    .locals 7
    .param p1    # Landroidx/compose/ui/layout/y;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/v;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p4}, Landroidx/compose/ui/draw/PainterModifier;->w(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/v;->X(J)Landroidx/compose/ui/layout/k0;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/layout/k0;->q0()I

    move-result v1

    invoke-virtual {p2}, Landroidx/compose/ui/layout/k0;->l0()I

    move-result v2

    new-instance v4, Landroidx/compose/ui/draw/PainterModifier$measure$1;

    invoke-direct {v4, p2}, Landroidx/compose/ui/draw/PainterModifier$measure$1;-><init>(Landroidx/compose/ui/layout/k0;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/y;->B2(Landroidx/compose/ui/layout/y;IILjava/util/Map;Lsa/l;ILjava/lang/Object;)Landroidx/compose/ui/layout/x;

    move-result-object p1

    return-object p1
.end method

.method public P(Landroidx/compose/ui/layout/m;Landroidx/compose/ui/layout/k;I)I
    .locals 6
    .param p1    # Landroidx/compose/ui/layout/m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/k;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "measurable"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/compose/ui/draw/PainterModifier;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 v4, 0xd

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v1, p3

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/unit/c;->b(IIIIILjava/lang/Object;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/draw/PainterModifier;->w(J)J

    move-result-wide v0

    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/k;->s(I)I

    move-result p1

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/b;->q(J)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/k;->s(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public X1(Landroidx/compose/ui/layout/m;Landroidx/compose/ui/layout/k;I)I
    .locals 6
    .param p1    # Landroidx/compose/ui/layout/m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/k;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "measurable"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/compose/ui/draw/PainterModifier;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 v4, 0xd

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v1, p3

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/unit/c;->b(IIIIILjava/lang/Object;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/draw/PainterModifier;->w(J)J

    move-result-wide v0

    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/k;->P(I)I

    move-result p1

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/b;->q(J)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/k;->P(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public c4(Landroidx/compose/ui/layout/m;Landroidx/compose/ui/layout/k;I)I
    .locals 6
    .param p1    # Landroidx/compose/ui/layout/m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/k;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "measurable"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/compose/ui/draw/PainterModifier;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, p3

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/unit/c;->b(IIIIILjava/lang/Object;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/draw/PainterModifier;->w(J)J

    move-result-wide v0

    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/k;->W(I)I

    move-result p1

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/b;->r(J)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/k;->W(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    instance-of v0, p1, Landroidx/compose/ui/draw/PainterModifier;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/draw/PainterModifier;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterModifier;->d:Landroidx/compose/ui/graphics/painter/Painter;

    iget-object v2, p1, Landroidx/compose/ui/draw/PainterModifier;->d:Landroidx/compose/ui/graphics/painter/Painter;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Landroidx/compose/ui/draw/PainterModifier;->e:Z

    iget-boolean v2, p1, Landroidx/compose/ui/draw/PainterModifier;->e:Z

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterModifier;->f:Landroidx/compose/ui/b;

    iget-object v2, p1, Landroidx/compose/ui/draw/PainterModifier;->f:Landroidx/compose/ui/b;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterModifier;->g:Landroidx/compose/ui/layout/c;

    iget-object v2, p1, Landroidx/compose/ui/draw/PainterModifier;->g:Landroidx/compose/ui/layout/c;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Landroidx/compose/ui/draw/PainterModifier;->h:F

    iget v2, p1, Landroidx/compose/ui/draw/PainterModifier;->h:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterModifier;->i:Landroidx/compose/ui/graphics/p1;

    iget-object p1, p1, Landroidx/compose/ui/draw/PainterModifier;->i:Landroidx/compose/ui/graphics/p1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public f3(Landroidx/compose/ui/layout/m;Landroidx/compose/ui/layout/k;I)I
    .locals 6
    .param p1    # Landroidx/compose/ui/layout/m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/k;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "measurable"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/compose/ui/draw/PainterModifier;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, p3

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/unit/c;->b(IIIIILjava/lang/Object;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/draw/PainterModifier;->w(J)J

    move-result-wide v0

    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/k;->V(I)I

    move-result p1

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/b;->r(J)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/k;->V(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterModifier;->d:Landroidx/compose/ui/graphics/painter/Painter;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/compose/ui/draw/PainterModifier;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterModifier;->f:Landroidx/compose/ui/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterModifier;->g:Landroidx/compose/ui/layout/c;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/draw/PainterModifier;->h:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterModifier;->i:Landroidx/compose/ui/graphics/p1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final l()Landroidx/compose/ui/b;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterModifier;->f:Landroidx/compose/ui/b;

    return-object v0
.end method

.method public final m()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/draw/PainterModifier;->h:F

    return v0
.end method

.method public final n()Landroidx/compose/ui/graphics/p1;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterModifier;->i:Landroidx/compose/ui/graphics/p1;

    return-object v0
.end method

.method public final o()Landroidx/compose/ui/layout/c;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterModifier;->g:Landroidx/compose/ui/layout/c;

    return-object v0
.end method

.method public final p()Landroidx/compose/ui/graphics/painter/Painter;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterModifier;->d:Landroidx/compose/ui/graphics/painter/Painter;

    return-object v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/draw/PainterModifier;->e:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PainterModifier(painter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterModifier;->d:Landroidx/compose/ui/graphics/painter/Painter;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/ui/draw/PainterModifier;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterModifier;->f:Landroidx/compose/ui/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/draw/PainterModifier;->h:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterModifier;->i:Landroidx/compose/ui/graphics/p1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
