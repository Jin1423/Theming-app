.class public abstract Landroidx/compose/runtime/h1;
.super Landroidx/compose/runtime/u;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/d2;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/compose/runtime/u<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lsa/a;)V
    .locals 1
    .param p1    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "defaultFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/compose/runtime/u;-><init>(Lsa/a;Lkotlin/jvm/internal/u;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Landroidx/compose/runtime/i1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Landroidx/compose/runtime/i1<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroidx/compose/runtime/i1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Landroidx/compose/runtime/i1;-><init>(Landroidx/compose/runtime/u;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final g(Ljava/lang/Object;)Landroidx/compose/runtime/i1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Landroidx/compose/runtime/i1<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroidx/compose/runtime/i1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Landroidx/compose/runtime/i1;-><init>(Landroidx/compose/runtime/u;Ljava/lang/Object;Z)V

    return-object v0
.end method
