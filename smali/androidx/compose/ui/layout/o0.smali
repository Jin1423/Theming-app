.class public final Landroidx/compose/ui/layout/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/l;Ljava/lang/Object;)Landroidx/compose/ui/l;
    .locals 1
    .param p0    # Landroidx/compose/ui/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Landroidx/compose/ui/f;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Please use bringIntoViewRequester instead."
        replaceWith = .subannotation Lkotlin/t0;
            expression = "bringIntoViewRequester"
            imports = {
                "androidx.compose.foundation.relocation.bringIntoViewRequester"
            }
        .end subannotation
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relocationRequester"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
