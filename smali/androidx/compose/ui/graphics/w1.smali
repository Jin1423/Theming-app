.class public final Landroidx/compose/ui/graphics/w1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(SS)S
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/graphics/v1;->U(S)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Landroidx/compose/ui/graphics/v1;->U(S)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/v1;->r(SS)I

    move-result v0

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    move p0, p1

    :goto_0
    return p0

    :cond_2
    :goto_1
    sget-object p0, Landroidx/compose/ui/graphics/v1;->b:Landroidx/compose/ui/graphics/v1$a;

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/v1$a;->i()S

    move-result p0

    return p0
.end method

.method public static final b(SS)S
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/graphics/v1;->U(S)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Landroidx/compose/ui/graphics/v1;->U(S)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/v1;->r(SS)I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    move p0, p1

    :goto_0
    return p0

    :cond_2
    :goto_1
    sget-object p0, Landroidx/compose/ui/graphics/v1;->b:Landroidx/compose/ui/graphics/v1$a;

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/v1$a;->i()S

    move-result p0

    return p0
.end method
