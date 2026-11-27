.class public final Landroidx/compose/ui/viewinterop/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:I = -0x80000000


# direct methods
.method public static final synthetic a(Landroid/view/View;Landroidx/compose/ui/node/LayoutNode;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/viewinterop/c;->e(Landroid/view/View;Landroidx/compose/ui/node/LayoutNode;)V

    return-void
.end method

.method public static final synthetic b(I)F
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/viewinterop/c;->f(I)F

    move-result p0

    return p0
.end method

.method public static final synthetic c(F)F
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/viewinterop/c;->g(F)F

    move-result p0

    return p0
.end method

.method public static final synthetic d(I)I
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/viewinterop/c;->h(I)I

    move-result p0

    return p0
.end method

.method private static final e(Landroid/view/View;Landroidx/compose/ui/node/LayoutNode;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->m()Landroidx/compose/ui/layout/o;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/ui/layout/p;->f(Landroidx/compose/ui/layout/o;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/f;->p(J)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/b;->L0(F)I

    move-result p1

    invoke-static {v0, v1}, Lt/f;->r(J)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/b;->L0(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private static final f(I)F
    .locals 1

    int-to-float p0, p0

    const/4 v0, -0x1

    int-to-float v0, v0

    mul-float/2addr p0, v0

    return p0
.end method

.method private static final g(F)F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p0, v0

    return p0
.end method

.method private static final h(I)I
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Landroidx/compose/ui/input/nestedscroll/b;->b:Landroidx/compose/ui/input/nestedscroll/b$a;

    invoke-virtual {p0}, Landroidx/compose/ui/input/nestedscroll/b$a;->a()I

    move-result p0

    goto :goto_0

    :cond_0
    sget-object p0, Landroidx/compose/ui/input/nestedscroll/b;->b:Landroidx/compose/ui/input/nestedscroll/b$a;

    invoke-virtual {p0}, Landroidx/compose/ui/input/nestedscroll/b$a;->b()I

    move-result p0

    :goto_0
    return p0
.end method
