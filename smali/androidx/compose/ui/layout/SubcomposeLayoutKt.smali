.class public final Landroidx/compose/ui/layout/SubcomposeLayoutKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSubcomposeLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubcomposeLayout.kt\nandroidx/compose/ui/layout/SubcomposeLayoutKt\n+ 2 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n*L\n1#1,766:1\n25#2:767\n251#2,10:777\n36#2:787\n1057#3,6:768\n1057#3,6:788\n76#4:774\n76#4:775\n76#4:776\n*S KotlinDebug\n*F\n+ 1 SubcomposeLayout.kt\nandroidx/compose/ui/layout/SubcomposeLayoutKt\n*L\n76#1:767\n114#1:777,10\n132#1:787\n76#1:768,6\n132#1:788,6\n111#1:774\n112#1:775\n113#1:776\n*E\n"
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/l;Lsa/p;Landroidx/compose/runtime/n;II)V
    .locals 7
    .param p0    # Landroidx/compose/ui/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Landroidx/compose/runtime/j;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/l;",
            "Lsa/p<",
            "-",
            "Landroidx/compose/ui/layout/t0;",
            "-",
            "Landroidx/compose/ui/unit/b;",
            "+",
            "Landroidx/compose/ui/layout/x;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "II)V"
        }
    .end annotation

    const-string v0, "measurePolicy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x4d634bd0    # -1.824273E-8f

    invoke-interface {p2, v0}, Landroidx/compose/runtime/n;->n(I)Landroidx/compose/runtime/n;

    move-result-object p2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0xe

    if-nez v1, :cond_2

    invoke-interface {p2, p0}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, p3, 0x70

    if-nez v2, :cond_5

    invoke-interface {p2, p1}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, v1, 0x5b

    const/16 v3, 0x12

    if-ne v2, v3, :cond_7

    invoke-interface {p2}, Landroidx/compose/runtime/n;->o()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/n;->V()V

    goto :goto_5

    :cond_7
    :goto_4
    if-eqz v0, :cond_8

    sget-object p0, Landroidx/compose/ui/l;->ee:Landroidx/compose/ui/l$a;

    :cond_8
    const v0, -0x1d58f75c

    invoke-interface {p2, v0}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v2}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_9

    new-instance v0, Landroidx/compose/ui/layout/SubcomposeLayoutState;

    invoke-direct {v0}, Landroidx/compose/ui/layout/SubcomposeLayoutState;-><init>()V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    check-cast v0, Landroidx/compose/ui/layout/SubcomposeLayoutState;

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v2, v1, 0x70

    or-int/lit8 v2, v2, 0x8

    and-int/lit16 v1, v1, 0x380

    or-int v5, v2, v1

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/layout/SubcomposeLayoutKt;->b(Landroidx/compose/ui/layout/SubcomposeLayoutState;Landroidx/compose/ui/l;Lsa/p;Landroidx/compose/runtime/n;II)V

    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/n;->s()Landroidx/compose/runtime/r1;

    move-result-object p2

    if-nez p2, :cond_a

    goto :goto_6

    :cond_a
    new-instance v0, Landroidx/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$2;

    invoke-direct {v0, p0, p1, p3, p4}, Landroidx/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$2;-><init>(Landroidx/compose/ui/l;Lsa/p;II)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/r1;->a(Lsa/p;)V

    :goto_6
    return-void
.end method

