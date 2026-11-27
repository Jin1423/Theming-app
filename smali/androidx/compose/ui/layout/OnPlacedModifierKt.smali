.class public final Landroidx/compose/ui/layout/OnPlacedModifierKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOnPlacedModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OnPlacedModifier.kt\nandroidx/compose/ui/layout/OnPlacedModifierKt\n+ 2 InspectableValue.kt\nandroidx/compose/ui/platform/InspectableValueKt\n*L\n1#1,84:1\n135#2:85\n*S KotlinDebug\n*F\n+ 1 OnPlacedModifier.kt\nandroidx/compose/ui/layout/OnPlacedModifierKt\n*L\n39#1:85\n*E\n"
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
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/l;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/layout/o;",
            "Lkotlin/x1;",
            ">;)",
            "Landroidx/compose/ui/l;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPlaced"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/layout/g0;

    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/compose/ui/layout/OnPlacedModifierKt$onPlaced$$inlined$debugInspectorInfo$1;

    invoke-direct {v1, p1}, Landroidx/compose/ui/layout/OnPlacedModifierKt$onPlaced$$inlined$debugInspectorInfo$1;-><init>(Lsa/l;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->b()Lsa/l;

    move-result-object v1

    :goto_0
    invoke-direct {v0, p1, v1}, Landroidx/compose/ui/layout/g0;-><init>(Lsa/l;Lsa/l;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/l;->y2(Landroidx/compose/ui/l;)Landroidx/compose/ui/l;

    move-result-object p0

    return-object p0
.end method
