.class public final Landroidx/compose/ui/graphics/y2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FFI)Landroidx/compose/ui/graphics/d1;
    .locals 7
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v6, Landroidx/compose/ui/graphics/d1;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    move v2, p0

    move v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/graphics/d1;-><init>(Landroidx/compose/ui/graphics/x2;FFILkotlin/jvm/internal/u;)V

    return-object v6
.end method

.method public static synthetic b(FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/d1;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    sget-object p2, Landroidx/compose/ui/graphics/p3;->b:Landroidx/compose/ui/graphics/p3$a;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/p3$a;->a()I

    move-result p2

    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/graphics/y2;->a(FFI)Landroidx/compose/ui/graphics/d1;

    move-result-object p0

    return-object p0
.end method

.method public static final c(FF)Landroidx/compose/ui/graphics/f2;
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroidx/compose/ui/graphics/f2;

    const/4 v1, 0x0

    invoke-static {p0, p1}, Lt/g;->a(FF)J

    move-result-wide p0

    invoke-direct {v0, v1, p0, p1, v1}, Landroidx/compose/ui/graphics/f2;-><init>(Landroidx/compose/ui/graphics/x2;JLkotlin/jvm/internal/u;)V

    return-object v0
.end method
