.class public final Landroidx/compose/ui/text/font/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/font/p0;


# instance fields
.field private final a:Landroidx/compose/ui/text/font/v$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroid/content/Context;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Ljava/lang/Object;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/font/v$b;Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/text/font/v$b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "loader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/font/o;->a:Landroidx/compose/ui/text/font/v$b;

    iput-object p2, p0, Landroidx/compose/ui/text/font/o;->b:Landroid/content/Context;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/font/o;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroidx/compose/ui/text/font/v;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroidx/compose/ui/text/font/v;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "font"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/compose/ui/text/font/e;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/text/font/e;

    invoke-virtual {p1}, Landroidx/compose/ui/text/font/e;->a()Landroidx/compose/ui/text/font/e$a;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/text/font/o;->b:Landroid/content/Context;

    invoke-interface {v0, v1, p1}, Landroidx/compose/ui/text/font/e$a;->b(Landroid/content/Context;Landroidx/compose/ui/text/font/e;)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/font/o;->a:Landroidx/compose/ui/text/font/v$b;

    invoke-interface {v0, p1}, Landroidx/compose/ui/text/font/v$b;->a(Landroidx/compose/ui/text/font/v;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public b()Ljava/lang/Object;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/font/o;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public c(Landroidx/compose/ui/text/font/v;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroidx/compose/ui/text/font/v;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/font/v;",
            "Lkotlin/coroutines/c<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    instance-of v0, p1, Landroidx/compose/ui/text/font/e;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/text/font/e;

    invoke-virtual {p1}, Landroidx/compose/ui/text/font/e;->a()Landroidx/compose/ui/text/font/e$a;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/text/font/o;->b:Landroid/content/Context;

    invoke-interface {v0, v1, p1, p2}, Landroidx/compose/ui/text/font/e$a;->a(Landroid/content/Context;Landroidx/compose/ui/text/font/e;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Landroidx/compose/ui/text/font/o;->a:Landroidx/compose/ui/text/font/v$b;

    invoke-interface {p2, p1}, Landroidx/compose/ui/text/font/v$b;->a(Landroidx/compose/ui/text/font/v;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final d()Landroidx/compose/ui/text/font/v$b;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/font/o;->a:Landroidx/compose/ui/text/font/v$b;

    return-object v0
.end method
