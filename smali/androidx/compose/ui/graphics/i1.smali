.class public final Landroidx/compose/ui/graphics/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/z1;)Landroidx/compose/ui/graphics/g1;
    .locals 1
    .param p0    # Landroidx/compose/ui/graphics/z1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "image"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/compose/ui/graphics/f0;->a(Landroidx/compose/ui/graphics/z1;)Landroidx/compose/ui/graphics/g1;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroidx/compose/ui/graphics/g1;FFF)V
    .locals 1
    .param p0    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p2, p3}, Landroidx/compose/ui/graphics/g1;->d(FF)V

    invoke-interface {p0, p1}, Landroidx/compose/ui/graphics/g1;->z(F)V

    neg-float p1, p2

    neg-float p2, p3

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/graphics/g1;->d(FF)V

    return-void
.end method

.method public static final c(Landroidx/compose/ui/graphics/g1;FFF)V
    .locals 1
    .param p0    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/compose/ui/graphics/s1;->a(F)F

    move-result p1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/graphics/i1;->b(Landroidx/compose/ui/graphics/g1;FFF)V

    return-void
.end method

.method public static synthetic d(Landroidx/compose/ui/graphics/g1;FFFILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/graphics/i1;->c(Landroidx/compose/ui/graphics/g1;FFF)V

    return-void
.end method

.method public static final e(Landroidx/compose/ui/graphics/g1;FFFF)V
    .locals 2
    .param p0    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p3, p4}, Landroidx/compose/ui/graphics/g1;->d(FF)V

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/graphics/g1;->e(FF)V

    neg-float p1, p3

    neg-float p2, p4

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/graphics/g1;->d(FF)V

    return-void
.end method

.method public static synthetic f(Landroidx/compose/ui/graphics/g1;FFFFILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    move p2, p1

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/i1;->e(Landroidx/compose/ui/graphics/g1;FFFF)V

    return-void
.end method

.method public static final g(Landroidx/compose/ui/graphics/g1;Lsa/a;)V
    .locals 1
    .param p0    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/g1;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p0}, Landroidx/compose/ui/graphics/g1;->E()V

    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lkotlin/jvm/internal/c0;->d(I)V

    invoke-interface {p0}, Landroidx/compose/ui/graphics/g1;->r()V

    invoke-static {v0}, Lkotlin/jvm/internal/c0;->c(I)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v0}, Lkotlin/jvm/internal/c0;->d(I)V

    invoke-interface {p0}, Landroidx/compose/ui/graphics/g1;->r()V

    invoke-static {v0}, Lkotlin/jvm/internal/c0;->c(I)V

    throw p1
.end method

.method public static final h(Landroidx/compose/ui/graphics/g1;Lt/i;Landroidx/compose/ui/graphics/i2;Lsa/a;)V
    .locals 1
    .param p0    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/g1;",
            "Lt/i;",
            "Landroidx/compose/ui/graphics/i2;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/graphics/g1;->p(Lt/i;Landroidx/compose/ui/graphics/i2;)V

    invoke-interface {p3}, Lsa/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lkotlin/jvm/internal/c0;->d(I)V

    invoke-interface {p0}, Landroidx/compose/ui/graphics/g1;->r()V

    invoke-static {v0}, Lkotlin/jvm/internal/c0;->c(I)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v0}, Lkotlin/jvm/internal/c0;->d(I)V

    invoke-interface {p0}, Landroidx/compose/ui/graphics/g1;->r()V

    invoke-static {v0}, Lkotlin/jvm/internal/c0;->c(I)V

    throw p1
.end method
