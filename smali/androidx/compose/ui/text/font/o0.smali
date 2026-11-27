.class public final Landroidx/compose/ui/text/font/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/font/a0;


# annotations
.annotation runtime Landroidx/compose/ui/text/e;
.end annotation


# instance fields
.field private final a:Landroidx/compose/ui/text/font/r0;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/compose/ui/text/font/v0;->a()Landroidx/compose/ui/text/font/r0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/text/font/o0;->a:Landroidx/compose/ui/text/font/r0;

    return-void
.end method


# virtual methods
.method public a(Landroidx/compose/ui/text/font/b1;Landroidx/compose/ui/text/font/p0;Lsa/l;Lsa/l;)Landroidx/compose/ui/text/font/c1;
    .locals 1
    .param p1    # Landroidx/compose/ui/text/font/b1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/font/p0;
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
            "Landroidx/compose/ui/text/font/b1;",
            "Landroidx/compose/ui/text/font/p0;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/text/font/c1$b;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/text/font/b1;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Landroidx/compose/ui/text/font/c1;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const-string v0, "typefaceRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platformFontLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "onAsyncCompletion"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "createDefaultTypeface"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/ui/text/font/b1;->h()Landroidx/compose/ui/text/font/w;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    instance-of p3, p2, Landroidx/compose/ui/text/font/n;

    :goto_0
    const/4 p4, 0x0

    if-eqz p3, :cond_1

    iget-object p2, p0, Landroidx/compose/ui/text/font/o0;->a:Landroidx/compose/ui/text/font/r0;

    invoke-virtual {p1}, Landroidx/compose/ui/text/font/b1;->k()Landroidx/compose/ui/text/font/j0;

    move-result-object p3

    invoke-virtual {p1}, Landroidx/compose/ui/text/font/b1;->i()I

    move-result p1

    invoke-interface {p2, p3, p1}, Landroidx/compose/ui/text/font/r0;->c(Landroidx/compose/ui/text/font/j0;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_1

    :cond_1
    instance-of p3, p2, Landroidx/compose/ui/text/font/l0;

    if-eqz p3, :cond_2

    iget-object p2, p0, Landroidx/compose/ui/text/font/o0;->a:Landroidx/compose/ui/text/font/r0;

    invoke-virtual {p1}, Landroidx/compose/ui/text/font/b1;->h()Landroidx/compose/ui/text/font/w;

    move-result-object p3

    check-cast p3, Landroidx/compose/ui/text/font/l0;

    invoke-virtual {p1}, Landroidx/compose/ui/text/font/b1;->k()Landroidx/compose/ui/text/font/j0;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/compose/ui/text/font/b1;->i()I

    move-result p1

    invoke-interface {p2, p3, v0, p1}, Landroidx/compose/ui/text/font/r0;->a(Landroidx/compose/ui/text/font/l0;Landroidx/compose/ui/text/font/j0;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_1

    :cond_2
    instance-of p2, p2, Landroidx/compose/ui/text/font/m0;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroidx/compose/ui/text/font/b1;->h()Landroidx/compose/ui/text/font/w;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/text/font/m0;

    invoke-virtual {p2}, Landroidx/compose/ui/text/font/m0;->v()Landroidx/compose/ui/text/font/z0;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/text/platform/m;

    invoke-virtual {p1}, Landroidx/compose/ui/text/font/b1;->k()Landroidx/compose/ui/text/font/j0;

    move-result-object p3

    invoke-virtual {p1}, Landroidx/compose/ui/text/font/b1;->i()I

    move-result v0

    invoke-virtual {p1}, Landroidx/compose/ui/text/font/b1;->j()I

    move-result p1

    invoke-interface {p2, p3, v0, p1}, Landroidx/compose/ui/text/platform/m;->b(Landroidx/compose/ui/text/font/j0;II)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_1
    new-instance p2, Landroidx/compose/ui/text/font/c1$b;

    const/4 p3, 0x0

    const/4 v0, 0x2

    invoke-direct {p2, p1, p3, v0, p4}, Landroidx/compose/ui/text/font/c1$b;-><init>(Ljava/lang/Object;ZILkotlin/jvm/internal/u;)V

    return-object p2

    :cond_3
    return-object p4
.end method
