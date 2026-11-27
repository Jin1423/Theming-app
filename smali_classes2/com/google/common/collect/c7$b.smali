.class Lcom/google/common/collect/c7$b;
.super Lcom/google/common/collect/g3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/c7;->f(Ljava/lang/Object;)Lcom/google/common/collect/g3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/g3<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcom/google/common/collect/c7;


# direct methods
.method constructor <init>(Lcom/google/common/collect/c7;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$root"
        }
    .end annotation

    iput-object p2, p0, Lcom/google/common/collect/c7$b;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/common/collect/c7$b;->c:Lcom/google/common/collect/c7;

    invoke-direct {p0}, Lcom/google/common/collect/g3;-><init>()V

    return-void
.end method


# virtual methods
.method public Y()Lcom/google/common/collect/d7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/d7<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/c7$b;->c:Lcom/google/common/collect/c7;

    iget-object v1, p0, Lcom/google/common/collect/c7$b;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/c7;->e(Ljava/lang/Object;)Lcom/google/common/collect/d7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/c7$b;->Y()Lcom/google/common/collect/d7;

    move-result-object v0

    return-object v0
.end method
