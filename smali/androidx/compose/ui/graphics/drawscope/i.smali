.class public interface abstract Landroidx/compose/ui/graphics/drawscope/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Landroidx/compose/ui/graphics/drawscope/g;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/drawscope/i$a;
    }
.end annotation


# direct methods
.method public static synthetic e(Landroidx/compose/ui/graphics/drawscope/i;FFILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_2

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/graphics/drawscope/i;->d(FF)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: translate"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic g(Landroidx/compose/ui/graphics/drawscope/i;Landroidx/compose/ui/graphics/l2;IILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Landroidx/compose/ui/graphics/n1;->b:Landroidx/compose/ui/graphics/n1$a;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/n1$a;->b()I

    move-result p2

    :cond_0
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/graphics/drawscope/i;->c(Landroidx/compose/ui/graphics/l2;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: clipPath-mtrdD-E"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic h(Landroidx/compose/ui/graphics/drawscope/i;FFFFIILjava/lang/Object;)V
    .locals 2

    if-nez p7, :cond_5

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/i;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/m;->t(J)F

    move-result p3

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/i;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/m;->m(J)F

    move-result p4

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    sget-object p5, Landroidx/compose/ui/graphics/n1;->b:Landroidx/compose/ui/graphics/n1$a;

    invoke-virtual {p5}, Landroidx/compose/ui/graphics/n1$a;->b()I

    move-result p5

    :cond_4
    invoke-interface/range {p0 .. p5}, Landroidx/compose/ui/graphics/drawscope/i;->b(FFFFI)V

    return-void

    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: clipRect-N_I0leg"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic i(Landroidx/compose/ui/graphics/drawscope/i;)J
    .locals 2

    invoke-super {p0}, Landroidx/compose/ui/graphics/drawscope/i;->C()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic l(Landroidx/compose/ui/graphics/drawscope/i;FFJILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/i;->C()J

    move-result-wide p3

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/drawscope/i;->j(FFJ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: scale-0AR0LA0"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic m(Landroidx/compose/ui/graphics/drawscope/i;FJILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/i;->C()J

    move-result-wide p2

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/ui/graphics/drawscope/i;->k(FJ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: rotate-Uv8p0NA"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public C()J
    .locals 4

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/i;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/m;->t(J)F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/i;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Lt/m;->m(J)F

    move-result v2

    div-float/2addr v2, v1

    invoke-static {v0, v2}, Lt/g;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract a()J
.end method

.method public abstract b(FFFFI)V
.end method

.method public abstract c(Landroidx/compose/ui/graphics/l2;I)V
    .param p1    # Landroidx/compose/ui/graphics/l2;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract d(FF)V
.end method

.method public abstract f([F)V
    .param p1    # [F
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract j(FFJ)V
.end method

.method public abstract k(FJ)V
.end method

.method public abstract n(FFFF)V
.end method
