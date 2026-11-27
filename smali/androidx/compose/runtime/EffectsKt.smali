.class public final Landroidx/compose/runtime/EffectsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEffects.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 2 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,483:1\n36#2:484\n50#2:491\n49#2:492\n67#2,3:499\n66#2:502\n83#2,3:509\n36#2:518\n50#2:525\n49#2:526\n67#2,3:533\n66#2:536\n83#2,3:543\n25#2:552\n1057#3,6:485\n1057#3,6:493\n1057#3,6:503\n1057#3,6:512\n1057#3,6:519\n1057#3,6:527\n1057#3,6:537\n1057#3,6:546\n1057#3,6:553\n*S KotlinDebug\n*F\n+ 1 Effects.kt\nandroidx/compose/runtime/EffectsKt\n*L\n155#1:484\n195#1:491\n195#1:492\n236#1:499,3\n236#1:502\n276#1:509,3\n337#1:518\n360#1:525\n360#1:526\n384#1:533,3\n384#1:536\n407#1:543,3\n476#1:552\n155#1:485,6\n195#1:493,6\n236#1:503,6\n276#1:512,6\n337#1:519,6\n360#1:527,6\n384#1:537,6\n407#1:546,6\n476#1:553,6\n*E\n"
.end annotation


# static fields
.field private static final a:Landroidx/compose/runtime/e0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Ljava/lang/String; = "DisposableEffect must provide one or more \'key\' parameters that define the identity of the DisposableEffect and determine when its previous effect should be disposed and a new effect started for the new key."
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:Ljava/lang/String; = "LaunchedEffect must provide one or more \'key\' parameters that define the identity of the LaunchedEffect and determine when its previous effect coroutine should be cancelled and a new effect launched for the new key."
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/e0;

    invoke-direct {v0}, Landroidx/compose/runtime/e0;-><init>()V

    sput-object v0, Landroidx/compose/runtime/EffectsKt;->a:Landroidx/compose/runtime/e0;

    return-void
.end method

.method public static final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lsa/l;Landroidx/compose/runtime/n;I)V
    .locals 0
    .param p0    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lsa/l;
        .annotation build Lie/k;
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
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/runtime/e0;",
            "+",
            "Landroidx/compose/runtime/d0;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "I)V"
        }
    .end annotation

    const-string p5, "effect"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const p5, -0x49e1da5f

    invoke-interface {p4, p5}, Landroidx/compose/runtime/n;->I(I)V

    const p5, 0x607fb4c4

    invoke-interface {p4, p5}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p4, p0}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p4, p1}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p4, p2}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p4}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {p0}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p0, Landroidx/compose/runtime/c0;

    invoke-direct {p0, p3}, Landroidx/compose/runtime/c0;-><init>(Lsa/l;)V

    invoke-interface {p4, p0}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p4}, Landroidx/compose/runtime/n;->h0()V

    invoke-interface {p4}, Landroidx/compose/runtime/n;->h0()V

    return-void
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;Lsa/l;Landroidx/compose/runtime/n;I)V
    .locals 0
    .param p0    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lsa/l;
        .annotation build Lie/k;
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
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/runtime/e0;",
            "+",
            "Landroidx/compose/runtime/d0;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "I)V"
        }
    .end annotation

    const-string p4, "effect"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const p4, 0x552e4d01

    invoke-interface {p3, p4}, Landroidx/compose/runtime/n;->I(I)V

    const p4, 0x1e7b2b64

    invoke-interface {p3, p4}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p3, p0}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p3, p1}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p3}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {p0}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p0, Landroidx/compose/runtime/c0;

    invoke-direct {p0, p2}, Landroidx/compose/runtime/c0;-><init>(Lsa/l;)V

    invoke-interface {p3, p0}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p3}, Landroidx/compose/runtime/n;->h0()V

    invoke-interface {p3}, Landroidx/compose/runtime/n;->h0()V

    return-void
.end method

.method public static final c(Ljava/lang/Object;Lsa/l;Landroidx/compose/runtime/n;I)V
    .locals 0
    .param p0    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Lsa/l;
        .annotation build Lie/k;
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
            "(",
            "Ljava/lang/Object;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/runtime/e0;",
            "+",
            "Landroidx/compose/runtime/d0;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "I)V"
        }
    .end annotation

    const-string p3, "effect"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, -0x51c6db9f

    invoke-interface {p2, p3}, Landroidx/compose/runtime/n;->I(I)V

    const p3, 0x44faf204

    invoke-interface {p2, p3}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p2, p0}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p2}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object p3

    if-nez p0, :cond_0

    sget-object p0, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {p0}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne p3, p0, :cond_1

    :cond_0
    new-instance p0, Landroidx/compose/runtime/c0;

    invoke-direct {p0, p1}, Landroidx/compose/runtime/c0;-><init>(Lsa/l;)V

    invoke-interface {p2, p0}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    return-void
.end method

