.class Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;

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

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coo2iico;->coo2iico()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public coo2iico()Ljava/lang/Void;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;)Ljava/io/Writer;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cco22(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;I)I

    :cond_1
    monitor-exit v0

    return-object v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
