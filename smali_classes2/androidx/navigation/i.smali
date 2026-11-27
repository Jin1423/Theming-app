.class public final Landroidx/navigation/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lsa/l;)Landroidx/navigation/h;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lsa/l<",
            "-",
            "Landroidx/navigation/p;",
            "Lkotlin/x1;",
            ">;)",
            "Landroidx/navigation/h;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/navigation/h;

    new-instance v1, Landroidx/navigation/p;

    invoke-direct {v1}, Landroidx/navigation/p;-><init>()V

    invoke-interface {p1, v1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/navigation/p;->a()Landroidx/navigation/o;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/o;)V

    return-object v0
.end method
