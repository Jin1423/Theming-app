.class public final Landroidx/compose/ui/text/style/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/text/style/TextDrawStyle;Landroidx/compose/ui/text/style/TextDrawStyle;F)Landroidx/compose/ui/text/style/TextDrawStyle;
    .locals 3
    .param p0    # Landroidx/compose/ui/text/style/TextDrawStyle;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/style/TextDrawStyle;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "start"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Landroidx/compose/ui/text/style/c;

    if-nez v0, :cond_0

    instance-of v0, p1, Landroidx/compose/ui/text/style/c;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/ui/text/style/TextDrawStyle;->a:Landroidx/compose/ui/text/style/TextDrawStyle$a;

    invoke-interface {p0}, Landroidx/compose/ui/text/style/TextDrawStyle;->a()J

    move-result-wide v1

    invoke-interface {p1}, Landroidx/compose/ui/text/style/TextDrawStyle;->a()J

    move-result-wide p0

    invoke-static {v1, v2, p0, p1, p2}, Landroidx/compose/ui/graphics/q1;->o(JJF)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/text/style/TextDrawStyle$a;->b(J)Landroidx/compose/ui/text/style/TextDrawStyle;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/text/SpanStyleKt;->c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/text/style/TextDrawStyle;

    :goto_0
    return-object p0
.end method
