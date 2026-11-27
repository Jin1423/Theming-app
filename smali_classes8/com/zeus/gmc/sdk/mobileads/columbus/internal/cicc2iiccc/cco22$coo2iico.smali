.class Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;JLcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cioccoiococ;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

.field final synthetic coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cioccoiococ;

.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cioccoiococ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cioccoiococ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public coo2iico()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cioccoiococ;

    invoke-direct {v0, v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cioccoiococ;)V

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->run()V

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->c2oc2i:Ljava/lang/String;

    return-object v0
.end method
