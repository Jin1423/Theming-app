.class public final Landroidx/compose/ui/layout/LayoutIdKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLayoutId.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LayoutId.kt\nandroidx/compose/ui/layout/LayoutIdKt\n+ 2 InspectableValue.kt\nandroidx/compose/ui/platform/InspectableValueKt\n*L\n1#1,89:1\n135#2:90\n*S KotlinDebug\n*F\n+ 1 LayoutId.kt\nandroidx/compose/ui/layout/LayoutIdKt\n*L\n37#1:90\n*E\n"
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/layout/v;)Ljava/lang/Object;
    .locals 2
    .param p0    # Landroidx/compose/ui/layout/v;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/ui/layout/k;->c()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroidx/compose/ui/layout/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/compose/ui/layout/r;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroidx/compose/ui/layout/r;->f()Ljava/lang/Object;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static final b(Landroidx/compose/ui/l;Ljava/lang/Object;)Landroidx/compose/ui/l;
    .locals 2
    .param p0    # Landroidx/compose/ui/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/layout/q;

    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/compose/ui/layout/LayoutIdKt$layoutId$$inlined$debugInspectorInfo$1;

    invoke-direct {v1, p1}, Landroidx/compose/ui/layout/LayoutIdKt$layoutId$$inlined$debugInspectorInfo$1;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->b()Lsa/l;

    move-result-object v1

    :goto_0
    invoke-direct {v0, p1, v1}, Landroidx/compose/ui/layout/q;-><init>(Ljava/lang/Object;Lsa/l;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/l;->y2(Landroidx/compose/ui/l;)Landroidx/compose/ui/l;

    move-result-object p0

    return-object p0
.end method
