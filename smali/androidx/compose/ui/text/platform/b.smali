.class public final Landroidx/compose/ui/text/platform/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/platform/m;


# annotations
.annotation runtime Lkotlin/k;
    message = "This path for preloading fonts is not supported"
.end annotation


# instance fields
.field private final a:Landroidx/compose/ui/text/font/w;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/compose/ui/text/font/w;->b:Landroidx/compose/ui/text/font/w$a;

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/w$a;->b()Landroidx/compose/ui/text/font/y0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/text/platform/b;->a:Landroidx/compose/ui/text/font/w;

    return-void
.end method


# virtual methods
.method public a()Landroidx/compose/ui/text/font/w;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/platform/b;->a:Landroidx/compose/ui/text/font/w;

    return-object v0
.end method

.method public b(Landroidx/compose/ui/text/font/j0;II)Landroid/graphics/Typeface;
    .locals 2
    .param p1    # Landroidx/compose/ui/text/font/j0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string p3, "fontWeight"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ge p3, v0, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/text/font/j;->c(Landroidx/compose/ui/text/font/j0;I)I

    move-result p1

    invoke-static {p1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p1

    const-string p2, "{\n            Typeface.d\u2026)\n            )\n        }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p3, Landroidx/compose/ui/text/font/a1;->a:Landroidx/compose/ui/text/font/a1;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const-string v1, "DEFAULT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/ui/text/font/j0;->y()I

    move-result p1

    sget-object v1, Landroidx/compose/ui/text/font/g0;->b:Landroidx/compose/ui/text/font/g0$a;

    invoke-virtual {v1}, Landroidx/compose/ui/text/font/g0$a;->a()I

    move-result v1

    invoke-static {p2, v1}, Landroidx/compose/ui/text/font/g0;->f(II)Z

    move-result p2

    invoke-virtual {p3, v0, p1, p2}, Landroidx/compose/ui/text/font/a1;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_0
    return-object p1
.end method
