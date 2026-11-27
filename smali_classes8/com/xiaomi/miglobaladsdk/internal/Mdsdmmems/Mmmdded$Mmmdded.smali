.class Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded$Mmmdded;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

.field final synthetic Meeeddmedsm:I

.field final synthetic Mmmdded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;ILcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded$Mmmdded;->Mmmdded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;

    iput p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded$Mmmdded;->Meeeddmedsm:I

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded$Mmmdded;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded$Mmmdded;->Meeeddmedsm:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded$Mmmdded;->Mmmdded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmmdded(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;)Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded$Mmmdded;->Mmmdded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmmdded(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;)Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded$Mmmdded;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    iget v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded$Mmmdded;->Meeeddmedsm:I

    invoke-interface {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;->onAdDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded$Mmmdded;->Mmmdded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmdsseem(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;)Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded$Mmmdded;->Mmmdded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmdsseem(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;)Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded$Mmmdded;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    iget v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded$Mmmdded;->Meeeddmedsm:I

    invoke-interface {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;->onAdDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V

    :cond_1
    return-void
.end method
