.class public final Landroidx/compose/ui/res/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPrimitiveResources.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PrimitiveResources.android.kt\nandroidx/compose/ui/res/PrimitiveResources_androidKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n*L\n1#1,82:1\n76#2:83\n76#2:84\n76#2:85\n76#2:86\n76#2:87\n*S KotlinDebug\n*F\n+ 1 PrimitiveResources.android.kt\nandroidx/compose/ui/res/PrimitiveResources_androidKt\n*L\n38#1:83\n51#1:84\n64#1:85\n77#1:86\n78#1:87\n*E\n"
.end annotation


# direct methods
.method public static final a(ILandroidx/compose/runtime/n;I)Z
    .locals 0
    .param p0    # I
        .annotation build Landroidx/annotation/h;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Landroidx/compose/runtime/k1;
    .end annotation

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->g()Landroidx/compose/runtime/h1;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method public static final b(ILandroidx/compose/runtime/n;I)F
    .locals 1
    .param p0    # I
        .annotation build Landroidx/annotation/q;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Landroidx/compose/runtime/k1;
    .end annotation

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->g()Landroidx/compose/runtime/h1;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->i()Landroidx/compose/runtime/h1;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/unit/d;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-interface {p1}, Landroidx/compose/ui/unit/d;->getDensity()F

    move-result p1

    div-float/2addr p0, p1

    invoke-static {p0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    return p0
.end method

.method public static final c(ILandroidx/compose/runtime/n;I)[I
    .locals 0
    .param p0    # I
        .annotation build Landroidx/annotation/e;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Landroidx/compose/runtime/k1;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->g()Landroidx/compose/runtime/h1;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p0

    const-string p1, "context.resources.getIntArray(id)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final d(ILandroidx/compose/runtime/n;I)I
    .locals 0
    .param p0    # I
        .annotation build Landroidx/annotation/g0;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Landroidx/compose/runtime/k1;
    .end annotation

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->g()Landroidx/compose/runtime/h1;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method
