.class public Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Mddsesesmd:Ljava/lang/String;

.field private Meeeddmedsm:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Mddsesesmd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;->Mddsesesmd:Ljava/lang/String;

    return-object v0
.end method

.method public Meeeddmedsm()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;->Meeeddmedsm:I

    return v0
.end method

.method public Meeeddmedsm(ILjava/lang/String;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;->Meeeddmedsm:I

    .line 3
    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;->Mddsesesmd:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdReportError{mErrorCode=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;->Meeeddmedsm:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mErrorInfo=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
