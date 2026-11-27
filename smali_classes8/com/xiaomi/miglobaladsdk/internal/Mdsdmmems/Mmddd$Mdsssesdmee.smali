.class Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mdsssesdmee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mdsssesdmee;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mdsssesdmee;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mdsssesdmee;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mdsssesdmee;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mdsssesdmee;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmddd:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mdsssesdmee;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;->adImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mdsssesdmee;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mdsssesdmee;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method