.method public static final d(Lsa/l;Landroidx/compose/runtime/n;I)V
    .locals 0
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
            "Landroidx/compose/runtime/e0;",
            "+",
            "Landroidx/compose/runtime/d0;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "I)V"
        }
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "DisposableEffect must provide one or more \'key\' parameters that define the identity of the DisposableEffect and determine when its previous effect should be disposed and a new effect started for the new key."
    .end annotation

    const-string p2, "effect"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, -0x35e9543f

    invoke-interface {p1, p0}, Landroidx/compose/runtime/n;->I(I)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "DisposableEffect must provide one or more \'key\' parameters that define the identity of the DisposableEffect and determine when its previous effect should be disposed and a new effect started for the new key."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e([Ljava/lang/Object;Lsa/l;Landroidx/compose/runtime/n;I)V
    .locals 3
    .param p0    # [Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/l;
        .annotation build Lie/k;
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
            "([",
            "Ljava/lang/Object;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/runtime/e0;",
            "+",
            "Landroidx/compose/runtime/d0;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "I)V"
        }
    .end annotation

    const-string p3, "keys"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "effect"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, -0x4df0ce72

    invoke-interface {p2, p3}, Landroidx/compose/runtime/n;->I(I)V

    array-length p3, p0

    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const p3, -0x21de6e89

    invoke-interface {p2, p3}, Landroidx/compose/runtime/n;->I(I)V

    array-length p3, p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p3, :cond_0

    aget-object v2, p0, v0

    invoke-interface {p2, v2}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object p0

    if-nez v1, :cond_1

    sget-object p3, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {p3}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object p3

    if-ne p0, p3, :cond_2

    :cond_1
    new-instance p0, Landroidx/compose/runtime/c0;

    invoke-direct {p0, p1}, Landroidx/compose/runtime/c0;-><init>(Lsa/l;)V

    invoke-interface {p2, p0}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    return-void
.end method

.method public static final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lsa/p;Landroidx/compose/runtime/n;I)V
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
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
    .end param
    .param p4    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lsa/p<",
            "-",
            "Lkotlinx/coroutines/o0;",
            "-",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "I)V"
        }
    .end annotation

    const-string p5, "block"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const p5, -0x339663b

    invoke-interface {p4, p5}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p4}, Landroidx/compose/runtime/n;->x()Lkotlin/coroutines/CoroutineContext;

    move-result-object p5

    const v0, 0x607fb4c4

    invoke-interface {p4, v0}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p4, p0}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p4, p1}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p4, p2}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p4}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {p0}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p0, Landroidx/compose/runtime/s0;

    invoke-direct {p0, p5, p3}, Landroidx/compose/runtime/s0;-><init>(Lkotlin/coroutines/CoroutineContext;Lsa/p;)V

    invoke-interface {p4, p0}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p4}, Landroidx/compose/runtime/n;->h0()V

    invoke-interface {p4}, Landroidx/compose/runtime/n;->h0()V

    return-void
.end method

.method public static final g(Ljava/lang/Object;Ljava/lang/Object;Lsa/p;Landroidx/compose/runtime/n;I)V
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lsa/p<",
            "-",
            "Lkotlinx/coroutines/o0;",
            "-",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "I)V"
        }
    .end annotation

    const-string p4, "block"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const p4, 0x232e5d65

    invoke-interface {p3, p4}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/n;->x()Lkotlin/coroutines/CoroutineContext;

    move-result-object p4

    const v0, 0x1e7b2b64

    invoke-interface {p3, v0}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p3, p0}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p3, p1}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p3}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {p0}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p0, Landroidx/compose/runtime/s0;

    invoke-direct {p0, p4, p2}, Landroidx/compose/runtime/s0;-><init>(Lkotlin/coroutines/CoroutineContext;Lsa/p;)V

    invoke-interface {p3, p0}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p3}, Landroidx/compose/runtime/n;->h0()V

    invoke-interface {p3}, Landroidx/compose/runtime/n;->h0()V

    return-void
.end method

.method public static final h(Ljava/lang/Object;Lsa/p;Landroidx/compose/runtime/n;I)V
    .locals 1
    .param p0    # Ljava/lang/Object;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lsa/p<",
            "-",
            "Lkotlinx/coroutines/o0;",
            "-",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "I)V"
        }
    .end annotation

    const-string p3, "block"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x4648f105

    invoke-interface {p2, p3}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->x()Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    const v0, 0x44faf204

    invoke-interface {p2, v0}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p2, p0}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p2}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_0

    sget-object p0, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {p0}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne v0, p0, :cond_1

    :cond_0
    new-instance p0, Landroidx/compose/runtime/s0;

    invoke-direct {p0, p3, p1}, Landroidx/compose/runtime/s0;-><init>(Lkotlin/coroutines/CoroutineContext;Lsa/p;)V

    invoke-interface {p2, p0}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    return-void
.end method

