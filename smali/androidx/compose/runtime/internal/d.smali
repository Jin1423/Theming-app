.class public final Landroidx/compose/runtime/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComposableLambdaN.jvm.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ComposableLambdaN.jvm.kt\nandroidx/compose/runtime/internal/ComposableLambdaN_jvmKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,178:1\n1#2:179\n*E\n"
.end annotation


# static fields
.field private static final a:I = 0xa


# direct methods
.method public static final a(Landroidx/compose/runtime/n;IZILjava/lang/Object;)Landroidx/compose/runtime/internal/c;
    .locals 2
    .param p0    # Landroidx/compose/runtime/n;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Landroidx/compose/runtime/l;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "composer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p0}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v1}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaNImpl;

    invoke-direct {v0, p1, p2, p3}, Landroidx/compose/runtime/internal/ComposableLambdaNImpl;-><init>(IZI)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambdaNImpl;

    :goto_0
    invoke-virtual {v0, p4}, Landroidx/compose/runtime/internal/ComposableLambdaNImpl;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, Landroidx/compose/runtime/n;->h0()V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type androidx.compose.runtime.internal.ComposableLambdaNImpl"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(IZILjava/lang/Object;)Landroidx/compose/runtime/internal/c;
    .locals 1
    .param p3    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Landroidx/compose/runtime/l;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "block"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaNImpl;

    invoke-direct {v0, p0, p1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaNImpl;-><init>(IZI)V

    invoke-virtual {v0, p3}, Landroidx/compose/runtime/internal/ComposableLambdaNImpl;->e(Ljava/lang/Object;)V

    return-object v0
.end method
