.class Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222$coo2iico;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->c2oc2i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222$coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;

    invoke-direct {p0, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected coo2iico()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222$coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getConfigInterval()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ConfigInterval = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigServer"

    invoke-static {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7fffffff

    if-le v1, v0, :cond_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v1, 0x5a0

    if-le v0, v1, :cond_1

    move v0, v1

    :cond_1
    const v1, 0xea60

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222$coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getLastClockTime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    int-to-long v0, v0

    invoke-static {v3, v4, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2ccocci;->coo2iico(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222$coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "Config no expired!"

    invoke-static {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222$coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;)V

    :goto_2
    return-void
.end method
