.class public final Landroidx/compose/ui/graphics/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroidx/compose/ui/graphics/e0;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/ui/graphics/e0;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/e0;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/graphics/h1;->a:Landroidx/compose/ui/graphics/e0;

    return-void
.end method

.method public static synthetic c()V
    .locals 0
    .annotation build Lkotlin/s0;
    .end annotation

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Lsa/l;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/g1;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "targetCanvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/h1;->b()Landroidx/compose/ui/graphics/e0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/e0;->T()Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/h1;->b()Landroidx/compose/ui/graphics/e0;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/compose/ui/graphics/e0;->V(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/h1;->b()Landroidx/compose/ui/graphics/e0;

    move-result-object p1

    invoke-interface {p2, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/h1;->b()Landroidx/compose/ui/graphics/e0;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/e0;->V(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final b()Landroidx/compose/ui/graphics/e0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/h1;->a:Landroidx/compose/ui/graphics/e0;

    return-object v0
.end method
