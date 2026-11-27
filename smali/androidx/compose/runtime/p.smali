.class public abstract Landroidx/compose/runtime/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/n;
    parameters = 0x0
.end annotation


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/compose/runtime/y;Lsa/p;)V
    .param p1    # Landroidx/compose/runtime/y;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/y;",
            "Lsa/p<",
            "-",
            "Landroidx/compose/runtime/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b(Landroidx/compose/runtime/x0;)V
    .param p1    # Landroidx/compose/runtime/x0;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public abstract d()Z
.end method

.method public e()Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "Landroidx/compose/runtime/u<",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/g2<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    invoke-static {}, Landroidx/compose/runtime/q;->a()Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    move-result-object v0

    return-object v0
.end method

.method public abstract f()I
.end method

.method public abstract g()Lkotlin/coroutines/CoroutineContext;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract h()Lkotlin/coroutines/CoroutineContext;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract i(Landroidx/compose/runtime/x0;)V
    .param p1    # Landroidx/compose/runtime/x0;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract j(Landroidx/compose/runtime/y;)V
    .param p1    # Landroidx/compose/runtime/y;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract k(Landroidx/compose/runtime/RecomposeScopeImpl;)V
    .param p1    # Landroidx/compose/runtime/RecomposeScopeImpl;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract l(Landroidx/compose/runtime/x0;Landroidx/compose/runtime/w0;)V
    .param p1    # Landroidx/compose/runtime/x0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/w0;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public m(Landroidx/compose/runtime/x0;)Landroidx/compose/runtime/w0;
    .locals 1
    .param p1    # Landroidx/compose/runtime/x0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "reference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public n(Ljava/util/Set;)V
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroidx/compose/runtime/tooling/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "table"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public o(Landroidx/compose/runtime/n;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/n;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "composer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract p(Landroidx/compose/runtime/y;)V
    .param p1    # Landroidx/compose/runtime/y;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public r(Landroidx/compose/runtime/n;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/n;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "composer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract s(Landroidx/compose/runtime/y;)V
    .param p1    # Landroidx/compose/runtime/y;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method
