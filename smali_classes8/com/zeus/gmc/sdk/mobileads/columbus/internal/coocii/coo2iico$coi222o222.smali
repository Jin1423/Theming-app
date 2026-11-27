.class Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$coi222o222;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:Lorg/json/JSONObject;

.field final synthetic cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$coi222o222;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$coi222o222;->c2oc2i:Lorg/json/JSONObject;

    invoke-direct {p0, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected coo2iico()V
    .locals 6

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$coi222o222;->c2oc2i:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    const-string v0, "AdsenseConfig"

    const-string v1, "adsenseObject is null"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "nativeAd"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$coi222o222;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    move-result-object v1

    const-string v2, "nativeAdInfo"

    invoke-virtual {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coi222o222(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$coi222o222;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$coi222o222$coo2iico;

    invoke-direct {v2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$coi222o222$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$coi222o222;)V

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cii2c2;->coo2iico(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;Ljava/util/List;)Ljava/util/List;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$coi222o222;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coi222o222(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$coi222o222;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$coi222o222;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->c2ccocci()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v2, v1, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cii2c2(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$coi222o222;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->ciiio2o()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    invoke-static {v2, v1, v3, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cco22(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->coo2iico(Z)V

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->c2oc2i(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$coi222o222;->c2oc2i:Lorg/json/JSONObject;

    const-string v1, "bannerAd"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$coi222o222;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    move-result-object v1

    const-string v2, "bannerAdInfo"

    invoke-virtual {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coi222o222(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$coi222o222;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$coi222o222$coi222o222;

    invoke-direct {v2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$coi222o222$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$coi222o222;)V

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cii2c2;->coo2iico(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;Ljava/util/List;)Ljava/util/List;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$coi222o222;->c2oc2i:Lorg/json/JSONObject;

    const-string v1, "interstitial"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$coi222o222;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    move-result-object v1

    const-string v2, "interstitialAdInfo"

    invoke-virtual {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coi222o222(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$coi222o222;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$coi222o222$c2oc2i;

    invoke-direct {v2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$coi222o222$c2oc2i;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$coi222o222;)V

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cii2c2;->coo2iico(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;Ljava/util/List;)Ljava/util/List;

    return-void
.end method
