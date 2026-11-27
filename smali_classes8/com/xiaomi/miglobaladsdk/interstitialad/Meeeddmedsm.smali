.class Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;
.super Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;
.source "SourceFile"


# instance fields
.field private Mdeem:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmdded(Z)V

    return-void
.end method

.method private Meeeddmedsm(Landroid/app/Activity;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Z
    .locals 1

    .line 18
    :try_start_0
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Memsdded/Mddsesesmd;->Mddsesesmd()Lcom/xiaomi/miglobaladsdk/internal/Memsdded/Mddsesesmd;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsdded/Mddsesesmd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    .line 19
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;->Meeeddmedsm(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "can not start in this activity : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "InterstitialAdManagerInternal"

    invoke-static {p2, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public Mdemddsdems()V
    .locals 1

    invoke-super {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdemddsdems()V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;->Mdeem:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->unregisterView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;->Mdeem:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    :cond_0
    return-void
.end method

.method Meeeddmedsm(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    const-string v0, "showAd"

    const-string v1, "InterstitialAdManagerInternal"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesdsddmd()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;->Mdeem:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    const-string v0, "registerViewForInteraction"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;->Mdeem:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->isNativeAd()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;->Mdeem:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;->Meeeddmedsm(Landroid/app/Activity;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Z

    move-result p1

    return p1

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;->Mdeem:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "uti"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    const-string v1, "abi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    const-string v1, "azi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 10
    const-string v1, "aziv"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    const-string v1, "pgi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 12
    const-string v1, "ydi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 13
    const-string v1, "ydo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 14
    const-string v1, "pgo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 15
    const-string v1, "abo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;->Mdeem:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    check-cast v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->registerViewForInteraction(Landroid/app/Activity;)Z

    move-result p1

    return p1

    .line 17
    :cond_3
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;->Mdeem:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->registerViewForInteraction(Landroid/view/View;)Z

    move-result p1

    return p1
.end method

.method public Mmddd()V
    .locals 0

    invoke-super {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmddd()V

    return-void
.end method
