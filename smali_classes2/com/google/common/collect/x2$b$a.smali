.class Lcom/google/common/collect/x2$b$a;
.super Lcom/google/common/collect/Multisets$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/x2$b;->entrySet()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/Multisets$i<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/google/common/collect/x2$b;


# direct methods
.method constructor <init>(Lcom/google/common/collect/x2$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/common/collect/x2$b$a;->a:Lcom/google/common/collect/x2$b;

    invoke-direct {p0}, Lcom/google/common/collect/Multisets$i;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/google/common/base/z;Ljava/util/Map$Entry;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/google/common/collect/x2$b$a;->f(Lcom/google/common/base/z;Ljava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method

.method private static synthetic f(Lcom/google/common/base/z;Ljava/util/Map$Entry;)Z
    .locals 1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {v0, p1}, Lcom/google/common/collect/Multisets;->k(Ljava/lang/Object;I)Lcom/google/common/collect/n5$a;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/common/base/z;->apply(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private h(Lcom/google/common/base/z;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "predicate"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/base/z<",
            "-",
            "Lcom/google/common/collect/n5$a<",
            "TK;>;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/x2$b$a;->a:Lcom/google/common/collect/x2$b;

    iget-object v0, v0, Lcom/google/common/collect/x2$b;->b:Lcom/google/common/collect/x2;

    new-instance v1, Lcom/google/common/collect/y2;

    invoke-direct {v1, p1}, Lcom/google/common/collect/y2;-><init>(Lcom/google/common/base/z;)V

    invoke-virtual {v0, v1}, Lcom/google/common/collect/x2;->d(Lcom/google/common/base/z;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method b()Lcom/google/common/collect/n5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/n5<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/x2$b$a;->a:Lcom/google/common/collect/x2$b;

    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/google/common/collect/n5$a<",
            "TK;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/x2$b$a;->a:Lcom/google/common/collect/x2$b;

    invoke-virtual {v0}, Lcom/google/common/collect/Multimaps$c;->entryIterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 0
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

    invoke-static {p1}, Lcom/google/common/base/Predicates;->n(Ljava/util/Collection;)Lcom/google/common/base/z;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/common/collect/x2$b$a;->h(Lcom/google/common/base/z;)Z

    move-result p1

    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 0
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

    invoke-static {p1}, Lcom/google/common/base/Predicates;->n(Ljava/util/Collection;)Lcom/google/common/base/z;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/base/Predicates;->q(Lcom/google/common/base/z;)Lcom/google/common/base/z;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/common/collect/x2$b$a;->h(Lcom/google/common/base/z;)Z

    move-result p1

    return p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/x2$b$a;->a:Lcom/google/common/collect/x2$b;

    iget-object v0, v0, Lcom/google/common/collect/x2$b;->b:Lcom/google/common/collect/x2;

    invoke-virtual {v0}, Lcom/google/common/collect/c;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    return v0
.end method
