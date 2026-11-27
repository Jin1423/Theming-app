.class public final Landroidx/navigation/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nActivityNavigatorDestinationBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityNavigatorDestinationBuilder.kt\nandroidx/navigation/ActivityNavigatorDestinationBuilderKt\n+ 2 NavigatorProvider.kt\nandroidx/navigation/NavigatorProviderKt\n*L\n1#1,101:1\n161#2:102\n161#2:103\n*S KotlinDebug\n*F\n+ 1 ActivityNavigatorDestinationBuilder.kt\nandroidx/navigation/ActivityNavigatorDestinationBuilderKt\n*L\n41#1:102\n54#1:103\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nActivityNavigatorDestinationBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityNavigatorDestinationBuilder.kt\nandroidx/navigation/ActivityNavigatorDestinationBuilderKt\n+ 2 NavigatorProvider.kt\nandroidx/navigation/NavigatorProviderKt\n*L\n1#1,101:1\n161#2:102\n161#2:103\n*S KotlinDebug\n*F\n+ 1 ActivityNavigatorDestinationBuilder.kt\nandroidx/navigation/ActivityNavigatorDestinationBuilderKt\n*L\n41#1:102\n54#1:103\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Landroidx/navigation/d0;ILsa/l;)V
    .locals 3
    .param p0    # Landroidx/navigation/d0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/d0;
        .end annotation
    .end param
    .param p2    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/d0;",
            "I",
            "Lsa/l<",
            "-",
            "Landroidx/navigation/c;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/k;
        message = "Use routes to build your ActivityDestination instead"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "activity(route = id.toString()) { builder.invoke() }"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/navigation/c;

    invoke-virtual {p0}, Landroidx/navigation/d0;->n()Landroidx/navigation/s0;

    move-result-object v1

    const-class v2, Landroidx/navigation/ActivityNavigator;

    invoke-virtual {v1, v2}, Landroidx/navigation/s0;->e(Ljava/lang/Class;)Landroidx/navigation/Navigator;

    move-result-object v1

    check-cast v1, Landroidx/navigation/ActivityNavigator;

    invoke-direct {v0, v1, p1}, Landroidx/navigation/c;-><init>(Landroidx/navigation/ActivityNavigator;I)V

    invoke-interface {p2, v0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroidx/navigation/d0;->m(Landroidx/navigation/a0;)V

    return-void
.end method

.method public static final b(Landroidx/navigation/d0;Ljava/lang/String;Lsa/l;)V
    .locals 3
    .param p0    # Landroidx/navigation/d0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/d0;",
            "Ljava/lang/String;",
            "Lsa/l<",
            "-",
            "Landroidx/navigation/c;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/navigation/c;

    invoke-virtual {p0}, Landroidx/navigation/d0;->n()Landroidx/navigation/s0;

    move-result-object v1

    const-class v2, Landroidx/navigation/ActivityNavigator;

    invoke-virtual {v1, v2}, Landroidx/navigation/s0;->e(Ljava/lang/Class;)Landroidx/navigation/Navigator;

    move-result-object v1

    check-cast v1, Landroidx/navigation/ActivityNavigator;

    invoke-direct {v0, v1, p1}, Landroidx/navigation/c;-><init>(Landroidx/navigation/ActivityNavigator;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroidx/navigation/d0;->m(Landroidx/navigation/a0;)V

    return-void
.end method
