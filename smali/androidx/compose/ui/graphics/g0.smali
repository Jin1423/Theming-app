.class public final Landroidx/compose/ui/graphics/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a([F)Landroidx/compose/ui/graphics/p1;
    .locals 2
    .param p0    # [F
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "colorMatrix"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/graphics/p1;

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, p0}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/p1;-><init>(Landroid/graphics/ColorFilter;)V

    return-object v0
.end method

.method public static final b(JJ)Landroidx/compose/ui/graphics/p1;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroidx/compose/ui/graphics/p1;

    new-instance v1, Landroid/graphics/LightingColorFilter;

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/q1;->s(J)I

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/q1;->s(J)I

    move-result p1

    invoke-direct {v1, p0, p1}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/p1;-><init>(Landroid/graphics/ColorFilter;)V

    return-object v0
.end method

.method public static final c(JI)Landroidx/compose/ui/graphics/p1;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    sget-object v0, Landroidx/compose/ui/graphics/c1;->a:Landroidx/compose/ui/graphics/c1;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/compose/ui/graphics/c1;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/q1;->s(J)I

    move-result p0

    invoke-static {p2}, Landroidx/compose/ui/graphics/d0;->c(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    move-object p0, v0

    :goto_0
    new-instance p1, Landroidx/compose/ui/graphics/p1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/graphics/p1;-><init>(Landroid/graphics/ColorFilter;)V

    return-object p1
.end method

.method public static final d(Landroidx/compose/ui/graphics/p1;)Landroid/graphics/ColorFilter;
    .locals 1
    .param p0    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/p1;->a()Landroid/graphics/ColorFilter;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Landroid/graphics/ColorFilter;)Landroidx/compose/ui/graphics/p1;
    .locals 1
    .param p0    # Landroid/graphics/ColorFilter;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/graphics/p1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/p1;-><init>(Landroid/graphics/ColorFilter;)V

    return-object v0
.end method
