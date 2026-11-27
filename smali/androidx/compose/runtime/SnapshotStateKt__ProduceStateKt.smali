.class final synthetic Landroidx/compose/runtime/SnapshotStateKt__ProduceStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProduceState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProduceState.kt\nandroidx/compose/runtime/SnapshotStateKt__ProduceStateKt\n+ 2 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,226:1\n25#2:227\n25#2:234\n25#2:241\n25#2:248\n25#2:255\n1057#3,6:228\n1057#3,6:235\n1057#3,6:242\n1057#3,6:249\n1057#3,6:256\n*S KotlinDebug\n*F\n+ 1 ProduceState.kt\nandroidx/compose/runtime/SnapshotStateKt__ProduceStateKt\n*L\n84#1:227\n117#1:234\n151#1:241\n186#1:248\n219#1:255\n84#1:228,6\n117#1:235,6\n151#1:242,6\n186#1:249,6\n219#1:256,6\n*E\n"
.end annotation


# direct methods
.method public static final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lsa/p;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/g2;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lsa/p;
        .annotation build Lie/k;
        .end annotation

        .annotation build Lkotlin/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lsa/p<",
            "-",
            "Landroidx/compose/runtime/g1<",
            "TT;>;-",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "I)",
            "Landroidx/compose/runtime/g2<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string p6, "producer"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const p6, 0x6bb7c323

    invoke-interface {p5, p6}, Landroidx/compose/runtime/n;->I(I)V

    const p6, -0x1d58f75c

    invoke-interface {p5, p6}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p5}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object p6

    sget-object v0, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v0}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-ne p6, v0, :cond_0

    const/4 p6, 0x2

    invoke-static {p0, v1, p6, v1}, Landroidx/compose/runtime/y1;->j(Ljava/lang/Object;Landroidx/compose/runtime/x1;ILjava/lang/Object;)Landroidx/compose/runtime/y0;

    move-result-object p6

    invoke-interface {p5, p6}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p5}, Landroidx/compose/runtime/n;->h0()V

    check-cast p6, Landroidx/compose/runtime/y0;

    new-instance v5, Landroidx/compose/runtime/SnapshotStateKt__ProduceStateKt$produceState$4;

    invoke-direct {v5, p4, p6, v1}, Landroidx/compose/runtime/SnapshotStateKt__ProduceStateKt$produceState$4;-><init>(Lsa/p;Landroidx/compose/runtime/y0;Lkotlin/coroutines/c;)V

    const/16 v7, 0x248

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p5

    invoke-static/range {v2 .. v7}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lsa/p;Landroidx/compose/runtime/n;I)V

    invoke-interface {p5}, Landroidx/compose/runtime/n;->h0()V

    return-object p6
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lsa/p;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/g2;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lsa/p;
        .annotation build Lie/k;
        .end annotation

        .annotation build Lkotlin/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lsa/p<",
            "-",
            "Landroidx/compose/runtime/g1<",
            "TT;>;-",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "I)",
            "Landroidx/compose/runtime/g2<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string p5, "producer"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const p5, -0x65844c3d

    invoke-interface {p4, p5}, Landroidx/compose/runtime/n;->I(I)V

    const p5, -0x1d58f75c

    invoke-interface {p4, p5}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p4}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v0}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-ne p5, v0, :cond_0

    const/4 p5, 0x2

    invoke-static {p0, v1, p5, v1}, Landroidx/compose/runtime/y1;->j(Ljava/lang/Object;Landroidx/compose/runtime/x1;ILjava/lang/Object;)Landroidx/compose/runtime/y0;

    move-result-object p5

    invoke-interface {p4, p5}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p4}, Landroidx/compose/runtime/n;->h0()V

    check-cast p5, Landroidx/compose/runtime/y0;

    new-instance p0, Landroidx/compose/runtime/SnapshotStateKt__ProduceStateKt$produceState$3;

    invoke-direct {p0, p3, p5, v1}, Landroidx/compose/runtime/SnapshotStateKt__ProduceStateKt$produceState$3;-><init>(Lsa/p;Landroidx/compose/runtime/y0;Lkotlin/coroutines/c;)V

    const/16 p3, 0x48

    invoke-static {p1, p2, p0, p4, p3}, Landroidx/compose/runtime/EffectsKt;->g(Ljava/lang/Object;Ljava/lang/Object;Lsa/p;Landroidx/compose/runtime/n;I)V

    invoke-interface {p4}, Landroidx/compose/runtime/n;->h0()V

    return-object p5
.end method

