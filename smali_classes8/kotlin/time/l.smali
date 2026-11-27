.class public final Lkotlin/time/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nmeasureTime.kt\nKotlin\n*S Kotlin\n*F\n+ 1 measureTime.kt\nkotlin/time/MeasureTimeKt\n*L\n1#1,121:1\n50#1,7:122\n113#1,7:129\n*S KotlinDebug\n*F\n+ 1 measureTime.kt\nkotlin/time/MeasureTimeKt\n*L\n21#1:122,7\n83#1:129,7\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nmeasureTime.kt\nKotlin\n*S Kotlin\n*F\n+ 1 measureTime.kt\nkotlin/time/MeasureTimeKt\n*L\n1#1,121:1\n50#1,7:122\n113#1,7:129\n*S KotlinDebug\n*F\n+ 1 measureTime.kt\nkotlin/time/MeasureTimeKt\n*L\n21#1:122,7\n83#1:129,7\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lkotlin/time/q$b;Lsa/a;)J
    .locals 2
    .param p0    # Lkotlin/time/q$b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/time/q$b;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)J"
        }
    .end annotation

    .annotation build Lkotlin/a2;
        markerClass = {
            Lkotlin/time/j;
        }
    .end annotation

    .annotation build Lkotlin/v0;
        version = "1.9"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/time/q$b;->b()J

    move-result-wide v0

    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/time/q$b$a;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(Lkotlin/time/q;Lsa/a;)J
    .locals 1
    .param p0    # Lkotlin/time/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/time/q;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)J"
        }
    .end annotation

    .annotation build Lkotlin/a2;
        markerClass = {
            Lkotlin/time/j;
        }
    .end annotation

    .annotation build Lkotlin/v0;
        version = "1.9"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/time/q;->a()Lkotlin/time/p;

    move-result-object p0

    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/time/p;->a()J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(Lsa/a;)J
    .locals 2
    .param p0    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)J"
        }
    .end annotation

    .annotation build Lkotlin/a2;
        markerClass = {
            Lkotlin/time/j;
        }
    .end annotation

    .annotation build Lkotlin/v0;
        version = "1.9"
    .end annotation

    const-string v0, "block"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/time/q$b;->b:Lkotlin/time/q$b;

    invoke-virtual {v0}, Lkotlin/time/q$b;->b()J

    move-result-wide v0

    invoke-interface {p0}, Lsa/a;->invoke()Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/time/q$b$a;->j(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final d(Lkotlin/time/q$b;Lsa/a;)Lkotlin/time/r;
    .locals 3
    .param p0    # Lkotlin/time/q$b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/time/q$b;",
            "Lsa/a<",
            "+TT;>;)",
            "Lkotlin/time/r<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation build Lkotlin/a2;
        markerClass = {
            Lkotlin/time/j;
        }
    .end annotation

    .annotation build Lkotlin/v0;
        version = "1.9"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/time/q$b;->b()J

    move-result-wide v0

    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lkotlin/time/r;

    invoke-static {v0, v1}, Lkotlin/time/q$b$a;->j(J)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v1, v2}, Lkotlin/time/r;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/u;)V

    return-object p1
.end method

.method public static final e(Lkotlin/time/q;Lsa/a;)Lkotlin/time/r;
    .locals 3
    .param p0    # Lkotlin/time/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/time/q;",
            "Lsa/a<",
            "+TT;>;)",
            "Lkotlin/time/r<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation build Lkotlin/a2;
        markerClass = {
            Lkotlin/time/j;
        }
    .end annotation

    .annotation build Lkotlin/v0;
        version = "1.9"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/time/q;->a()Lkotlin/time/p;

    move-result-object p0

    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lkotlin/time/r;

    invoke-interface {p0}, Lkotlin/time/p;->a()J

    move-result-wide v1

    const/4 p0, 0x0

    invoke-direct {v0, p1, v1, v2, p0}, Lkotlin/time/r;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public static final f(Lsa/a;)Lkotlin/time/r;
    .locals 4
    .param p0    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsa/a<",
            "+TT;>;)",
            "Lkotlin/time/r<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation build Lkotlin/a2;
        markerClass = {
            Lkotlin/time/j;
        }
    .end annotation

    .annotation build Lkotlin/v0;
        version = "1.9"
    .end annotation

    const-string v0, "block"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/time/q$b;->b:Lkotlin/time/q$b;

    invoke-virtual {v0}, Lkotlin/time/q$b;->b()J

    move-result-wide v0

    invoke-interface {p0}, Lsa/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    new-instance v2, Lkotlin/time/r;

    invoke-static {v0, v1}, Lkotlin/time/q$b$a;->j(J)J

    move-result-wide v0

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v1, v3}, Lkotlin/time/r;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/u;)V

    return-object v2
.end method
