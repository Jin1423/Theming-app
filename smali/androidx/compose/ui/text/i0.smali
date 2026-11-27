.class public final Landroidx/compose/ui/text/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/i0$a;
    }
.end annotation


# direct methods
.method public static final synthetic a(Landroidx/compose/ui/text/v;Landroidx/compose/ui/text/u;)Landroidx/compose/ui/text/x;
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/text/i0;->b(Landroidx/compose/ui/text/v;Landroidx/compose/ui/text/u;)Landroidx/compose/ui/text/x;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Landroidx/compose/ui/text/v;Landroidx/compose/ui/text/u;)Landroidx/compose/ui/text/x;
    .locals 0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/text/b;->a(Landroidx/compose/ui/text/v;Landroidx/compose/ui/text/u;)Landroidx/compose/ui/text/x;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/text/h0;Landroidx/compose/ui/text/h0;F)Landroidx/compose/ui/text/h0;
    .locals 3
    .param p0    # Landroidx/compose/ui/text/h0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/h0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "start"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/h0;

    invoke-virtual {p0}, Landroidx/compose/ui/text/h0;->P()Landroidx/compose/ui/text/z;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/compose/ui/text/h0;->P()Landroidx/compose/ui/text/z;

    move-result-object v2

    invoke-static {v1, v2, p2}, Landroidx/compose/ui/text/SpanStyleKt;->b(Landroidx/compose/ui/text/z;Landroidx/compose/ui/text/z;F)Landroidx/compose/ui/text/z;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/ui/text/h0;->O()Landroidx/compose/ui/text/q;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/compose/ui/text/h0;->O()Landroidx/compose/ui/text/q;

    move-result-object p1

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/text/r;->a(Landroidx/compose/ui/text/q;Landroidx/compose/ui/text/q;F)Landroidx/compose/ui/text/q;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroidx/compose/ui/text/h0;-><init>(Landroidx/compose/ui/text/z;Landroidx/compose/ui/text/q;)V

    return-object v0
.end method

.method public static final d(Landroidx/compose/ui/text/h0;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/h0;
    .locals 3
    .param p0    # Landroidx/compose/ui/text/h0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/unit/LayoutDirection;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "style"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/h0;

    invoke-virtual {p0}, Landroidx/compose/ui/text/h0;->A()Landroidx/compose/ui/text/z;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/text/SpanStyleKt;->f(Landroidx/compose/ui/text/z;)Landroidx/compose/ui/text/z;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/ui/text/h0;->x()Landroidx/compose/ui/text/q;

    move-result-object v2

    invoke-static {v2, p1}, Landroidx/compose/ui/text/r;->c(Landroidx/compose/ui/text/q;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/q;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/compose/ui/text/h0;->y()Landroidx/compose/ui/text/x;

    move-result-object p0

    invoke-direct {v0, v1, p1, p0}, Landroidx/compose/ui/text/h0;-><init>(Landroidx/compose/ui/text/z;Landroidx/compose/ui/text/q;Landroidx/compose/ui/text/x;)V

    return-object v0
.end method

.method public static final e(Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/style/h;)I
    .locals 4
    .param p0    # Landroidx/compose/ui/unit/LayoutDirection;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/style/h;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "layoutDirection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/ui/text/style/h;->b:Landroidx/compose/ui/text/style/h$a;

    invoke-virtual {v0}, Landroidx/compose/ui/text/style/h$a;->a()I

    move-result v1

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/text/style/h;->l()I

    move-result v2

    invoke-static {v2, v1}, Landroidx/compose/ui/text/style/h;->i(II)Z

    move-result v1

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    sget-object p1, Landroidx/compose/ui/text/i0$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-eq p0, v3, :cond_2

    if-ne p0, v2, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/text/style/h$a;->c()I

    move-result p0

    goto :goto_1

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/h$a;->b()I

    move-result p0

    goto :goto_1

    :cond_3
    if-nez p1, :cond_6

    sget-object p1, Landroidx/compose/ui/text/i0$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-eq p0, v3, :cond_5

    if-ne p0, v2, :cond_4

    invoke-virtual {v0}, Landroidx/compose/ui/text/style/h$a;->e()I

    move-result p0

    goto :goto_1

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/h$a;->d()I

    move-result p0

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroidx/compose/ui/text/style/h;->l()I

    move-result p0

    :goto_1
    return p0
.end method