.method public static final c(Ljava/lang/Object;Ljava/lang/Object;Lsa/p;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/g2;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lsa/p;
        .annotation build Lie/k;
        .end annotation

        .annotation build Lkotlin/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/Object;",
            "Lsa/p<",
            "-",
            "Landroidx/compose/runtime/g1<",
            "TT;>;-",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "I)",
            "Landroidx/compose/runtime/g2<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string p4, "producer"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const p4, -0x72ef0b9d

    invoke-interface {p3, p4}, Landroidx/compose/runtime/n;->I(I)V

    const p4, -0x1d58f75c

    invoke-interface {p3, p4}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v0}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-ne p4, v0, :cond_0

    const/4 p4, 0x2

    invoke-static {p0, v1, p4, v1}, Landroidx/compose/runtime/y1;->j(Ljava/lang/Object;Landroidx/compose/runtime/x1;ILjava/lang/Object;)Landroidx/compose/runtime/y0;

    move-result-object p4

    invoke-interface {p3, p4}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p3}, Landroidx/compose/runtime/n;->h0()V

    check-cast p4, Landroidx/compose/runtime/y0;

    new-instance p0, Landroidx/compose/runtime/SnapshotStateKt__ProduceStateKt$produceState$2;

    invoke-direct {p0, p2, p4, v1}, Landroidx/compose/runtime/SnapshotStateKt__ProduceStateKt$produceState$2;-><init>(Lsa/p;Landroidx/compose/runtime/y0;Lkotlin/coroutines/c;)V

    const/16 p2, 0x8

    invoke-static {p1, p0, p3, p2}, Landroidx/compose/runtime/EffectsKt;->h(Ljava/lang/Object;Lsa/p;Landroidx/compose/runtime/n;I)V

    invoke-interface {p3}, Landroidx/compose/runtime/n;->h0()V

    return-object p4
.end method

.method public static final d(Ljava/lang/Object;Lsa/p;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/g2;
    .locals 2
    .param p1    # Lsa/p;
        .annotation build Lie/k;
        .end annotation

        .annotation build Lkotlin/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lsa/p<",
            "-",
            "Landroidx/compose/runtime/g1<",
            "TT;>;-",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "I)",
            "Landroidx/compose/runtime/g2<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string p3, "producer"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x9f8503

    invoke-interface {p2, p3}, Landroidx/compose/runtime/n;->I(I)V

    const p3, -0x1d58f75c

    invoke-interface {p2, p3}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v0}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-ne p3, v0, :cond_0

    const/4 p3, 0x2

    invoke-static {p0, v1, p3, v1}, Landroidx/compose/runtime/y1;->j(Ljava/lang/Object;Landroidx/compose/runtime/x1;ILjava/lang/Object;)Landroidx/compose/runtime/y0;

    move-result-object p3

    invoke-interface {p2, p3}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    check-cast p3, Landroidx/compose/runtime/y0;

    sget-object p0, Lkotlin/x1;->a:Lkotlin/x1;

    new-instance v0, Landroidx/compose/runtime/SnapshotStateKt__ProduceStateKt$produceState$1;

    invoke-direct {v0, p1, p3, v1}, Landroidx/compose/runtime/SnapshotStateKt__ProduceStateKt$produceState$1;-><init>(Lsa/p;Landroidx/compose/runtime/y0;Lkotlin/coroutines/c;)V

    const/4 p1, 0x0

    invoke-static {p0, v0, p2, p1}, Landroidx/compose/runtime/EffectsKt;->h(Ljava/lang/Object;Lsa/p;Landroidx/compose/runtime/n;I)V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    return-object p3
.end method

.method public static final e(Ljava/lang/Object;[Ljava/lang/Object;Lsa/p;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/g2;
    .locals 2
    .param p1    # [Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/p;
        .annotation build Lie/k;
        .end annotation

        .annotation build Lkotlin/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;[",
            "Ljava/lang/Object;",
            "Lsa/p<",
            "-",
            "Landroidx/compose/runtime/g1<",
            "TT;>;-",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "I)",
            "Landroidx/compose/runtime/g2<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string p4, "keys"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "producer"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const p4, 0x1d372a56

    invoke-interface {p3, p4}, Landroidx/compose/runtime/n;->I(I)V

    const p4, -0x1d58f75c

    invoke-interface {p3, p4}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v0}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-ne p4, v0, :cond_0

    const/4 p4, 0x2

    invoke-static {p0, v1, p4, v1}, Landroidx/compose/runtime/y1;->j(Ljava/lang/Object;Landroidx/compose/runtime/x1;ILjava/lang/Object;)Landroidx/compose/runtime/y0;

    move-result-object p4

    invoke-interface {p3, p4}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p3}, Landroidx/compose/runtime/n;->h0()V

    check-cast p4, Landroidx/compose/runtime/y0;

    array-length p0, p1

    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Landroidx/compose/runtime/SnapshotStateKt__ProduceStateKt$produceState$5;

    invoke-direct {p1, p2, p4, v1}, Landroidx/compose/runtime/SnapshotStateKt__ProduceStateKt$produceState$5;-><init>(Lsa/p;Landroidx/compose/runtime/y0;Lkotlin/coroutines/c;)V

    const/16 p2, 0x8

    invoke-static {p0, p1, p3, p2}, Landroidx/compose/runtime/EffectsKt;->j([Ljava/lang/Object;Lsa/p;Landroidx/compose/runtime/n;I)V

    invoke-interface {p3}, Landroidx/compose/runtime/n;->h0()V

    return-object p4
.end method
