.class Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22$coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;

.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22$coi222o222;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "download retry, url = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->c2oc2o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GMCDownloadThread"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22$coi222o222;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;)V

    :cond_0
    return-void
.end method
