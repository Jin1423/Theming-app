.class public final Landroidx/compose/ui/text/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/ui/unit/t;->b:Landroidx/compose/ui/unit/t$a;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/t$a;->b()J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/text/r;->a:J

    return-void
.end method

.method public static final a(Landroidx/compose/ui/text/q;Landroidx/compose/ui/text/q;F)Landroidx/compose/ui/text/q;
    .locals 10
    .param p0    # Landroidx/compose/ui/text/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "start"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/q;

    invoke-virtual {p0}, Landroidx/compose/ui/text/q;->h()Landroidx/compose/ui/text/style/f;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/compose/ui/text/q;->h()Landroidx/compose/ui/text/style/f;

    move-result-object v2

    invoke-static {v1, v2, p2}, Landroidx/compose/ui/text/SpanStyleKt;->c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/text/style/f;

    invoke-virtual {p0}, Landroidx/compose/ui/text/q;->i()Landroidx/compose/ui/text/style/h;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/compose/ui/text/q;->i()Landroidx/compose/ui/text/style/h;

    move-result-object v3

    invoke-static {v1, v3, p2}, Landroidx/compose/ui/text/SpanStyleKt;->c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/text/style/h;

    invoke-virtual {p0}, Landroidx/compose/ui/text/q;->e()J

    move-result-wide v4

    invoke-virtual {p1}, Landroidx/compose/ui/text/q;->e()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7, p2}, Landroidx/compose/ui/text/SpanStyleKt;->e(JJF)J

    move-result-wide v4

    invoke-virtual {p0}, Landroidx/compose/ui/text/q;->j()Landroidx/compose/ui/text/style/l;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Landroidx/compose/ui/text/style/l;->c:Landroidx/compose/ui/text/style/l$a;

    invoke-virtual {v1}, Landroidx/compose/ui/text/style/l$a;->a()Landroidx/compose/ui/text/style/l;

    move-result-object v1

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/text/q;->j()Landroidx/compose/ui/text/style/l;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v6, Landroidx/compose/ui/text/style/l;->c:Landroidx/compose/ui/text/style/l$a;

    invoke-virtual {v6}, Landroidx/compose/ui/text/style/l$a;->a()Landroidx/compose/ui/text/style/l;

    move-result-object v6

    :cond_1
    invoke-static {v1, v6, p2}, Landroidx/compose/ui/text/style/m;->a(Landroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/l;F)Landroidx/compose/ui/text/style/l;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/compose/ui/text/q;->g()Landroidx/compose/ui/text/u;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/compose/ui/text/q;->g()Landroidx/compose/ui/text/u;

    move-result-object v7

    invoke-static {v1, v7, p2}, Landroidx/compose/ui/text/r;->b(Landroidx/compose/ui/text/u;Landroidx/compose/ui/text/u;F)Landroidx/compose/ui/text/u;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/compose/ui/text/q;->f()Landroidx/compose/ui/text/style/e;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/compose/ui/text/q;->f()Landroidx/compose/ui/text/style/e;

    move-result-object p1

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/text/SpanStyleKt;->c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Landroidx/compose/ui/text/style/e;

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroidx/compose/ui/text/q;-><init>(Landroidx/compose/ui/text/style/f;Landroidx/compose/ui/text/style/h;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/u;Landroidx/compose/ui/text/style/e;Lkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method private static final b(Landroidx/compose/ui/text/u;Landroidx/compose/ui/text/u;F)Landroidx/compose/ui/text/u;
    .locals 0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Landroidx/compose/ui/text/u;->b:Landroidx/compose/ui/text/u$a;

    invoke-virtual {p0}, Landroidx/compose/ui/text/u$a;->a()Landroidx/compose/ui/text/u;

    move-result-object p0

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, Landroidx/compose/ui/text/u;->b:Landroidx/compose/ui/text/u$a;

    invoke-virtual {p1}, Landroidx/compose/ui/text/u$a;->a()Landroidx/compose/ui/text/u;

    move-result-object p1

    :cond_2
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/text/b;->b(Landroidx/compose/ui/text/u;Landroidx/compose/ui/text/u;F)Landroidx/compose/ui/text/u;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/text/q;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/q;
    .locals 10
    .param p0    # Landroidx/compose/ui/text/q;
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

    new-instance v0, Landroidx/compose/ui/text/q;

    invoke-virtual {p0}, Landroidx/compose/ui/text/q;->h()Landroidx/compose/ui/text/style/f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/ui/text/style/f;->m()I

    move-result v1

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/compose/ui/text/style/f;->b:Landroidx/compose/ui/text/style/f$a;

    invoke-virtual {v1}, Landroidx/compose/ui/text/style/f$a;->f()I

    move-result v1

    :goto_0
    invoke-static {v1}, Landroidx/compose/ui/text/style/f;->g(I)Landroidx/compose/ui/text/style/f;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/compose/ui/text/q;->i()Landroidx/compose/ui/text/style/h;

    move-result-object v1

    invoke-static {p1, v1}, Landroidx/compose/ui/text/i0;->e(Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/style/h;)I

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/text/style/h;->f(I)Landroidx/compose/ui/text/style/h;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/compose/ui/text/q;->e()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/u;->s(J)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-wide v4, Landroidx/compose/ui/text/r;->a:J

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/text/q;->e()J

    move-result-wide v4

    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/text/q;->j()Landroidx/compose/ui/text/style/l;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Landroidx/compose/ui/text/style/l;->c:Landroidx/compose/ui/text/style/l$a;

    invoke-virtual {p1}, Landroidx/compose/ui/text/style/l$a;->a()Landroidx/compose/ui/text/style/l;

    move-result-object p1

    :cond_2
    move-object v6, p1

    invoke-virtual {p0}, Landroidx/compose/ui/text/q;->g()Landroidx/compose/ui/text/u;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/compose/ui/text/q;->f()Landroidx/compose/ui/text/style/e;

    move-result-object v8

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroidx/compose/ui/text/q;-><init>(Landroidx/compose/ui/text/style/f;Landroidx/compose/ui/text/style/h;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/u;Landroidx/compose/ui/text/style/e;Lkotlin/jvm/internal/u;)V

    return-object v0
.end method
