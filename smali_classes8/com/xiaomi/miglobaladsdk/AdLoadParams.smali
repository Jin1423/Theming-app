.class public Lcom/xiaomi/miglobaladsdk/AdLoadParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Meeeddmedsm:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getAdLoadingView()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "ad_loading_view"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAdSizes()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "banner_ad_sizes"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAudioType()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "audio_type"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getConfigBeanExtra()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "key_config_bean_extra"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getContainerHeight()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "container_height"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getContainerView()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "ad_container_view"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getContainerWidth()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "container_width"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getExceptPackages()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "except_packages"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getExposeExtra(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getExtraObject()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "key_extra_object"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getImgWidth()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "imgWidthFromMedia"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getIsAdaptiveBanner()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "is_adaptivebanner"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getLauncherActivity()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "launcher_activity"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMediaAspectRatio()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "native_media_aspect_ratio"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getMediaExplds()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "mediaExplds"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getReportShowIgnoreView()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "report_show_ignore_view"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getWebViewBannerSupported()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "support_webview"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isAudioAd()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "is_audio"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isBannerAd()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "is_banner"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isInstreamVideo()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "is_instream"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onDestory()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    return-void
.end method

.method public setConfigBeanExtra(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "key_config_bean_extra"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setExposeExtra(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setExtraObject(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "key_extra_object"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setMediatExplds(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "mediaExplds"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setReportShowIgnoreView(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->Meeeddmedsm:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "report_show_ignore_view"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
