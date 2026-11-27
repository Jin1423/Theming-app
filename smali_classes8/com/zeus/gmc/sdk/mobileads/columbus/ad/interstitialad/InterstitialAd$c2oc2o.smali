.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$c2oc2o;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

.field final synthetic c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

.field final synthetic cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$c2oc2o;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$c2oc2o;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    iput-object p5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;

    invoke-direct {p0, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected coo2iico()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$c2oc2o;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$c2oc2o;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$c2oc2o;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;)Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;

    invoke-direct {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;-><init>()V

    invoke-virtual {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->cicic(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;

    move-result-object v0

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$c2oc2o;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cioiic()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->cii2c2(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;

    move-result-object v0

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$c2oc2o;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cciccio()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->ciii2coi2(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;

    move-result-object v0

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$c2oc2o;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->ccoc2oic()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->cco22(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;

    move-result-object v0

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$c2oc2o;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->coo2iico(J)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;

    move-result-object v0

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$c2oc2o;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->cicc2iiccc()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;

    move-result-object v0

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$c2oc2o;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->ciiiioccoc()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->c2oc2i(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;

    move-result-object v0

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$c2oc2o;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->ccoio()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->coo2iico(Lorg/json/JSONObject;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;

    move-result-object v0

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$c2oc2o;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->ccoc2oic(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;

    move-result-object v0

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$c2oc2o;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->cioccoiococ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->coiic(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;

    move-result-object v0

    const-string v2, "3.5.1.4"

    const-string v3, "."

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->cioccoiococ(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;

    move-result-object v0

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$c2oc2o;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->cii2c2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->c2oc2o(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coi222o222;->coo2iico(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$c2oc2o;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;

    invoke-static {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "InterstitialAd"

    const-string v2, "handleClickAction e : "

    invoke-static {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