.method public static final b(Landroidx/compose/ui/layout/SubcomposeLayoutState;Landroidx/compose/ui/l;Lsa/p;Landroidx/compose/runtime/n;II)V
    .locals 8
    .param p0    # Landroidx/compose/ui/layout/SubcomposeLayoutState;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Landroidx/compose/ui/p;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/SubcomposeLayoutState;",
            "Landroidx/compose/ui/l;",
            "Lsa/p<",
            "-",
            "Landroidx/compose/ui/layout/t0;",
            "-",
            "Landroidx/compose/ui/unit/b;",
            "+",
            "Landroidx/compose/ui/layout/x;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "II)V"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurePolicy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1e845847

    invoke-interface {p3, v0}, Landroidx/compose/runtime/n;->n(I)Landroidx/compose/runtime/n;

    move-result-object p3

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/compose/ui/l;->ee:Landroidx/compose/ui/l$a;

    :cond_0
    move-object v2, p1

    const/4 p1, 0x0

    invoke-static {p3, p1}, Landroidx/compose/runtime/ComposablesKt;->u(Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/p;

    move-result-object v0

    invoke-static {p3, v2}, Landroidx/compose/ui/ComposedModifierKt;->m(Landroidx/compose/runtime/n;Landroidx/compose/ui/l;)Landroidx/compose/ui/l;

    move-result-object v1

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->i()Landroidx/compose/runtime/h1;

    move-result-object v3

    invoke-interface {p3, v3}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/d;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->p()Landroidx/compose/runtime/h1;

    move-result-object v4

    invoke-interface {p3, v4}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->u()Landroidx/compose/runtime/h1;

    move-result-object v5

    invoke-interface {p3, v5}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/o3;

    sget-object v6, Landroidx/compose/ui/node/LayoutNode;->id:Landroidx/compose/ui/node/LayoutNode$d;

    invoke-virtual {v6}, Landroidx/compose/ui/node/LayoutNode$d;->a()Lsa/a;

    move-result-object v6

    const v7, 0x7076b8d0

    invoke-interface {p3, v7}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/n;->q()Landroidx/compose/runtime/d;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->n()V

    :cond_1
    invoke-interface {p3}, Landroidx/compose/runtime/n;->u()V

    invoke-interface {p3}, Landroidx/compose/runtime/n;->k()Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Landroidx/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$$inlined$ComposeNode$1;

    invoke-direct {v7, v6}, Landroidx/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$$inlined$ComposeNode$1;-><init>(Lsa/a;)V

    invoke-interface {p3, v7}, Landroidx/compose/runtime/n;->r(Lsa/a;)V

    goto :goto_0

    :cond_2
    invoke-interface {p3}, Landroidx/compose/runtime/n;->y()V

    :goto_0
    invoke-static {p3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/n;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/compose/ui/layout/SubcomposeLayoutState;->h()Lsa/p;

    move-result-object v7

    invoke-static {v6, p0, v7}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-virtual {p0}, Landroidx/compose/ui/layout/SubcomposeLayoutState;->f()Lsa/p;

    move-result-object v7

    invoke-static {v6, v0, v7}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->he:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e()Lsa/p;

    move-result-object v7

    invoke-static {v6, v1, v7}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-virtual {p0}, Landroidx/compose/ui/layout/SubcomposeLayoutState;->g()Lsa/p;

    move-result-object v1

    invoke-static {v6, p2, v1}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b()Lsa/p;

    move-result-object v1

    invoke-static {v6, v3, v1}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c()Lsa/p;

    move-result-object v1

    invoke-static {v6, v4, v1}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f()Lsa/p;

    move-result-object v0

    invoke-static {v6, v5, v0}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-interface {p3}, Landroidx/compose/runtime/n;->B()V

    invoke-interface {p3}, Landroidx/compose/runtime/n;->h0()V

    const v0, -0x243b094a

    invoke-interface {p3, v0}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/n;->o()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Landroidx/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$4;

    invoke-direct {v0, p0}, Landroidx/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$4;-><init>(Landroidx/compose/ui/layout/SubcomposeLayoutState;)V

    invoke-static {v0, p3, p1}, Landroidx/compose/runtime/EffectsKt;->k(Lsa/a;Landroidx/compose/runtime/n;I)V

    :cond_3
    invoke-interface {p3}, Landroidx/compose/runtime/n;->h0()V

    const/16 v0, 0x8

    invoke-static {p0, p3, v0}, Landroidx/compose/runtime/y1;->s(Ljava/lang/Object;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/g2;

    move-result-object v0

    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    const v3, 0x44faf204

    invoke-interface {p3, v3}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p3, v0}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p3}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    sget-object v3, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v3}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_5

    :cond_4
    new-instance v4, Landroidx/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;

    invoke-direct {v4, v0}, Landroidx/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;-><init>(Landroidx/compose/runtime/g2;)V

    invoke-interface {p3, v4}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p3}, Landroidx/compose/runtime/n;->h0()V

    check-cast v4, Lsa/l;

    invoke-static {v1, v4, p3, p1}, Landroidx/compose/runtime/EffectsKt;->c(Ljava/lang/Object;Lsa/l;Landroidx/compose/runtime/n;I)V

    invoke-interface {p3}, Landroidx/compose/runtime/n;->s()Landroidx/compose/runtime/r1;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    new-instance p3, Landroidx/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$6;

    move-object v0, p3

    move-object v1, p0

    move-object v3, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$6;-><init>(Landroidx/compose/ui/layout/SubcomposeLayoutState;Landroidx/compose/ui/l;Lsa/p;II)V

    invoke-interface {p1, p3}, Landroidx/compose/runtime/r1;->a(Lsa/p;)V

    :goto_1
    return-void
.end method

.method public static final c(I)Landroidx/compose/ui/layout/u0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroidx/compose/ui/layout/f;

    invoke-direct {v0, p0}, Landroidx/compose/ui/layout/f;-><init>(I)V

    return-object v0
.end method
