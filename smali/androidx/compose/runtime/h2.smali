.class public final Landroidx/compose/runtime/h2;
.super Landroidx/compose/runtime/h1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/compose/runtime/h1<",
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

    invoke-direct {p0, p1}, Landroidx/compose/runtime/h1;-><init>(Lsa/a;)V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/Object;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/g2;
    .locals 0
    .param p2    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroidx/compose/runtime/n;",
            "I)",
            "Landroidx/compose/runtime/g2<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const p3, -0x42dd7d07

    invoke-interface {p2, p3}, Landroidx/compose/runtime/n;->I(I)V

    new-instance p3, Landroidx/compose/runtime/i2;

    invoke-direct {p3, p1}, Landroidx/compose/runtime/i2;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    return-object p3
.end method
