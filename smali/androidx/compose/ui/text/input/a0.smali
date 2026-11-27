.class public interface abstract Landroidx/compose/ui/text/input/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Lt/i;)V
    .locals 1
    .param p1    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lkotlin/k;
        message = "This method should not be called, used BringIntoViewRequester instead."
    .end annotation

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public abstract e(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/TextFieldValue;)V
    .param p1    # Landroidx/compose/ui/text/input/TextFieldValue;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/input/TextFieldValue;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract f(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/p;Lsa/l;Lsa/l;)V
    .param p1    # Landroidx/compose/ui/text/input/TextFieldValue;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/input/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Landroidx/compose/ui/text/input/p;",
            "Lsa/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/text/input/g;",
            ">;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/text/input/o;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation
.end method
