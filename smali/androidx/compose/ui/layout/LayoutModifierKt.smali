.class public final Landroidx/compose/ui/layout/LayoutModifierKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLayoutModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LayoutModifier.kt\nandroidx/compose/ui/layout/LayoutModifierKt\n+ 2 InspectableValue.kt\nandroidx/compose/ui/platform/InspectableValueKt\n*L\n1#1,300:1\n135#2:301\n*S KotlinDebug\n*F\n+ 1 LayoutModifier.kt\nandroidx/compose/ui/layout/LayoutModifierKt\n*L\n271#1:301\n*E\n"
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/l;Lsa/q;)Landroidx/compose/ui/l;
    .locals 2
    .param p0    # Landroidx/compose/ui/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/l;",
            "Lsa/q<",
            "-",
            "Landroidx/compose/ui/layout/y;",
            "-",
            "Landroidx/compose/ui/layout/v;",
            "-",
            "Landroidx/compose/ui/unit/b;",
            "+",
            "Landroidx/compose/ui/layout/x;",
            ">;)",
            "Landroidx/compose/ui/l;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/layout/u;

    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/compose/ui/layout/LayoutModifierKt$layout$$inlined$debugInspectorInfo$1;

    invoke-direct {v1, p1}, Landroidx/compose/ui/layout/LayoutModifierKt$layout$$inlined$debugInspectorInfo$1;-><init>(Lsa/q;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->b()Lsa/l;

    move-result-object v1

    :goto_0
    invoke-direct {v0, p1, v1}, Landroidx/compose/ui/layout/u;-><init>(Lsa/q;Lsa/l;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/l;->y2(Landroidx/compose/ui/l;)Landroidx/compose/ui/l;

    move-result-object p0

    return-object p0
.end method
