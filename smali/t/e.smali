.class public final Lt/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lt/d;)Lt/i;
    .locals 4
    .param p0    # Lt/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lt/i;

    invoke-virtual {p0}, Lt/d;->d()F

    move-result v1

    invoke-virtual {p0}, Lt/d;->g()F

    move-result v2

    invoke-virtual {p0}, Lt/d;->e()F

    move-result v3

    invoke-virtual {p0}, Lt/d;->b()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lt/i;-><init>(FFFF)V

    return-object v0
.end method
