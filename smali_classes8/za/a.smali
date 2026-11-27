.class public final Lza/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lra/i;
    name = "RegexExtensionsJDK8Kt"
.end annotation


# direct methods
.method public static final a(Lkotlin/text/l;Ljava/lang/String;)Lkotlin/text/k;
    .locals 1
    .param p0    # Lkotlin/text/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    .annotation build Lkotlin/v0;
        version = "1.2"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lkotlin/text/m;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlin/text/m;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lkotlin/text/m;->a(Ljava/lang/String;)Lkotlin/text/k;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Retrieving groups by name is not supported on this platform."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
