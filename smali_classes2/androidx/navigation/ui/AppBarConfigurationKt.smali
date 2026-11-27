.class public final Landroidx/navigation/ui/AppBarConfigurationKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/view/Menu;Landroidx/customview/widget/c;Lsa/a;)Landroidx/navigation/ui/d;
    .locals 1
    .param p0    # Landroid/view/Menu;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/customview/widget/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Menu;",
            "Landroidx/customview/widget/c;",
            "Lsa/a<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroidx/navigation/ui/d;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "topLevelMenu"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallbackOnNavigateUpListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/navigation/ui/d$a;

    invoke-direct {v0, p0}, Landroidx/navigation/ui/d$a;-><init>(Landroid/view/Menu;)V

    invoke-virtual {v0, p1}, Landroidx/navigation/ui/d$a;->d(Landroidx/customview/widget/c;)Landroidx/navigation/ui/d$a;

    move-result-object p0

    new-instance p1, Landroidx/navigation/ui/AppBarConfigurationKt$a;

    invoke-direct {p1, p2}, Landroidx/navigation/ui/AppBarConfigurationKt$a;-><init>(Lsa/a;)V

    invoke-virtual {p0, p1}, Landroidx/navigation/ui/d$a;->c(Landroidx/navigation/ui/d$b;)Landroidx/navigation/ui/d$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/navigation/ui/d$a;->a()Landroidx/navigation/ui/d;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroidx/navigation/NavGraph;Landroidx/customview/widget/c;Lsa/a;)Landroidx/navigation/ui/d;
    .locals 1
    .param p0    # Landroidx/navigation/NavGraph;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/customview/widget/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavGraph;",
            "Landroidx/customview/widget/c;",
            "Lsa/a<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroidx/navigation/ui/d;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "navGraph"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallbackOnNavigateUpListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/navigation/ui/d$a;

    invoke-direct {v0, p0}, Landroidx/navigation/ui/d$a;-><init>(Landroidx/navigation/NavGraph;)V

    invoke-virtual {v0, p1}, Landroidx/navigation/ui/d$a;->d(Landroidx/customview/widget/c;)Landroidx/navigation/ui/d$a;

    move-result-object p0

    new-instance p1, Landroidx/navigation/ui/AppBarConfigurationKt$a;

    invoke-direct {p1, p2}, Landroidx/navigation/ui/AppBarConfigurationKt$a;-><init>(Lsa/a;)V

    invoke-virtual {p0, p1}, Landroidx/navigation/ui/d$a;->c(Landroidx/navigation/ui/d$b;)Landroidx/navigation/ui/d$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/navigation/ui/d$a;->a()Landroidx/navigation/ui/d;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/util/Set;Landroidx/customview/widget/c;Lsa/a;)Landroidx/navigation/ui/d;
    .locals 1
    .param p0    # Ljava/util/Set;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/customview/widget/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/customview/widget/c;",
            "Lsa/a<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroidx/navigation/ui/d;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "topLevelDestinationIds"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallbackOnNavigateUpListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/navigation/ui/d$a;

    invoke-direct {v0, p0}, Landroidx/navigation/ui/d$a;-><init>(Ljava/util/Set;)V

    invoke-virtual {v0, p1}, Landroidx/navigation/ui/d$a;->d(Landroidx/customview/widget/c;)Landroidx/navigation/ui/d$a;

    move-result-object p0

    new-instance p1, Landroidx/navigation/ui/AppBarConfigurationKt$a;

    invoke-direct {p1, p2}, Landroidx/navigation/ui/AppBarConfigurationKt$a;-><init>(Lsa/a;)V

    invoke-virtual {p0, p1}, Landroidx/navigation/ui/d$a;->c(Landroidx/navigation/ui/d$b;)Landroidx/navigation/ui/d$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/navigation/ui/d$a;->a()Landroidx/navigation/ui/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/view/Menu;Landroidx/customview/widget/c;Lsa/a;ILjava/lang/Object;)Landroidx/navigation/ui/d;
    .locals 0

    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    sget-object p2, Landroidx/navigation/ui/AppBarConfigurationKt$AppBarConfiguration$2;->INSTANCE:Landroidx/navigation/ui/AppBarConfigurationKt$AppBarConfiguration$2;

    :cond_1
    const-string p3, "topLevelMenu"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "fallbackOnNavigateUpListener"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Landroidx/navigation/ui/d$a;

    invoke-direct {p3, p0}, Landroidx/navigation/ui/d$a;-><init>(Landroid/view/Menu;)V

    invoke-virtual {p3, p1}, Landroidx/navigation/ui/d$a;->d(Landroidx/customview/widget/c;)Landroidx/navigation/ui/d$a;

    move-result-object p0

    new-instance p1, Landroidx/navigation/ui/AppBarConfigurationKt$a;

    invoke-direct {p1, p2}, Landroidx/navigation/ui/AppBarConfigurationKt$a;-><init>(Lsa/a;)V

    invoke-virtual {p0, p1}, Landroidx/navigation/ui/d$a;->c(Landroidx/navigation/ui/d$b;)Landroidx/navigation/ui/d$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/navigation/ui/d$a;->a()Landroidx/navigation/ui/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroidx/navigation/NavGraph;Landroidx/customview/widget/c;Lsa/a;ILjava/lang/Object;)Landroidx/navigation/ui/d;
    .locals 0

    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    sget-object p2, Landroidx/navigation/ui/AppBarConfigurationKt$AppBarConfiguration$1;->INSTANCE:Landroidx/navigation/ui/AppBarConfigurationKt$AppBarConfiguration$1;

    :cond_1
    const-string p3, "navGraph"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "fallbackOnNavigateUpListener"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Landroidx/navigation/ui/d$a;

    invoke-direct {p3, p0}, Landroidx/navigation/ui/d$a;-><init>(Landroidx/navigation/NavGraph;)V

    invoke-virtual {p3, p1}, Landroidx/navigation/ui/d$a;->d(Landroidx/customview/widget/c;)Landroidx/navigation/ui/d$a;

    move-result-object p0

    new-instance p1, Landroidx/navigation/ui/AppBarConfigurationKt$a;

    invoke-direct {p1, p2}, Landroidx/navigation/ui/AppBarConfigurationKt$a;-><init>(Lsa/a;)V

    invoke-virtual {p0, p1}, Landroidx/navigation/ui/d$a;->c(Landroidx/navigation/ui/d$b;)Landroidx/navigation/ui/d$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/navigation/ui/d$a;->a()Landroidx/navigation/ui/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/util/Set;Landroidx/customview/widget/c;Lsa/a;ILjava/lang/Object;)Landroidx/navigation/ui/d;
    .locals 0

    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    sget-object p2, Landroidx/navigation/ui/AppBarConfigurationKt$AppBarConfiguration$3;->INSTANCE:Landroidx/navigation/ui/AppBarConfigurationKt$AppBarConfiguration$3;

    :cond_1
    const-string p3, "topLevelDestinationIds"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "fallbackOnNavigateUpListener"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Landroidx/navigation/ui/d$a;

    invoke-direct {p3, p0}, Landroidx/navigation/ui/d$a;-><init>(Ljava/util/Set;)V

    invoke-virtual {p3, p1}, Landroidx/navigation/ui/d$a;->d(Landroidx/customview/widget/c;)Landroidx/navigation/ui/d$a;

    move-result-object p0

    new-instance p1, Landroidx/navigation/ui/AppBarConfigurationKt$a;

    invoke-direct {p1, p2}, Landroidx/navigation/ui/AppBarConfigurationKt$a;-><init>(Lsa/a;)V

    invoke-virtual {p0, p1}, Landroidx/navigation/ui/d$a;->c(Landroidx/navigation/ui/d$b;)Landroidx/navigation/ui/d$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/navigation/ui/d$a;->a()Landroidx/navigation/ui/d;

    move-result-object p0

    return-object p0
.end method
