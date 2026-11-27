.class public final Lq/c;
.super Lkotlin/collections/f;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/external/kotlinx/collections/immutable/i$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/collections/f<",
        "TE;>;",
        "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i$a<",
        "TE;>;"
    }
.end annotation


# instance fields
.field private a:Lq/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/b<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Ljava/lang/Object;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:Ljava/lang/Object;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final d:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f<",
            "TE;",
            "Lq/a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq/b;)V
    .locals 1
    .param p1    # Lq/b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq/b<",
            "TE;>;)V"
        }
    .end annotation

    const-string v0, "set"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkotlin/collections/f;-><init>()V

    iput-object p1, p0, Lq/c;->a:Lq/b;

    invoke-virtual {p1}, Lq/b;->f()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lq/c;->b:Ljava/lang/Object;

    iget-object p1, p0, Lq/c;->a:Lq/b;

    invoke-virtual {p1}, Lq/b;->n()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lq/c;->c:Ljava/lang/Object;

    iget-object p1, p0, Lq/c;->a:Lq/b;

    invoke-virtual {p1}, Lq/b;->h()Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/d;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/d;->m()Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;

    move-result-object p1

    iput-object p1, p0, Lq/c;->d:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    iget-object v0, p0, Lq/c;->d:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-object p1, p0, Lq/c;->b:Ljava/lang/Object;

    iput-object p1, p0, Lq/c;->c:Ljava/lang/Object;

    iget-object v0, p0, Lq/c;->d:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;

    new-instance v2, Lq/a;

    invoke-direct {v2}, Lq/a;-><init>()V

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_1
    iget-object v0, p0, Lq/c;->d:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;

    iget-object v2, p0, Lq/c;->c:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    check-cast v0, Lq/a;

    iget-object v2, p0, Lq/c;->d:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;

    iget-object v3, p0, Lq/c;->c:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lq/a;->e(Ljava/lang/Object;)Lq/a;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lq/c;->d:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;

    new-instance v2, Lq/a;

    iget-object v3, p0, Lq/c;->c:Ljava/lang/Object;

    invoke-direct {v2, v3}, Lq/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lq/c;->c:Ljava/lang/Object;

    return v1
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lq/c;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq/c;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object v0

    return-object v0
.end method

.method public build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .line 2
    iget-object v0, p0, Lq/c;->d:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;

    invoke-virtual {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;->g()Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/d;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lq/c;->a:Lq/b;

    invoke-virtual {v1}, Lq/b;->h()Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/d;

    move-result-object v1

    if-ne v0, v1, :cond_2

    .line 4
    iget-object v0, p0, Lq/c;->b:Ljava/lang/Object;

    iget-object v1, p0, Lq/c;->a:Lq/b;

    invoke-virtual {v1}, Lq/b;->f()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lr/a;->a(Z)V

    .line 5
    iget-object v0, p0, Lq/c;->c:Ljava/lang/Object;

    iget-object v1, p0, Lq/c;->a:Lq/b;

    invoke-virtual {v1}, Lq/b;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2}, Lr/a;->a(Z)V

    .line 6
    iget-object v0, p0, Lq/c;->a:Lq/b;

    goto :goto_1

    .line 7
    :cond_2
    new-instance v1, Lq/b;

    iget-object v2, p0, Lq/c;->b:Ljava/lang/Object;

    iget-object v3, p0, Lq/c;->c:Ljava/lang/Object;

    invoke-direct {v1, v2, v3, v0}, Lq/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/d;)V

    move-object v0, v1

    .line 8
    :goto_1
    iput-object v0, p0, Lq/c;->a:Lq/b;

    return-object v0
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lq/c;->d:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;

    invoke-virtual {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;->clear()V

    sget-object v0, Lr/c;->a:Lr/c;

    iput-object v0, p0, Lq/c;->b:Ljava/lang/Object;

    iput-object v0, p0, Lq/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lq/c;->d:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f()Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f<",
            "TE;",
            "Lq/a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lq/c;->d:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;

    return-object v0
.end method

.method public getSize()I
    .locals 1

    iget-object v0, p0, Lq/c;->d:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;

    invoke-virtual {v0}, Lkotlin/collections/e;->size()I

    move-result v0

    return v0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lq/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lq/e;

    invoke-direct {v0, p0}, Lq/e;-><init>(Lq/c;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 4

    iget-object v0, p0, Lq/c;->d:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq/a;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lq/a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq/c;->d:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;

    invoke-virtual {p1}, Lq/a;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    check-cast v0, Lq/a;

    iget-object v1, p0, Lq/c;->d:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;

    invoke-virtual {p1}, Lq/a;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lq/a;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lq/a;->e(Ljava/lang/Object;)Lq/a;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lq/a;->c()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lq/c;->b:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p1}, Lq/a;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lq/c;->d:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;

    invoke-virtual {p1}, Lq/a;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    check-cast v0, Lq/a;

    iget-object v1, p0, Lq/c;->d:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;

    invoke-virtual {p1}, Lq/a;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lq/a;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq/a;->f(Ljava/lang/Object;)Lq/a;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lq/a;->d()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lq/c;->c:Ljava/lang/Object;

    :goto_1
    const/4 p1, 0x1

    return p1
.end method
