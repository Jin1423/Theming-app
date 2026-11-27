.class public final Landroidx/compose/ui/focus/FocusChangedModifierKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFocusChangedModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FocusChangedModifier.kt\nandroidx/compose/ui/focus/FocusChangedModifierKt\n+ 2 InspectableValue.kt\nandroidx/compose/ui/platform/InspectableValueKt\n*L\n1#1,51:1\n135#2:52\n*S KotlinDebug\n*F\n+ 1 FocusChangedModifier.kt\nandroidx/compose/ui/focus/FocusChangedModifierKt\n*L\n38#1:52\n*E\n"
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
            "Landroidx/compose/ui/focus/t;",
            "Lkotlin/x1;",
            ">;)",
            "Landroidx/compose/ui/l;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFocusChanged"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/ui/focus/FocusChangedModifierKt$onFocusChanged$$inlined$debugInspectorInfo$1;

    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/FocusChangedModifierKt$onFocusChanged$$inlined$debugInspectorInfo$1;-><init>(Lsa/l;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->b()Lsa/l;

    move-result-object v0

    :goto_0
    new-instance v1, Landroidx/compose/ui/focus/FocusChangedModifierKt$onFocusChanged$2;

    invoke-direct {v1, p1}, Landroidx/compose/ui/focus/FocusChangedModifierKt$onFocusChanged$2;-><init>(Lsa/l;)V

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->g(Landroidx/compose/ui/l;Lsa/l;Lsa/q;)Landroidx/compose/ui/l;

    move-result-object p0

    return-object p0
.end method
