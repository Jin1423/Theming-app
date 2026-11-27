.class final Landroidx/compose/runtime/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/q1;


# instance fields
.field private final a:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Landroidx/compose/runtime/e0;",
            "Landroidx/compose/runtime/d0;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Landroidx/compose/runtime/d0;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsa/l;)V
    .locals 1
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Landroidx/compose/runtime/e0;",
            "+",
            "Landroidx/compose/runtime/d0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/c0;->a:Lsa/l;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/c0;->a:Lsa/l;

    invoke-static {}, Landroidx/compose/runtime/EffectsKt;->l()Landroidx/compose/runtime/e0;

    move-result-object v1

    invoke-interface {v0, v1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/d0;

    iput-object v0, p0, Landroidx/compose/runtime/c0;->b:Landroidx/compose/runtime/d0;

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/c0;->b:Landroidx/compose/runtime/d0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/runtime/d0;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/c0;->b:Landroidx/compose/runtime/d0;

    return-void
.end method
