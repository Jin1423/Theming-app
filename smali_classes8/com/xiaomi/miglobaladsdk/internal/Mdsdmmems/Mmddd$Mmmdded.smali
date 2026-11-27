.class Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmmdded;
.super Lcom/xiaomi/utils/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Mddsesesmd:I

.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

.field final synthetic Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

.field final synthetic Mmmdded:I


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;II)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmmdded;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    iput-object p4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    iput p5, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmmdded;->Mddsesesmd:I

    iput p6, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmmdded;->Mmmdded:I

    invoke-direct {p0, p2, p3}, Lcom/xiaomi/utils/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected execute()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmmdded;->Mddsesesmd:I

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmmdded;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    iget-object v2, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdddseesdsm:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mddsesesmd(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmmdded;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmmdded;->Mddsesesmd:I

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    invoke-virtual {v2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdsdmmems()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesdsddmd(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmmdded;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmmdded;->Mmmdded:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmddd(I)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmmdded;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdmedees(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmmdded;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsmmse(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2712

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;->Meeeddmedsm(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmmdded;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssse(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "posid[ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmmdded;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mseemdmmsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ] ,NoFillReason: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmmdded;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsmmse(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeAdManagerInternal"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
