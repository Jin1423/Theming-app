.class public final Landroidx/compose/ui/platform/WindowInfoKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWindowInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WindowInfo.kt\nandroidx/compose/ui/platform/WindowInfoKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,57:1\n76#2:58\n50#3:59\n49#3:60\n1057#4,6:61\n*S KotlinDebug\n*F\n+ 1 WindowInfo.kt\nandroidx/compose/ui/platform/WindowInfoKt\n*L\n44#1:58\n46#1:59\n46#1:60\n46#1:61,6\n*E\n"
.end annotation


# direct methods
.method public static final a(Lsa/l;Landroidx/compose/runtime/n;I)V
    .locals 4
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
            "Ljava/lang/Boolean;",
            "Lkotlin/x1;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "I)V"
        }
    .end annotation

    const-string v0, "onWindowFocusChanged"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x79e8727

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
    and-int/lit8 v2, v0, 0xb

    if-ne v2, v1, :cond_3

    invoke-interface {p1}, Landroidx/compose/runtime/n;->o()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/n;->V()V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->v()Landroidx/compose/runtime/h1;

    move-result-object v1

    invoke-interface {p1, v1}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/x3;

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p1, v0}, Landroidx/compose/runtime/y1;->s(Ljava/lang/Object;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/g2;

    move-result-object v0

    const v2, 0x1e7b2b64

    invoke-interface {p1, v2}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1, v0}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {p1}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v2}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_5

    :cond_4
    new-instance v3, Landroidx/compose/ui/platform/WindowInfoKt$WindowFocusObserver$1$1;

    const/4 v2, 0x0

    invoke-direct {v3, v1, v0, v2}, Landroidx/compose/ui/platform/WindowInfoKt$WindowFocusObserver$1$1;-><init>(Landroidx/compose/ui/platform/x3;Landroidx/compose/runtime/g2;Lkotlin/coroutines/c;)V

    invoke-interface {p1, v3}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/n;->h0()V

    check-cast v3, Lsa/p;

    const/4 v0, 0x0

    invoke-static {v1, v3, p1, v0}, Landroidx/compose/runtime/EffectsKt;->h(Ljava/lang/Object;Lsa/p;Landroidx/compose/runtime/n;I)V

    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/n;->s()Landroidx/compose/runtime/r1;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    new-instance v0, Landroidx/compose/ui/platform/WindowInfoKt$WindowFocusObserver$2;

    invoke-direct {v0, p0, p2}, Landroidx/compose/ui/platform/WindowInfoKt$WindowFocusObserver$2;-><init>(Lsa/l;I)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/r1;->a(Lsa/p;)V

    :goto_4
    return-void
.end method
