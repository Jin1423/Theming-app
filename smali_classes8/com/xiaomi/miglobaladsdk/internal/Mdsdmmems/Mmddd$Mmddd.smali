.class Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmddd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmddd;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/miui/zeus/logger/d;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Bidding->wait time out for bidding , mIsStopBid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmddd;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeAdManagerInternal"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmddd;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;Z)Z

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmddd;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    const-string v1, "timeout"

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/String;)V

    return-void
.end method
