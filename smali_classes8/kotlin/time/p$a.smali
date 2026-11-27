.class public final Lkotlin/time/p$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/time/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lkotlin/time/p;)Z
    .locals 2
    .param p0    # Lkotlin/time/p;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-interface {p0}, Lkotlin/time/p;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/d;->D0(J)Z

    move-result p0

    return p0
.end method

.method public static b(Lkotlin/time/p;)Z
    .locals 2
    .param p0    # Lkotlin/time/p;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-interface {p0}, Lkotlin/time/p;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/d;->D0(J)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static c(Lkotlin/time/p;J)Lkotlin/time/p;
    .locals 0
    .param p0    # Lkotlin/time/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    invoke-static {p1, p2}, Lkotlin/time/d;->X0(J)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lkotlin/time/p;->f(J)Lkotlin/time/p;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lkotlin/time/p;J)Lkotlin/time/p;
    .locals 2
    .param p0    # Lkotlin/time/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lkotlin/time/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lkotlin/time/b;-><init>(Lkotlin/time/p;JLkotlin/jvm/internal/u;)V

    return-object v0
.end method
