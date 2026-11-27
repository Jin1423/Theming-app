.class public final Landroidx/compose/ui/graphics/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/graphics/Shader;)Landroidx/compose/ui/graphics/f3;
    .locals 1
    .param p0    # Landroid/graphics/Shader;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "shader"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/graphics/f1$a;

    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/f1$a;-><init>(Landroid/graphics/Shader;)V

    return-object v0
.end method
