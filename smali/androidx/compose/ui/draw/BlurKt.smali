.class public final Landroidx/compose/ui/draw/BlurKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBlur.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Blur.kt\nandroidx/compose/ui/draw/BlurKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,153:1\n155#2:154\n*S KotlinDebug\n*F\n+ 1 Blur.kt\nandroidx/compose/ui/draw/BlurKt\n*L\n112#1:154\n*E\n"
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/l;FFLandroidx/compose/ui/graphics/j3;)Landroidx/compose/ui/l;
    .locals 8
    .param p0    # Landroidx/compose/ui/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/j3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "$this$blur"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    sget-object v1, Landroidx/compose/ui/graphics/p3;->b:Landroidx/compose/ui/graphics/p3$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/p3$a;->a()I

    move-result v1

    const/4 v2, 0x1

    move v5, v1

    move v7, v2

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/compose/ui/graphics/p3;->b:Landroidx/compose/ui/graphics/p3$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/p3$a;->b()I

    move-result v1

    move v7, v0

    move v5, v1

    :goto_0
    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/unit/g;->g(FF)I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {v0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result v0

    invoke-static {p2, v0}, Landroidx/compose/ui/unit/g;->g(FF)I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    if-eqz v7, :cond_3

    :cond_2
    new-instance v0, Landroidx/compose/ui/draw/BlurKt$blur$1;

    move-object v2, v0

    move v3, p1

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/draw/BlurKt$blur$1;-><init>(FFILandroidx/compose/ui/graphics/j3;Z)V

    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->a(Landroidx/compose/ui/l;Lsa/l;)Landroidx/compose/ui/l;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/l;FFLandroidx/compose/ui/draw/b;ILjava/lang/Object;)Landroidx/compose/ui/l;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Landroidx/compose/ui/draw/b;->b:Landroidx/compose/ui/draw/b$a;

    invoke-virtual {p3}, Landroidx/compose/ui/draw/b$a;->a()Landroidx/compose/ui/graphics/j3;

    move-result-object p3

    invoke-static {p3}, Landroidx/compose/ui/draw/b;->c(Landroidx/compose/ui/graphics/j3;)Landroidx/compose/ui/draw/b;

    move-result-object p3

    :cond_0
    invoke-virtual {p3}, Landroidx/compose/ui/draw/b;->j()Landroidx/compose/ui/graphics/j3;

    move-result-object p3

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/draw/BlurKt;->a(Landroidx/compose/ui/l;FFLandroidx/compose/ui/graphics/j3;)Landroidx/compose/ui/l;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/l;FLandroidx/compose/ui/graphics/j3;)Landroidx/compose/ui/l;
    .locals 1
    .param p0    # Landroidx/compose/ui/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/j3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "$this$blur"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p1, p2}, Landroidx/compose/ui/draw/BlurKt;->a(Landroidx/compose/ui/l;FFLandroidx/compose/ui/graphics/j3;)Landroidx/compose/ui/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/ui/l;FLandroidx/compose/ui/draw/b;ILjava/lang/Object;)Landroidx/compose/ui/l;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Landroidx/compose/ui/draw/b;->b:Landroidx/compose/ui/draw/b$a;

    invoke-virtual {p2}, Landroidx/compose/ui/draw/b$a;->a()Landroidx/compose/ui/graphics/j3;

    move-result-object p2

    invoke-static {p2}, Landroidx/compose/ui/draw/b;->c(Landroidx/compose/ui/graphics/j3;)Landroidx/compose/ui/draw/b;

    move-result-object p2

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/ui/draw/b;->j()Landroidx/compose/ui/graphics/j3;

    move-result-object p2

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/draw/BlurKt;->c(Landroidx/compose/ui/l;FLandroidx/compose/ui/graphics/j3;)Landroidx/compose/ui/l;

    move-result-object p0

    return-object p0
.end method
