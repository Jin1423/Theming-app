.class Lcom/google/common/graph/Graphs$b$a;
.super Lcom/google/common/graph/x0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/graph/Graphs$b;->l(Ljava/lang/Object;)Ljava/util/Set;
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
.field final synthetic c:Lcom/google/common/graph/Graphs$b;


# direct methods
.method constructor <init>(Lcom/google/common/graph/Graphs$b;Lcom/google/common/graph/x;Ljava/lang/Object;)V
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

    iput-object p1, p0, Lcom/google/common/graph/Graphs$b$a;->c:Lcom/google/common/graph/Graphs$b;

    invoke-direct {p0, p2, p3}, Lcom/google/common/graph/x0;-><init>(Lcom/google/common/graph/x;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lcom/google/common/graph/Graphs$b$a;Lcom/google/common/graph/g0;)Lcom/google/common/graph/g0;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/common/graph/Graphs$b$a;->e(Lcom/google/common/graph/g0;)Lcom/google/common/graph/g0;

    move-result-object p0

    return-object p0
.end method

.method private synthetic e(Lcom/google/common/graph/g0;)Lcom/google/common/graph/g0;
    .locals 2

    iget-object v0, p0, Lcom/google/common/graph/Graphs$b$a;->c:Lcom/google/common/graph/Graphs$b;

    invoke-virtual {v0}, Lcom/google/common/graph/Graphs$b;->c0()Lcom/google/common/graph/l0;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/common/graph/g0;->n()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/common/graph/g0;->h()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/google/common/graph/g0;->o(Lcom/google/common/graph/l0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/graph/g0;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/google/common/graph/g0<",
            "TN;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/graph/Graphs$b$a;->c:Lcom/google/common/graph/Graphs$b;

    invoke-virtual {v0}, Lcom/google/common/graph/Graphs$b;->c0()Lcom/google/common/graph/l0;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/graph/x0;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/google/common/graph/l0;->l(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lcom/google/common/graph/o0;

    invoke-direct {v1, p0}, Lcom/google/common/graph/o0;-><init>(Lcom/google/common/graph/Graphs$b$a;)V

    invoke-static {v0, v1}, Lcom/google/common/collect/Iterators;->b0(Ljava/util/Iterator;Lcom/google/common/base/n;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
