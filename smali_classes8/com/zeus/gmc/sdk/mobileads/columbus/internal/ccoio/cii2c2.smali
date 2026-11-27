.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private c2oc2i:J

.field private c2oc2o:J

.field private cco22:Z

.field private cioccoiococ:J

.field private coi222o222:Ljava/lang/String;

.field private coo2iico:I


# direct methods
.method public constructor <init>(ILjava/lang/String;JJJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->cco22:Z

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->coo2iico:I

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->coi222o222:Ljava/lang/String;

    iput-wide p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->c2oc2i:J

    iput-wide p5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->cioccoiococ:J

    iput-wide p7, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->c2oc2o:J

    return-void
.end method


# virtual methods
.method public c2oc2i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->c2oc2o:J

    return-wide v0
.end method

.method public c2oc2i(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->c2oc2i:J

    return-void
.end method

.method public c2oc2o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->coi222o222:Ljava/lang/String;

    return-object v0
.end method

.method public cco22()Z
    .locals 1

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->cco22:Z

    return v0
.end method

.method public cioccoiococ()J
    .locals 2

    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->c2oc2i:J

    return-wide v0
.end method

.method public coi222o222()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->coo2iico:I

    return v0
.end method

.method public coi222o222(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->c2oc2o:J

    return-void
.end method

.method public coo2iico()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->cioccoiococ:J

    return-wide v0
.end method

.method public coo2iico(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->coo2iico:I

    return-void
.end method

.method public coo2iico(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->cioccoiococ:J

    return-void
.end method

.method public coo2iico(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->coi222o222:Ljava/lang/String;

    return-void
.end method

.method public coo2iico(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->cco22:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GMCDownloadThreadInfo{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->coo2iico:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", url=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->coi222o222:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", start=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->c2oc2i:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", end=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->cioccoiococ:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", finish="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->c2oc2o:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
