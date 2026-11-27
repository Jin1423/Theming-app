.class Lcom/google/common/graph/e$b;
.super Lcom/google/common/graph/x0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/graph/e;->l(Ljava/lang/Object;)Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/graph/x0<",
        "TN;>;"
    }
.end annotation


# instance fields
.field final synthetic c:Lcom/google/common/graph/e;


# direct methods
.method constructor <init>(Lcom/google/common/graph/e;Lcom/google/common/graph/x;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "graph",
            "node"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/common/graph/e$b;->c:Lcom/google/common/graph/e;

    invoke-direct {p0, p2, p3}, Lcom/google/common/graph/x0;-><init>(Lcom/google/common/graph/x;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lcom/google/common/graph/e$b;Ljava/lang/Object;)Lcom/google/common/graph/g0;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/common/graph/e$b;->o(Ljava/lang/Object;)Lcom/google/common/graph/g0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/google/common/graph/e$b;Ljava/lang/Object;)Lcom/google/common/graph/g0;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/common/graph/e$b;->s(Ljava/lang/Object;)Lcom/google/common/graph/g0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/google/common/graph/e$b;Ljava/lang/Object;)Lcom/google/common/graph/g0;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/common/graph/e$b;->n(Ljava/lang/Object;)Lcom/google/common/graph/g0;

    move-result-object p0

    return-object p0
.end method

.method private synthetic n(Ljava/lang/Object;)Lcom/google/common/graph/g0;
    .locals 1

    iget-object v0, p0, Lcom/google/common/graph/x0;->a:Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/google/common/graph/g0;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/graph/g0;

    move-result-object p1

    return-object p1
.end method

.method private synthetic o(Ljava/lang/Object;)Lcom/google/common/graph/g0;
    .locals 1

    iget-object v0, p0, Lcom/google/common/graph/x0;->a:Ljava/lang/Object;

    invoke-static {v0, p1}, Lcom/google/common/graph/g0;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/graph/g0;

    move-result-object p1

    return-object p1
.end method

.method private synthetic s(Ljava/lang/Object;)Lcom/google/common/graph/g0;
    .locals 1

    iget-object v0, p0, Lcom/google/common/graph/x0;->a:Ljava/lang/Object;

    invoke-static {v0, p1}, Lcom/google/common/graph/g0;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/graph/g0;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public h()Lcom/google/common/collect/d7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/d7<",
            "Lcom/google/common/graph/g0<",
            "TN;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/graph/x0;->b:Lcom/google/common/graph/x;

    invoke-interface {v0}, Lcom/google/common/graph/x;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/common/graph/x0;->b:Lcom/google/common/graph/x;

    iget-object v1, p0, Lcom/google/common/graph/x0;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/google/common/graph/x;->a(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lcom/google/common/graph/f;

    invoke-direct {v1, p0}, Lcom/google/common/graph/f;-><init>(Lcom/google/common/graph/e$b;)V

    invoke-static {v0, v1}, Lcom/google/common/collect/Iterators;->b0(Ljava/util/Iterator;Lcom/google/common/base/n;)Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/graph/x0;->b:Lcom/google/common/graph/x;

    iget-object v2, p0, Lcom/google/common/graph/x0;->a:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lcom/google/common/graph/x;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lcom/google/common/graph/x0;->a:Ljava/lang/Object;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/common/collect/Sets;->f(Ljava/util/Set;Ljava/util/Set;)Lcom/google/common/collect/Sets$l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/Sets$l;->f()Lcom/google/common/collect/d7;

    move-result-object v1

    new-instance v2, Lcom/google/common/graph/g;

    invoke-direct {v2, p0}, Lcom/google/common/graph/g;-><init>(Lcom/google/common/graph/e$b;)V

    invoke-static {v1, v2}, Lcom/google/common/collect/Iterators;->b0(Ljava/util/Iterator;Lcom/google/common/base/n;)Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/common/collect/Iterators;->i(Ljava/util/Iterator;Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/Iterators;->e0(Ljava/util/Iterator;)Lcom/google/common/collect/d7;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/common/graph/x0;->b:Lcom/google/common/graph/x;

    iget-object v1, p0, Lcom/google/common/graph/x0;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/google/common/graph/x;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lcom/google/common/graph/h;

    invoke-direct {v1, p0}, Lcom/google/common/graph/h;-><init>(Lcom/google/common/graph/e$b;)V

    invoke-static {v0, v1}, Lcom/google/common/collect/Iterators;->b0(Ljava/util/Iterator;Lcom/google/common/base/n;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/Iterators;->e0(Ljava/util/Iterator;)Lcom/google/common/collect/d7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/graph/e$b;->h()Lcom/google/common/collect/d7;

    move-result-object v0

    return-object v0
.end method
