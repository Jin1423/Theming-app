.class public final Lkotlin/time/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/time/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lkotlin/time/c;Lkotlin/time/c;)I
    .locals 2
    .param p0    # Lkotlin/time/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lkotlin/time/c;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/time/c;->o(Lkotlin/time/c;)J

    move-result-wide p0

    sget-object v0, Lkotlin/time/d;->b:Lkotlin/time/d$a;

    invoke-virtual {v0}, Lkotlin/time/d$a;->W()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lkotlin/time/d;->j(JJ)I

    move-result p0

    return p0
.end method

.method public static b(Lkotlin/time/c;)Z
    .locals 0
    .param p0    # Lkotlin/time/c;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-static {p0}, Lkotlin/time/p$a;->a(Lkotlin/time/p;)Z

    move-result p0

    return p0
.end method

.method public static c(Lkotlin/time/c;)Z
    .locals 0
    .param p0    # Lkotlin/time/c;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-static {p0}, Lkotlin/time/p$a;->b(Lkotlin/time/p;)Z

    move-result p0

    return p0
.end method

.method public static d(Lkotlin/time/c;J)Lkotlin/time/c;
    .locals 0
    .param p0    # Lkotlin/time/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    invoke-static {p1, p2}, Lkotlin/time/d;->X0(J)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lkotlin/time/c;->f(J)Lkotlin/time/c;

    move-result-object p0

    return-object p0
.end method
