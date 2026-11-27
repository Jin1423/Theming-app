.class final Lcom/google/common/collect/e3;
.super Ljava/util/AbstractCollection;
.source "SourceFile"


# annotations
.annotation build Lcom/google/common/annotations/b;
.end annotation

.annotation runtime Lcom/google/common/collect/w2;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractCollection<",
        "TV;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/common/collect/d3;
    .annotation build Ld7/k;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/d3<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/common/collect/d3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "multimap"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/d3<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    invoke-static {p1}, Lcom/google/common/base/y;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/collect/d3;

    iput-object p1, p0, Lcom/google/common/collect/e3;->a:Lcom/google/common/collect/d3;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/e3;->a:Lcom/google/common/collect/d3;

    invoke-interface {v0}, Lcom/google/common/collect/j5;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lga/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/e3;->a:Lcom/google/common/collect/d3;

    invoke-interface {v0, p1}, Lcom/google/common/collect/j5;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/e3;->a:Lcom/google/common/collect/d3;

    invoke-interface {v0}, Lcom/google/common/collect/j5;->entries()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/Maps;->R0(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lga/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/e3;->a:Lcom/google/common/collect/d3;

    invoke-interface {v0}, Lcom/google/common/collect/d3;->s()Lcom/google/common/base/z;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/e3;->a:Lcom/google/common/collect/d3;

    invoke-interface {v1}, Lcom/google/common/collect/d3;->b()Lcom/google/common/collect/j5;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/common/collect/j5;->entries()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v0, v2}, Lcom/google/common/base/z;->apply(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/google/common/base/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/e3;->a:Lcom/google/common/collect/d3;

    invoke-interface {v0}, Lcom/google/common/collect/d3;->b()Lcom/google/common/collect/j5;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/collect/j5;->entries()Ljava/util/Collection;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/e3;->a:Lcom/google/common/collect/d3;

    invoke-interface {v1}, Lcom/google/common/collect/d3;->s()Lcom/google/common/base/z;

    move-result-object v1

    invoke-static {p1}, Lcom/google/common/base/Predicates;->n(Ljava/util/Collection;)Lcom/google/common/base/z;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/collect/Maps;->T0(Lcom/google/common/base/z;)Lcom/google/common/base/z;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/common/base/Predicates;->d(Lcom/google/common/base/z;Lcom/google/common/base/z;)Lcom/google/common/base/z;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/common/collect/x4;->J(Ljava/lang/Iterable;Lcom/google/common/base/z;)Z

    move-result p1

    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/e3;->a:Lcom/google/common/collect/d3;

    invoke-interface {v0}, Lcom/google/common/collect/d3;->b()Lcom/google/common/collect/j5;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/collect/j5;->entries()Ljava/util/Collection;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/e3;->a:Lcom/google/common/collect/d3;

    invoke-interface {v1}, Lcom/google/common/collect/d3;->s()Lcom/google/common/base/z;

    move-result-object v1

    invoke-static {p1}, Lcom/google/common/base/Predicates;->n(Ljava/util/Collection;)Lcom/google/common/base/z;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/base/Predicates;->q(Lcom/google/common/base/z;)Lcom/google/common/base/z;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/collect/Maps;->T0(Lcom/google/common/base/z;)Lcom/google/common/base/z;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/common/base/Predicates;->d(Lcom/google/common/base/z;Lcom/google/common/base/z;)Lcom/google/common/base/z;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/common/collect/x4;->J(Ljava/lang/Iterable;Lcom/google/common/base/z;)Z

    move-result p1

    return p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/e3;->a:Lcom/google/common/collect/d3;

    invoke-interface {v0}, Lcom/google/common/collect/j5;->size()I

    move-result v0

    return v0
.end method
