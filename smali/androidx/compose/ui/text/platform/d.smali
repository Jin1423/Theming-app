.class public final Landroidx/compose/ui/text/platform/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/platform/m;


# annotations
.annotation runtime Lkotlin/k;
    message = "This path for preloading loading fonts is not supported."
.end annotation


# instance fields
.field private final a:Landroidx/compose/ui/text/font/w;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroid/graphics/Typeface;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/font/l0;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/text/font/l0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "fontFamily"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/platform/d;->a:Landroidx/compose/ui/text/font/w;

    invoke-virtual {p1}, Landroidx/compose/ui/text/font/l0;->v()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/text/platform/d;->b:Landroid/graphics/Typeface;

    return-void
.end method

.method private final c(Landroidx/compose/ui/text/font/j0;I)Landroid/graphics/Typeface;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/text/platform/d;->b:Landroid/graphics/Typeface;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/font/j;->c(Landroidx/compose/ui/text/font/j0;I)I

    move-result p1

    invoke-static {v0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/text/font/a1;->a:Landroidx/compose/ui/text/font/a1;

    iget-object v1, p0, Landroidx/compose/ui/text/platform/d;->b:Landroid/graphics/Typeface;

    invoke-virtual {p1}, Landroidx/compose/ui/text/font/j0;->y()I

    move-result p1

    sget-object v2, Landroidx/compose/ui/text/font/g0;->b:Landroidx/compose/ui/text/font/g0$a;

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/g0$a;->a()I

    move-result v2

    invoke-static {p2, v2}, Landroidx/compose/ui/text/font/g0;->f(II)Z

    move-result p2

    invoke-virtual {v0, v1, p1, p2}, Landroidx/compose/ui/text/font/a1;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_0
    return-object p1
.end method


# virtual methods
.method public a()Landroidx/compose/ui/text/font/w;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/platform/d;->a:Landroidx/compose/ui/text/font/w;

    return-object v0
.end method

.method public b(Landroidx/compose/ui/text/font/j0;II)Landroid/graphics/Typeface;
    .locals 0
    .param p1    # Landroidx/compose/ui/text/font/j0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string p3, "fontWeight"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/text/platform/d;->c(Landroidx/compose/ui/text/font/j0;I)Landroid/graphics/Typeface;

    move-result-object p1

    const-string p2, "buildStyledTypeface(fontWeight, fontStyle)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
