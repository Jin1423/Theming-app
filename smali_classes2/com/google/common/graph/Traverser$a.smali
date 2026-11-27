.class Lcom/google/common/graph/Traverser$a;
.super Lcom/google/common/graph/Traverser;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/graph/Traverser;->g(Lcom/google/common/graph/p1;)Lcom/google/common/graph/Traverser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/graph/Traverser<",
        "TN;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/google/common/graph/p1;


# direct methods
.method constructor <init>(Lcom/google/common/graph/p1;Lcom/google/common/graph/p1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x1010
        }
        names = {
            "successorFunction",
            "val$graph"
        }
    .end annotation

    iput-object p2, p0, Lcom/google/common/graph/Traverser$a;->b:Lcom/google/common/graph/p1;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/google/common/graph/Traverser;-><init>(Lcom/google/common/graph/p1;Lcom/google/common/graph/Traverser$a;)V

    return-void
.end method


# virtual methods
.method i()Lcom/google/common/graph/Traverser$f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/graph/Traverser$f<",
            "TN;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/graph/Traverser$a;->b:Lcom/google/common/graph/p1;

    invoke-static {v0}, Lcom/google/common/graph/Traverser$f;->b(Lcom/google/common/graph/p1;)Lcom/google/common/graph/Traverser$f;

    move-result-object v0

    return-object v0
.end method
