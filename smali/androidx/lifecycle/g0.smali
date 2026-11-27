.class public final Landroidx/lifecycle/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/lifecycle/f0;Landroidx/lifecycle/a0;Lsa/l;)Landroidx/lifecycle/l0;
    .locals 1
    .param p0    # Landroidx/lifecycle/f0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/k0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/f0<",
            "TT;>;",
            "Landroidx/lifecycle/a0;",
            "Lsa/l<",
            "-TT;",
            "Lkotlin/x1;",
            ">;)",
            "Landroidx/lifecycle/l0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        message = "This extension method is not required when using Kotlin 1.4. You should remove \"import androidx.lifecycle.observe\""
    .end annotation

    new-instance v0, Landroidx/lifecycle/g0$a;

    invoke-direct {v0, p2}, Landroidx/lifecycle/g0$a;-><init>(Lsa/l;)V

    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-object v0
.end method
