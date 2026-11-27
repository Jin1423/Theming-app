.class public final Landroidx/compose/ui/text/style/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/l;F)Landroidx/compose/ui/text/style/l;
    .locals 7
    .param p0    # Landroidx/compose/ui/text/style/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/style/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "start"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/style/l;

    invoke-virtual {p0}, Landroidx/compose/ui/text/style/l;->d()J

    move-result-wide v1

    invoke-virtual {p1}, Landroidx/compose/ui/text/style/l;->d()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, p2}, Landroidx/compose/ui/text/SpanStyleKt;->e(JJF)J

    move-result-wide v2

    invoke-virtual {p0}, Landroidx/compose/ui/text/style/l;->e()J

    move-result-wide v4

    invoke-virtual {p1}, Landroidx/compose/ui/text/style/l;->e()J

    move-result-wide p0

    invoke-static {v4, v5, p0, p1, p2}, Landroidx/compose/ui/text/SpanStyleKt;->e(JJF)J

    move-result-wide v4

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/text/style/l;-><init>(JJLkotlin/jvm/internal/u;)V

    return-object v0
.end method
