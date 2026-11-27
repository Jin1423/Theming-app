.class public final Landroidx/compose/ui/unit/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FF)Landroidx/compose/ui/unit/d;
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroidx/compose/ui/unit/e;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/unit/e;-><init>(FF)V

    return-object v0
.end method

.method public static synthetic b(FFILjava/lang/Object;)Landroidx/compose/ui/unit/d;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/f;->a(FF)Landroidx/compose/ui/unit/d;

    move-result-object p0

    return-object p0
.end method
