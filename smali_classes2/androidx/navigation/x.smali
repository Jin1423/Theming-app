.class public final Landroidx/navigation/x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lsa/l;)Landroidx/navigation/NavDeepLink;
    .locals 1
    .param p0    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Landroidx/navigation/w;",
            "Lkotlin/x1;",
            ">;)",
            "Landroidx/navigation/NavDeepLink;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "deepLinkBuilder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/navigation/w;

    invoke-direct {v0}, Landroidx/navigation/w;-><init>()V

    invoke-interface {p0, v0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/navigation/w;->a()Landroidx/navigation/NavDeepLink;

    move-result-object p0

    return-object p0
.end method
