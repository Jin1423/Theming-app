.class public final Landroidx/compose/ui/layout/TestModifierUpdaterKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTestModifierUpdater.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TestModifierUpdater.kt\nandroidx/compose/ui/layout/TestModifierUpdaterKt\n+ 2 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n*L\n1#1,58:1\n251#2,10:59\n*S KotlinDebug\n*F\n+ 1 TestModifierUpdater.kt\nandroidx/compose/ui/layout/TestModifierUpdaterKt\n*L\n50#1:59,10\n*E\n"
.end annotation


# direct methods
.method public static final a(Lsa/l;Landroidx/compose/runtime/n;I)V
    .locals 3
    .param p0    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/layout/v0;",
            "Lkotlin/x1;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "I)V"
        }
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "It is a test API, do not use it in the real applications"
    .end annotation

    const-string v0, "onAttached"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x63b8f634

    invoke-interface {p1, v0}, Landroidx/compose/runtime/n;->n(I)Landroidx/compose/runtime/n;

    move-result-object p1

    and-int/lit8 v0, p2, 0xe

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0xb

    if-ne v0, v1, :cond_3

    invoke-interface {p1}, Landroidx/compose/runtime/n;->o()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/n;->V()V

    goto :goto_4

    :cond_3
    :goto_2
    sget-object v0, Landroidx/compose/ui/layout/TestModifierUpdaterKt$TestModifierUpdaterLayout$measurePolicy$1;->a:Landroidx/compose/ui/layout/TestModifierUpdaterKt$TestModifierUpdaterLayout$measurePolicy$1;

    sget-object v1, Landroidx/compose/ui/node/LayoutNode;->id:Landroidx/compose/ui/node/LayoutNode$d;

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode$d;->a()Lsa/a;

    move-result-object v1

    const v2, 0x7076b8d0

    invoke-interface {p1, v2}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/n;->q()Landroidx/compose/runtime/d;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->n()V

    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/n;->u()V

    invoke-interface {p1}, Landroidx/compose/runtime/n;->k()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Landroidx/compose/ui/layout/TestModifierUpdaterKt$TestModifierUpdaterLayout$$inlined$ComposeNode$1;

    invoke-direct {v2, v1}, Landroidx/compose/ui/layout/TestModifierUpdaterKt$TestModifierUpdaterLayout$$inlined$ComposeNode$1;-><init>(Lsa/a;)V

    invoke-interface {p1, v2}, Landroidx/compose/runtime/n;->r(Lsa/a;)V

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/n;->y()V

    :goto_3
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/n;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->he:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d()Lsa/p;

    move-result-object v2

    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    new-instance v0, Landroidx/compose/ui/layout/TestModifierUpdaterKt$TestModifierUpdaterLayout$1$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/layout/TestModifierUpdaterKt$TestModifierUpdaterLayout$1$1;-><init>(Lsa/l;)V

    invoke-static {v1, v0}, Landroidx/compose/runtime/Updater;->g(Landroidx/compose/runtime/n;Lsa/l;)V

    invoke-interface {p1}, Landroidx/compose/runtime/n;->B()V

    invoke-interface {p1}, Landroidx/compose/runtime/n;->h0()V

    :goto_4
    invoke-interface {p1}, Landroidx/compose/runtime/n;->s()Landroidx/compose/runtime/r1;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    new-instance v0, Landroidx/compose/ui/layout/TestModifierUpdaterKt$TestModifierUpdaterLayout$2;

    invoke-direct {v0, p0, p2}, Landroidx/compose/ui/layout/TestModifierUpdaterKt$TestModifierUpdaterLayout$2;-><init>(Lsa/l;I)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/r1;->a(Lsa/p;)V

    :goto_5
    return-void
.end method
