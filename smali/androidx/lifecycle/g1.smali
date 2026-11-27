.class public final Landroidx/lifecycle/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lra/i;
    name = "ViewModelProviderGetKt"
.end annotation


# direct methods
.method public static final a(Landroidx/lifecycle/i1;)Lo1/a;
    .locals 1
    .param p0    # Landroidx/lifecycle/i1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "owner"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Landroidx/lifecycle/r;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/lifecycle/r;

    invoke-interface {p0}, Landroidx/lifecycle/r;->getDefaultViewModelCreationExtras()Lo1/a;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lo1/a$a;->b:Lo1/a$a;

    :goto_0
    return-object p0
.end method

.method public static final synthetic b(Landroidx/lifecycle/f1;)Landroidx/lifecycle/d1;
    .locals 2
    .annotation build Landroidx/annotation/k0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Landroidx/lifecycle/d1;",
            ">(",
            "Landroidx/lifecycle/f1;",
            ")TVM;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const-string v1, "VM"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->y(ILjava/lang/String;)V

    const-class v0, Landroidx/lifecycle/d1;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object p0

    return-object p0
.end method
