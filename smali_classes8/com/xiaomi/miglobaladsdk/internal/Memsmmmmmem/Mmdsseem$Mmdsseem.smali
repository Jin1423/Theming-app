.class Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mmdsseem;
.super Lcom/xiaomi/utils/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmddd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mmdsseem;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    iput-object p4, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mmdsseem;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-direct {p0, p2, p3}, Lcom/xiaomi/utils/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mmdsseem;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mmdsseem;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mmdsseem;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->createAdView(Landroid/content/Context;)Landroid/view/View;

    :cond_0
    return-void
.end method
