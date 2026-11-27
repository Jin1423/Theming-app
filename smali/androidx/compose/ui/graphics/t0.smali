.class public final Landroidx/compose/ui/graphics/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/graphics/RenderEffect;)Landroidx/compose/ui/graphics/x2;
    .locals 1
    .param p0    # Landroid/graphics/RenderEffect;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/graphics/s0;

    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/s0;-><init>(Landroid/graphics/RenderEffect;)V

    return-object v0
.end method