.method public static final i(Lsa/p;Landroidx/compose/runtime/n;I)V
    .locals 1
    .param p0    # Lsa/p;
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
            "Lsa/p<",
            "-",
            "Lkotlinx/coroutines/o0;",
            "-",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "I)V"
        }
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "LaunchedEffect must provide one or more \'key\' parameters that define the identity of the LaunchedEffect and determine when its previous effect coroutine should be cancelled and a new effect launched for the new key."
    .end annotation

    const-string v0, "block"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x3001ab5b

    invoke-interface {p1, v0}, Landroidx/compose/runtime/n;->n(I)Landroidx/compose/runtime/n;

    move-result-object p1

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/n;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/n;->V()V

    invoke-interface {p1}, Landroidx/compose/runtime/n;->s()Landroidx/compose/runtime/r1;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/runtime/EffectsKt$LaunchedEffect$1;

    invoke-direct {v0, p0, p2}, Landroidx/compose/runtime/EffectsKt$LaunchedEffect$1;-><init>(Lsa/p;I)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/r1;->a(Lsa/p;)V

    :goto_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "LaunchedEffect must provide one or more \'key\' parameters that define the identity of the LaunchedEffect and determine when its previous effect coroutine should be cancelled and a new effect launched for the new key."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j([Ljava/lang/Object;Lsa/p;Landroidx/compose/runtime/n;I)V
    .locals 4
    .param p0    # [Ljava/lang/Object;
        .annotation build Lie/k;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Lsa/p<",
            "-",
            "Lkotlinx/coroutines/o0;",
            "-",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "I)V"
        }
    .end annotation

    const-string p3, "keys"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "block"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, -0x8518448

    invoke-interface {p2, p3}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->x()Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const v0, -0x21de6e89

    invoke-interface {p2, v0}, Landroidx/compose/runtime/n;->I(I)V

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p0, v1

    invoke-interface {p2, v3}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_1

    sget-object v0, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v0}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_2

    :cond_1
    new-instance p0, Landroidx/compose/runtime/s0;

    invoke-direct {p0, p3, p1}, Landroidx/compose/runtime/s0;-><init>(Lkotlin/coroutines/CoroutineContext;Lsa/p;)V

    invoke-interface {p2, p0}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    return-void
.end method

.method public static final k(Lsa/a;Landroidx/compose/runtime/n;I)V
    .locals 0
    .param p0    # Lsa/a;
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
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "I)V"
        }
    .end annotation

    const-string p2, "effect"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, -0x4ccc7149

    invoke-interface {p1, p2}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p1, p0}, Landroidx/compose/runtime/n;->j0(Lsa/a;)V

    invoke-interface {p1}, Landroidx/compose/runtime/n;->h0()V

    return-void
.end method

.method public static final synthetic l()Landroidx/compose/runtime/e0;
    .locals 1

    sget-object v0, Landroidx/compose/runtime/EffectsKt;->a:Landroidx/compose/runtime/e0;

    return-object v0
.end method

.method public static final m(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/n;)Lkotlinx/coroutines/o0;
    .locals 2
    .param p0    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/n;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation build Lkotlin/s0;
    .end annotation

    const-string v0, "coroutineContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "composer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/c2;->cu:Lkotlinx/coroutines/c2$b;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {p1, p0, p1}, Lkotlinx/coroutines/f2;->c(Lkotlinx/coroutines/c2;ILjava/lang/Object;)Lkotlinx/coroutines/a0;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "CoroutineContext supplied to rememberCoroutineScope may not include a parent job"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlinx/coroutines/a0;->e(Ljava/lang/Throwable;)Z

    invoke-static {p0}, Lkotlinx/coroutines/p0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/o0;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/n;->x()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/c2;

    invoke-static {v0}, Lkotlinx/coroutines/f2;->a(Lkotlinx/coroutines/c2;)Lkotlinx/coroutines/a0;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-interface {p1, p0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/p0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/o0;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final n(Lsa/a;Landroidx/compose/runtime/n;II)Lkotlinx/coroutines/o0;
    .locals 0
    .param p0    # Lsa/a;
        .annotation build Lie/l;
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
            "Lsa/a<",
            "+",
            "Lkotlin/coroutines/CoroutineContext;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "II)",
            "Lkotlinx/coroutines/o0;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const p2, 0x2e20b340

    invoke-interface {p1, p2}, Landroidx/compose/runtime/n;->I(I)V

    and-int/lit8 p2, p3, 0x1

    if-eqz p2, :cond_0

    sget-object p0, Landroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1;->INSTANCE:Landroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1;

    :cond_0
    const p2, -0x1d58f75c

    invoke-interface {p1, p2}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {p3}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object p3

    if-ne p2, p3, :cond_1

    new-instance p2, Landroidx/compose/runtime/w;

    invoke-interface {p0}, Lsa/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, p1}, Landroidx/compose/runtime/EffectsKt;->m(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/n;)Lkotlinx/coroutines/o0;

    move-result-object p0

    invoke-direct {p2, p0}, Landroidx/compose/runtime/w;-><init>(Lkotlinx/coroutines/o0;)V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/n;->h0()V

    check-cast p2, Landroidx/compose/runtime/w;

    invoke-virtual {p2}, Landroidx/compose/runtime/w;->d()Lkotlinx/coroutines/o0;

    move-result-object p0

    invoke-interface {p1}, Landroidx/compose/runtime/n;->h0()V

    return-object p0
.end method
