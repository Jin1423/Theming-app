.class public final Landroidx/lifecycle/Transformations;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lra/i;
    name = "Transformations"
.end annotation


# direct methods
.method public static final a(Landroidx/lifecycle/f0;)Landroidx/lifecycle/f0;
    .locals 3
    .param p0    # Landroidx/lifecycle/f0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/k0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/f0<",
            "TX;>;)",
            "Landroidx/lifecycle/f0<",
            "TX;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "distinctUntilChanged"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/i0;

    invoke-direct {v0}, Landroidx/lifecycle/i0;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p0}, Landroidx/lifecycle/f0;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    new-instance v2, Landroidx/lifecycle/Transformations$distinctUntilChanged$1;

    invoke-direct {v2, v0, v1}, Landroidx/lifecycle/Transformations$distinctUntilChanged$1;-><init>(Landroidx/lifecycle/i0;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    new-instance v1, Landroidx/lifecycle/Transformations$a;

    invoke-direct {v1, v2}, Landroidx/lifecycle/Transformations$a;-><init>(Lsa/l;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/i0;->s(Landroidx/lifecycle/f0;Landroidx/lifecycle/l0;)V

    return-object v0
.end method

.method public static final synthetic b(Landroidx/lifecycle/f0;Lj/a;)Landroidx/lifecycle/f0;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/k0;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Use kotlin functions, instead of outdated arch core Functions"
    .end annotation

    .annotation build Lra/i;
        name = "map"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapFunction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/i0;

    invoke-direct {v0}, Landroidx/lifecycle/i0;-><init>()V

    new-instance v1, Landroidx/lifecycle/Transformations$map$2;

    invoke-direct {v1, v0, p1}, Landroidx/lifecycle/Transformations$map$2;-><init>(Landroidx/lifecycle/i0;Lj/a;)V

    new-instance p1, Landroidx/lifecycle/Transformations$a;

    invoke-direct {p1, v1}, Landroidx/lifecycle/Transformations$a;-><init>(Lsa/l;)V

    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/i0;->s(Landroidx/lifecycle/f0;Landroidx/lifecycle/l0;)V

    return-object v0
.end method

.method public static final c(Landroidx/lifecycle/f0;Lsa/l;)Landroidx/lifecycle/f0;
    .locals 2
    .param p0    # Landroidx/lifecycle/f0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/k0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            "Y:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/f0<",
            "TX;>;",
            "Lsa/l<",
            "TX;TY;>;)",
            "Landroidx/lifecycle/f0<",
            "TY;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "map"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/i0;

    invoke-direct {v0}, Landroidx/lifecycle/i0;-><init>()V

    invoke-virtual {p0}, Landroidx/lifecycle/f0;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Landroidx/lifecycle/Transformations$map$1;

    invoke-direct {v1, v0, p1}, Landroidx/lifecycle/Transformations$map$1;-><init>(Landroidx/lifecycle/i0;Lsa/l;)V

    new-instance p1, Landroidx/lifecycle/Transformations$a;

    invoke-direct {p1, v1}, Landroidx/lifecycle/Transformations$a;-><init>(Lsa/l;)V

    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/i0;->s(Landroidx/lifecycle/f0;Landroidx/lifecycle/l0;)V

    return-object v0
.end method

.method public static final synthetic d(Landroidx/lifecycle/f0;Lj/a;)Landroidx/lifecycle/f0;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/k0;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Use kotlin functions, instead of outdated arch core Functions"
    .end annotation

    .annotation build Lra/i;
        name = "switchMap"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "switchMapFunction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/i0;

    invoke-direct {v0}, Landroidx/lifecycle/i0;-><init>()V

    new-instance v1, Landroidx/lifecycle/Transformations$switchMap$2;

    invoke-direct {v1, p1, v0}, Landroidx/lifecycle/Transformations$switchMap$2;-><init>(Lj/a;Landroidx/lifecycle/i0;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/i0;->s(Landroidx/lifecycle/f0;Landroidx/lifecycle/l0;)V

    return-object v0
.end method

.method public static final e(Landroidx/lifecycle/f0;Lsa/l;)Landroidx/lifecycle/f0;
    .locals 4
    .param p0    # Landroidx/lifecycle/f0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/k0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            "Y:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/f0<",
            "TX;>;",
            "Lsa/l<",
            "TX;",
            "Landroidx/lifecycle/f0<",
            "TY;>;>;)",
            "Landroidx/lifecycle/f0<",
            "TY;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "switchMap"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/i0;

    invoke-direct {v0}, Landroidx/lifecycle/i0;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Landroidx/lifecycle/f0;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/lifecycle/f0;->j()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Landroidx/lifecycle/Transformations$switchMap$1;

    invoke-direct {v2, p1, v1, v0}, Landroidx/lifecycle/Transformations$switchMap$1;-><init>(Lsa/l;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/lifecycle/i0;)V

    new-instance p1, Landroidx/lifecycle/Transformations$a;

    invoke-direct {p1, v2}, Landroidx/lifecycle/Transformations$a;-><init>(Lsa/l;)V

    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/i0;->s(Landroidx/lifecycle/f0;Landroidx/lifecycle/l0;)V

    return-object v0
.end method
