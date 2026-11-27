.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private c2oc2i:Ljava/lang/String;

.field private c2oc2o:Ljava/lang/String;

.field private cco22:Ljava/lang/String;

.field private cii2c2:Ljava/lang/String;

.field private ciii2coi2:J

.field private cioccoiococ:Ljava/lang/String;

.field private coi222o222:Ljava/lang/String;

.field private coo2iico:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->coi222o222:Ljava/lang/String;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->c2oc2i:Ljava/lang/String;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->cioccoiococ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->ciii2coi2:J

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->coo2iico:Ljava/lang/String;

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->c2oc2o:Ljava/lang/String;

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->cii2c2:Ljava/lang/String;

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->cco22()V

    return-void
.end method

.method private cco22()V
    .locals 4

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->coo2iico:Ljava/lang/String;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cicc2iiccc;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->coo2iico:Ljava/lang/String;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->cii2c2:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cicc2iiccc;->coo2iico(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->coi222o222:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->c2oc2o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->cioccoiococ:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->c2oc2o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->coi222o222:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->c2oc2i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c2oc2i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->cco22:Ljava/lang/String;

    return-object v0
.end method

.method public c2oc2o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->cioccoiococ:Ljava/lang/String;

    return-object v0
.end method

.method public cioccoiococ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->c2oc2i:Ljava/lang/String;

    return-object v0
.end method

.method public coi222o222()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->coo2iico:Ljava/lang/String;

    return-object v0
.end method

.method public coo2iico()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->ciii2coi2:J

    return-wide v0
.end method

.method public coo2iico(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->ciii2coi2:J

    return-void
.end method

.method public coo2iico(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->cco22:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mDownloadUrl = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->cco22:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "mFileName = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->coi222o222:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "mLocalPath = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->c2oc2i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "mLocalTempPath = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->cioccoiococ:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "mRootDir = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->c2oc2o:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "mLastDownloadUrl = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->cco22:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "mContentLength = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->ciii2coi2:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
