.class public Lcom/xiaomi/miglobaladsdk/rewardedvideoad/Meeeddmedsm;
.super Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;
.source "SourceFile"


# instance fields
.field private Mdeem:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Mdemddsdems()V
    .locals 1

    invoke-super {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdemddsdems()V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/Meeeddmedsm;->Mdeem:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->unregisterView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/Meeeddmedsm;->Mdeem:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    :cond_0
    return-void
.end method

.method Meeeddmedsm(Landroid/app/Activity;)Z
    .locals 2

    const-string v0, "showAd"

    const-string v1, "RewardedVideoAdManagerInternal"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesdsddmd()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/Meeeddmedsm;->Mdeem:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-eqz v0, :cond_2

    const-string v0, "registerViewForInteraction"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/Meeeddmedsm;->Mdeem:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "utr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "abr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "ydr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "pgr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/Meeeddmedsm;->Mdeem:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    check-cast v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->registerViewForInteraction(Landroid/app/Activity;)Z

    move-result p1

    return p1

    :cond_1
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/Meeeddmedsm;->Mdeem:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->registerViewForInteraction(Landroid/view/View;)Z

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public Mmddd()V
    .locals 0

    invoke-super {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmddd()V

    return-void
.end method
