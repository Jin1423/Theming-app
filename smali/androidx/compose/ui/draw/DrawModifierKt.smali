.class public final Landroidx/compose/ui/draw/DrawModifierKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDrawModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DrawModifier.kt\nandroidx/compose/ui/draw/DrawModifierKt\n+ 2 InspectableValue.kt\nandroidx/compose/ui/platform/InspectableValueKt\n*L\n1#1,280:1\n135#2:281\n135#2:282\n135#2:283\n*S KotlinDebug\n*F\n+ 1 DrawModifier.kt\nandroidx/compose/ui/draw/DrawModifierKt\n*L\n91#1:281\n138#1:282\n253#1:283\n*E\n"
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/l;Lsa/l;)Landroidx/compose/ui/l;
    .locals 2
    .param p0    # Landroidx/compose/ui/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/l;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "Lkotlin/x1;",
            ">;)",
            "Landroidx/compose/ui/l;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDraw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/draw/e;

    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/compose/ui/draw/DrawModifierKt$drawBehind$$inlined$debugInspectorInfo$1;

    invoke-direct {v1, p1}, Landroidx/compose/ui/draw/DrawModifierKt$drawBehind$$inlined$debugInspectorInfo$1;-><init>(Lsa/l;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->b()Lsa/l;

    move-result-object v1

    :goto_0
    invoke-direct {v0, p1, v1}, Landroidx/compose/ui/draw/e;-><init>(Lsa/l;Lsa/l;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/l;->y2(Landroidx/compose/ui/l;)Landroidx/compose/ui/l;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroidx/compose/ui/l;Lsa/l;)Landroidx/compose/ui/l;
    .locals 2
    .param p0    # Landroidx/compose/ui/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/l;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/draw/CacheDrawScope;",
            "Landroidx/compose/ui/draw/i;",
            ">;)",
            "Landroidx/compose/ui/l;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBuildDrawCache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/ui/draw/DrawModifierKt$drawWithCache$$inlined$debugInspectorInfo$1;

    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/DrawModifierKt$drawWithCache$$inlined$debugInspectorInfo$1;-><init>(Lsa/l;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->b()Lsa/l;

    move-result-object v0

    :goto_0
    new-instance v1, Landroidx/compose/ui/draw/DrawModifierKt$drawWithCache$2;

    invoke-direct {v1, p1}, Landroidx/compose/ui/draw/DrawModifierKt$drawWithCache$2;-><init>(Lsa/l;)V

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->g(Landroidx/compose/ui/l;Lsa/l;Lsa/q;)Landroidx/compose/ui/l;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/l;Lsa/l;)Landroidx/compose/ui/l;
    .locals 2
    .param p0    # Landroidx/compose/ui/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/l;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/c;",
            "Lkotlin/x1;",
            ">;)",
            "Landroidx/compose/ui/l;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDraw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/draw/j;

    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/compose/ui/draw/DrawModifierKt$drawWithContent$$inlined$debugInspectorInfo$1;

    invoke-direct {v1, p1}, Landroidx/compose/ui/draw/DrawModifierKt$drawWithContent$$inlined$debugInspectorInfo$1;-><init>(Lsa/l;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->b()Lsa/l;

    move-result-object v1

    :goto_0
    invoke-direct {v0, p1, v1}, Landroidx/compose/ui/draw/j;-><init>(Lsa/l;Lsa/l;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/l;->y2(Landroidx/compose/ui/l;)Landroidx/compose/ui/l;

    move-result-object p0

    return-object p0
.end method
