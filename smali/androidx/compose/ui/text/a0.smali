.class public final Landroidx/compose/ui/text/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Landroidx/compose/ui/text/w;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroidx/compose/ui/text/platform/k;->a()Landroidx/compose/ui/text/w;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/text/a0;->a:Landroidx/compose/ui/text/w;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lc0/e;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lc0/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locale"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/ui/text/a0;->a:Landroidx/compose/ui/text/w;

    invoke-virtual {p1}, Lc0/e;->b()Lc0/g;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Landroidx/compose/ui/text/w;->d(Ljava/lang/String;Lc0/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;Lc0/f;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lc0/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lc0/f;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lc0/e;->b:Lc0/e$a;

    invoke-virtual {p1}, Lc0/e$a;->a()Lc0/e;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/text/a0;->a(Ljava/lang/String;Lc0/e;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lc0/f;->h(I)Lc0/e;

    move-result-object p1

    goto :goto_0

    :goto_1
    return-object p0
.end method

.method public static final c(Ljava/lang/String;Lc0/e;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lc0/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locale"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/ui/text/a0;->a:Landroidx/compose/ui/text/w;

    invoke-virtual {p1}, Lc0/e;->b()Lc0/g;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Landroidx/compose/ui/text/w;->b(Ljava/lang/String;Lc0/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/lang/String;Lc0/f;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lc0/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lc0/f;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lc0/e;->b:Lc0/e$a;

    invoke-virtual {p1}, Lc0/e$a;->a()Lc0/e;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/text/a0;->c(Ljava/lang/String;Lc0/e;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lc0/f;->h(I)Lc0/e;

    move-result-object p1

    goto :goto_0

    :goto_1
    return-object p0
.end method

.method public static final e(Ljava/lang/String;Lc0/e;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lc0/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locale"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/ui/text/a0;->a:Landroidx/compose/ui/text/w;

    invoke-virtual {p1}, Lc0/e;->b()Lc0/g;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Landroidx/compose/ui/text/w;->a(Ljava/lang/String;Lc0/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ljava/lang/String;Lc0/f;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lc0/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lc0/f;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lc0/e;->b:Lc0/e$a;

    invoke-virtual {p1}, Lc0/e$a;->a()Lc0/e;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/text/a0;->e(Ljava/lang/String;Lc0/e;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lc0/f;->h(I)Lc0/e;

    move-result-object p1

    goto :goto_0

    :goto_1
    return-object p0
.end method

.method public static final g(Ljava/lang/String;Lc0/e;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lc0/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locale"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/ui/text/a0;->a:Landroidx/compose/ui/text/w;

    invoke-virtual {p1}, Lc0/e;->b()Lc0/g;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Landroidx/compose/ui/text/w;->c(Ljava/lang/String;Lc0/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Ljava/lang/String;Lc0/f;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lc0/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lc0/f;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lc0/e;->b:Lc0/e$a;

    invoke-virtual {p1}, Lc0/e$a;->a()Lc0/e;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/text/a0;->g(Ljava/lang/String;Lc0/e;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lc0/f;->h(I)Lc0/e;

    move-result-object p1

    goto :goto_0

    :goto_1
    return-object p0
.end method
