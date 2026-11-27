.class public final Lcom/google/gson/f;
.super Lcom/google/gson/i;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/i;",
        "Ljava/lang/Iterable<",
        "Lcom/google/gson/i;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/gson/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/gson/i;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/gson/i;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    return-void
.end method

.method private S()Lcom/google/gson/i;
    .locals 4

    iget-object v0, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/i;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Array must have size 1, but has size "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public A()J
    .locals 2

    invoke-direct {p0}, Lcom/google/gson/f;->S()Lcom/google/gson/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/i;->A()J

    move-result-wide v0

    return-wide v0
.end method

.method public B()Ljava/lang/Number;
    .locals 1

    invoke-direct {p0}, Lcom/google/gson/f;->S()Lcom/google/gson/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/i;->B()Ljava/lang/Number;

    move-result-object v0

    return-object v0
.end method

.method public C()S
    .locals 1

    invoke-direct {p0}, Lcom/google/gson/f;->S()Lcom/google/gson/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/i;->C()S

    move-result v0

    return v0
.end method

.method public D()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/google/gson/f;->S()Lcom/google/gson/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/i;->D()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public I(Lcom/google/gson/i;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/gson/j;->a:Lcom/google/gson/j;

    :cond_0
    iget-object v0, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public J(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v0, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/gson/j;->a:Lcom/google/gson/j;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/gson/m;

    invoke-direct {v1, p1}, Lcom/google/gson/m;-><init>(Ljava/lang/Boolean;)V

    move-object p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public K(Ljava/lang/Character;)V
    .locals 2

    iget-object v0, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/gson/j;->a:Lcom/google/gson/j;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/gson/m;

    invoke-direct {v1, p1}, Lcom/google/gson/m;-><init>(Ljava/lang/Character;)V

    move-object p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public L(Ljava/lang/Number;)V
    .locals 2

    iget-object v0, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/gson/j;->a:Lcom/google/gson/j;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/gson/m;

    invoke-direct {v1, p1}, Lcom/google/gson/m;-><init>(Ljava/lang/Number;)V

    move-object p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public M(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/gson/j;->a:Lcom/google/gson/j;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/gson/m;

    invoke-direct {v1, p1}, Lcom/google/gson/m;-><init>(Ljava/lang/String;)V

    move-object p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public N(Lcom/google/gson/f;)V
    .locals 1

    iget-object v0, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public O()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/gson/i;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/gson/internal/f;

    iget-object v1, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Lcom/google/gson/internal/f;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public P(Lcom/google/gson/i;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public Q()Lcom/google/gson/f;
    .locals 3

    iget-object v0, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/gson/f;

    iget-object v1, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/google/gson/f;-><init>(I)V

    iget-object v1, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/i;

    invoke-virtual {v2}, Lcom/google/gson/i;->b()Lcom/google/gson/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/gson/f;->I(Lcom/google/gson/i;)V

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Lcom/google/gson/f;

    invoke-direct {v0}, Lcom/google/gson/f;-><init>()V

    return-object v0
.end method

.method public R(I)Lcom/google/gson/i;
    .locals 1

    iget-object v0, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/i;

    return-object p1
.end method

.method public T(I)Lcom/google/gson/i;
    .locals 1

    iget-object v0, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/i;

    return-object p1
.end method

.method public U(Lcom/google/gson/i;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public V(ILcom/google/gson/i;)Lcom/google/gson/i;
    .locals 1

    iget-object v0, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    if-nez p2, :cond_0

    sget-object p2, Lcom/google/gson/j;->a:Lcom/google/gson/j;

    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/i;

    return-object p1
.end method

.method public bridge synthetic b()Lcom/google/gson/i;
    .locals 1

    invoke-virtual {p0}, Lcom/google/gson/f;->Q()Lcom/google/gson/f;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/math/BigDecimal;
    .locals 1

    invoke-direct {p0}, Lcom/google/gson/f;->S()Lcom/google/gson/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/i;->e()Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    instance-of v0, p1, Lcom/google/gson/f;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/gson/f;

    iget-object p1, p1, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public f()Ljava/math/BigInteger;
    .locals 1

    invoke-direct {p0}, Lcom/google/gson/f;->S()Lcom/google/gson/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/i;->f()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public h()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/gson/f;->S()Lcom/google/gson/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/i;->h()Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/google/gson/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public n()B
    .locals 1

    invoke-direct {p0}, Lcom/google/gson/f;->S()Lcom/google/gson/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/i;->n()B

    move-result v0

    return v0
.end method

.method public o()C
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/google/gson/f;->S()Lcom/google/gson/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/i;->o()C

    move-result v0

    return v0
.end method

.method public s()D
    .locals 2

    invoke-direct {p0}, Lcom/google/gson/f;->S()Lcom/google/gson/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/i;->s()D

    move-result-wide v0

    return-wide v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public t()F
    .locals 1

    invoke-direct {p0}, Lcom/google/gson/f;->S()Lcom/google/gson/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/i;->t()F

    move-result v0

    return v0
.end method

.method public v()I
    .locals 1

    invoke-direct {p0}, Lcom/google/gson/f;->S()Lcom/google/gson/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/i;->v()I

    move-result v0

    return v0
.end method
