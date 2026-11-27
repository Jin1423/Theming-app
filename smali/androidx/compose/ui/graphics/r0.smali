.class public final Landroidx/compose/ui/graphics/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Landroidx/compose/ui/graphics/l2;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroidx/compose/ui/graphics/m0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Landroidx/compose/ui/graphics/m0;-><init>(Landroid/graphics/Path;ILkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public static final b(Landroidx/compose/ui/graphics/l2;)Landroid/graphics/Path;
    .locals 1
    .param p0    # Landroidx/compose/ui/graphics/l2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Landroidx/compose/ui/graphics/m0;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/compose/ui/graphics/m0;

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/m0;->y()Landroid/graphics/Path;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unable to obtain android.graphics.Path"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Landroid/graphics/Path;)Landroidx/compose/ui/graphics/l2;
    .locals 1
    .param p0    # Landroid/graphics/Path;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/graphics/m0;

    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/m0;-><init>(Landroid/graphics/Path;)V

    return-object v0
.end method
