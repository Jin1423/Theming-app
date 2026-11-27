.class public final Landroidx/compose/ui/text/font/x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/text/font/z0;)Landroidx/compose/ui/text/font/w;
    .locals 1
    .param p0    # Landroidx/compose/ui/text/font/z0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "typeface"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/font/m0;

    invoke-direct {v0, p0}, Landroidx/compose/ui/text/font/m0;-><init>(Landroidx/compose/ui/text/font/z0;)V

    return-object v0
.end method

.method public static final b(Ljava/util/List;)Landroidx/compose/ui/text/font/w;
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/text/font/v;",
            ">;)",
            "Landroidx/compose/ui/text/font/w;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "fonts"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/font/c0;

    invoke-direct {v0, p0}, Landroidx/compose/ui/text/font/c0;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final varargs c([Landroidx/compose/ui/text/font/v;)Landroidx/compose/ui/text/font/w;
    .locals 1
    .param p0    # [Landroidx/compose/ui/text/font/v;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "fonts"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/font/c0;

    invoke-static {p0}, Lkotlin/collections/j;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/compose/ui/text/font/c0;-><init>(Ljava/util/List;)V

    return-object v0
.end method
