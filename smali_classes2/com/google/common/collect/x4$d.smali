.class Lcom/google/common/collect/x4$d;
.super Lcom/google/common/collect/g3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/x4;->o(Ljava/lang/Iterable;Lcom/google/common/base/z;)Ljava/lang/Iterable;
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
.field final synthetic b:Ljava/lang/Iterable;

.field final synthetic c:Lcom/google/common/base/z;


# direct methods
.method constructor <init>(Ljava/lang/Iterable;Lcom/google/common/base/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "val$unfiltered",
            "val$retainIfTrue"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/common/collect/x4$d;->b:Ljava/lang/Iterable;

    iput-object p2, p0, Lcom/google/common/collect/x4$d;->c:Lcom/google/common/base/z;

    invoke-direct {p0}, Lcom/google/common/collect/g3;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/x4$d;->b:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/x4$d;->c:Lcom/google/common/base/z;

    invoke-static {v0, v1}, Lcom/google/common/collect/Iterators;->w(Ljava/util/Iterator;Lcom/google/common/base/z;)Lcom/google/common/collect/d7;

    move-result-object v0

    return-object v0
.end method
