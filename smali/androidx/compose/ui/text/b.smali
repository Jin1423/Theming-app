.class public final Landroidx/compose/ui/text/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z = true


# direct methods
.method public static final a(Landroidx/compose/ui/text/v;Landroidx/compose/ui/text/u;)Landroidx/compose/ui/text/x;
    .locals 1
    .param p0    # Landroidx/compose/ui/text/v;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/u;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroidx/compose/ui/text/x;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/text/x;-><init>(Landroidx/compose/ui/text/v;Landroidx/compose/ui/text/u;)V

    return-object v0
.end method

.method public static final b(Landroidx/compose/ui/text/u;Landroidx/compose/ui/text/u;F)Landroidx/compose/ui/text/u;
    .locals 2
    .param p0    # Landroidx/compose/ui/text/u;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/u;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Landroidx/compose/ui/text/e;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "start"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/text/u;->b()Z

    move-result v0

    invoke-virtual {p1}, Landroidx/compose/ui/text/u;->b()Z

    move-result v1

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Landroidx/compose/ui/text/u;

    invoke-virtual {p0}, Landroidx/compose/ui/text/u;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/compose/ui/text/u;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/text/SpanStyleKt;->c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {v0, p0}, Landroidx/compose/ui/text/u;-><init>(Z)V

    return-object v0
.end method

.method public static final c(Landroidx/compose/ui/text/v;Landroidx/compose/ui/text/v;F)Landroidx/compose/ui/text/v;
    .locals 0
    .param p0    # Landroidx/compose/ui/text/v;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/v;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Landroidx/compose/ui/text/e;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string p2, "start"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "stop"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
