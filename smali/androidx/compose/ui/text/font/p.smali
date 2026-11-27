.class public final Landroidx/compose/ui/text/font/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/font/p0;


# instance fields
.field private final a:Landroidx/compose/ui/text/font/v$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Ljava/lang/Object;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/font/v$b;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/text/font/v$b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "loader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/font/p;->a:Landroidx/compose/ui/text/font/v$b;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/font/p;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroidx/compose/ui/text/font/v;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroidx/compose/ui/text/font/v;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "font"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/text/font/p;->a:Landroidx/compose/ui/text/font/v$b;

    invoke-interface {v0, p1}, Landroidx/compose/ui/text/font/v$b;->a(Landroidx/compose/ui/text/font/v;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b()Ljava/lang/Object;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/font/p;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public c(Landroidx/compose/ui/text/font/v;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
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

    iget-object p2, p0, Landroidx/compose/ui/text/font/p;->a:Landroidx/compose/ui/text/font/v$b;

    invoke-interface {p2, p1}, Landroidx/compose/ui/text/font/v$b;->a(Landroidx/compose/ui/text/font/v;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d()Landroidx/compose/ui/text/font/v$b;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/font/p;->a:Landroidx/compose/ui/text/font/v$b;

    return-object v0
.end method
