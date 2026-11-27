.class public final Lcom/miui/clock/pets/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li7/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/clock/pets/f$a;
    }
.end annotation


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Li7/f;Li7/c;)Li7/c;
    .locals 0
    .param p1    # Li7/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Li7/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    invoke-static {p0, p1, p2}, Li7/b$a;->b(Li7/b;Li7/f;Li7/c;)Li7/c;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/miui/clock/palette/ClockColorMode;Z)I
    .locals 2
    .param p1    # Lcom/miui/clock/palette/ClockColorMode;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/clock/pets/f$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    const/4 v1, -0x1

    goto/16 :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/miui/clock/pets/f;->c()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p2, "secondary95"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/miui/clock/pets/f;->c()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const-string p2, "secondary15"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_7
    if-eqz p2, :cond_a

    invoke-virtual {p0}, Lcom/miui/clock/pets/f;->c()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const-string p2, "secondary85"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Lcom/miui/clock/pets/f;->c()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_0

    :cond_b
    const-string p2, "secondary40"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_c

    goto :goto_0

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    return v1
.end method

.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/pets/f;->a:Ljava/util/Map;

    return-object v0
.end method

.method public d(Lcom/miui/clock/palette/ClockColorMode;Z)I
    .locals 3
    .param p1    # Lcom/miui/clock/palette/ClockColorMode;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/clock/pets/f$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 p1, 0x3

    if-ne v0, p1, :cond_3

    if-eqz p2, :cond_0

    const-string p1, "#FFBEBEBE"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/clock/pets/f;->c()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p2, "secondary80"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/miui/clock/pets/f;->e(Lcom/miui/clock/palette/ClockColorMode;Z)I

    move-result v2

    :cond_5
    :goto_0
    return v2
.end method

.method public e(Lcom/miui/clock/palette/ClockColorMode;Z)I
    .locals 2
    .param p1    # Lcom/miui/clock/palette/ClockColorMode;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/clock/pets/f$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 p1, 0x3

    if-ne v0, p1, :cond_3

    if-eqz p2, :cond_0

    const-string p1, "#FFABABAB"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/miui/clock/pets/f;->c()Ljava/util/Map;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    :goto_0
    move p1, p2

    goto :goto_1

    :cond_1
    const-string v0, "neutral-variant30"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/miui/clock/pets/f;->b(Lcom/miui/clock/palette/ClockColorMode;Z)I

    move-result p1

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/miui/clock/pets/f;->b(Lcom/miui/clock/palette/ClockColorMode;Z)I

    move-result p1

    :goto_1
    return p1
.end method

.method public f(Li7/f;Li7/c;)Li7/c;
    .locals 0
    .param p1    # Li7/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Li7/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    invoke-static {p0, p1, p2}, Li7/b$a;->c(Li7/b;Li7/f;Li7/c;)Li7/c;

    move-result-object p1

    return-object p1
.end method

.method public g(Li7/f;Li7/c;Ljava/util/Map;)Li7/c;
    .locals 0
    .param p1    # Li7/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Li7/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/f;",
            "Li7/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Li7/c;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Li7/b$a;->a(Li7/b;Li7/f;Li7/c;Ljava/util/Map;)Li7/c;

    move-result-object p1

    return-object p1
.end method

.method public h(Lcom/miui/clock/palette/ClockColorMode;Z)I
    .locals 3
    .param p1    # Lcom/miui/clock/palette/ClockColorMode;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/clock/pets/f$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 p1, 0x3

    if-ne v0, p1, :cond_3

    if-eqz p2, :cond_0

    const-string p1, "#FF808080"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/clock/pets/f;->c()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p2, "secondary60"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/miui/clock/pets/f;->m(Lcom/miui/clock/palette/ClockColorMode;Z)I

    move-result v2

    :cond_5
    :goto_0
    return v2
.end method

.method public i(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/clock/pets/f;->a:Ljava/util/Map;

    return-void
.end method

.method public j(Li7/f;Li7/c;)Li7/c;
    .locals 0
    .param p1    # Li7/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Li7/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    invoke-static {p0, p1, p2}, Li7/b$a;->d(Li7/b;Li7/f;Li7/c;)Li7/c;

    move-result-object p1

    return-object p1
.end method

.method public k(Lcom/miui/clock/palette/ClockColorMode;Z)I
    .locals 2
    .param p1    # Lcom/miui/clock/palette/ClockColorMode;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/clock/pets/f$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 p1, 0x3

    if-ne v0, p1, :cond_5

    const/4 p1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/miui/clock/pets/f;->c()Ljava/util/Map;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "secondary98"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/miui/clock/pets/f;->c()Ljava/util/Map;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "secondary20"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/miui/clock/pets/f;->b(Lcom/miui/clock/palette/ClockColorMode;Z)I

    move-result p1

    goto :goto_0

    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/miui/clock/pets/f;->b(Lcom/miui/clock/palette/ClockColorMode;Z)I

    move-result p1

    :goto_0
    return p1
.end method

.method public l(Lcom/miui/clock/palette/ClockColorMode;Z)I
    .locals 2
    .param p1    # Lcom/miui/clock/palette/ClockColorMode;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/clock/pets/f$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    const-string p1, "#FF808080"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto/16 :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/miui/clock/pets/f;->c()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p2, "secondary85"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/miui/clock/pets/f;->c()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const-string p2, "secondary30"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_7
    if-eqz p2, :cond_a

    invoke-virtual {p0}, Lcom/miui/clock/pets/f;->c()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const-string p2, "secondary98"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Lcom/miui/clock/pets/f;->c()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_0

    :cond_b
    const-string p2, "secondary20"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_c

    goto :goto_0

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    return v1
.end method

.method public m(Lcom/miui/clock/palette/ClockColorMode;Z)I
    .locals 1
    .param p1    # Lcom/miui/clock/palette/ClockColorMode;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/miui/clock/pets/f;->e(Lcom/miui/clock/palette/ClockColorMode;Z)I

    move-result p1

    return p1
.end method
