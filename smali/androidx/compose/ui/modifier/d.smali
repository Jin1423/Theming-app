.class public final Landroidx/compose/ui/modifier/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lsa/a;)Landroidx/compose/ui/modifier/g;
    .locals 1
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
            "Landroidx/compose/ui/modifier/g<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "defaultFactory"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/modifier/g;

    invoke-direct {v0, p0}, Landroidx/compose/ui/modifier/g;-><init>(Lsa/a;)V

    return-object v0
.end method
