.class public Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;
.super Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnQuarterListener;
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCloseListener;
.implements Ljava/lang/Comparable;


# instance fields
.field private Mdddseesdsm:J

.field private Mddms:Ljava/lang/String;

.field private Mdedsse:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;

.field private Mdeem:Ljava/lang/String;

.field private Mdesdsm:Ljava/lang/String;

.field private Mdessmm:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

.field private Mdmdee:Ljava/lang/String;

.field private volatile Mdmdeeeem:Landroid/view/View;

.field private Mdmds:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;

.field private Mdseessssd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

.field private Mdssme:J

.field private Meddsdeed:Ljava/lang/String;

.field private Medems:Ljava/lang/String;

.field private Meedd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;

.field private Meese:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;

.field private Memdsmd:I

.field private Memedd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

.field private Memssmsed:Ljava/lang/String;

.field private Mesdsmm:I

.field private Mesmmedsesm:I

.field private Messesmd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;

.field private Messssdmdmd:Ljava/lang/String;

.field private Mmdmdssmmdd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;

.field private Mmdme:Ljava/lang/String;

.field private Mmeede:Ljava/lang/String;

.field private Mmeesssemm:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;

.field private Mmemsdedsme:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;

.field private Mmsmdsdsd:Ljava/lang/String;

.field private Mmsmessesse:Ljava/lang/String;

.field private Msddme:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;

.field private Msdee:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;

.field private Msdmeemesem:J

.field private Msdsddeed:Ljava/lang/String;

.field private Msede:I

.field private final Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

.field private Msmemed:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;

.field private Msmmde:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;

.field private Mssddsss:Ljava/lang/String;

.field private Mssdsdmsdmm:J

.field private Mssemseeem:Z

.field private Mssmd:I

.field private Mssmedeed:I


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;)V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdeem:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msdsddeed:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meddsdeed:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmdme:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mesdsmm:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mssemseeem:Z

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    iput-object p6, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Memedd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmeesssemm:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;

    iput-object p4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msddme:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;

    iput-object p5, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msmemed:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;

    if-eqz p1, :cond_d

    const-string p3, "cache_time"

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p4

    invoke-virtual {p2, p4, p5}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setCacheTime(J)V

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {p0, p3, p4}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setCacheTime(J)V

    :cond_0
    const-string p3, "positionid"

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmdsseem(Ljava/lang/String;)V

    :cond_1
    const-string p3, "rcv_report_res"

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm(I)V

    :cond_2
    const-string p3, "report_pkg_name"

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdesdsddmd(Ljava/lang/String;)V

    :cond_3
    const-string p3, "placementid"

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmmdded(Ljava/lang/String;)V

    :cond_4
    const-string p3, "ad_type_name"

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mddms:Ljava/lang/String;

    :cond_5
    const-string p3, "loadWhen"

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdeem:Ljava/lang/String;

    :cond_6
    const-string p3, "preLoadWhen"

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msdsddeed:Ljava/lang/String;

    :cond_7
    const-string p3, "imgWidthFromMedia"

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_8

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm(Ljava/lang/Object;)V

    :cond_8
    const-string p3, "userAction"

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meddsdeed:Ljava/lang/String;

    :cond_9
    const-string p3, "viewWhen"

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmdme:Ljava/lang/String;

    :cond_a
    const-string p3, "isOpenAd"

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmmdded(Ljava/lang/Object;)V

    :cond_b
    const-string p3, "isInterstitialAd"

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_c

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mddsesesmd(Ljava/lang/Object;)V

    :cond_c
    const-string p3, "mediaExplds"

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_d

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmsmdsdsd:Ljava/lang/String;

    :cond_d
    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getCategoryName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setCategoryName(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAdPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setPackageName(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAdCoverImageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdCoverImageUrl(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAdIconUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdIconUrl(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAdSocialContext()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdSocialContext(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAdCallToAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdCallToAction(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAdBody()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdBody(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAdId()J

    move-result-wide p3

    invoke-virtual {p0, p3, p4}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdId(J)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAdEx()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdEx(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAdStarRating()D

    move-result-wide p3

    invoke-virtual {p0, p3, p4}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdStarRate(D)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isDownLoadApp()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setIsDownloadApp(Z)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isTestAd()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setIsTestAd(Z)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getExtPics()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setExtPics(Ljava/util/List;)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAdWeight()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdWeight(I)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getDspWeight()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setDspWeight(Ljava/util/Map;)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isNativeBannerAd()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setIsNativeBannerAd(Z)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getDspPlacementID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setDspPlacementID(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getMiPlacementID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setMiPlacementID(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getLandingPageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setLandingPageUrl(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mddms:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mddms:Ljava/lang/String;

    const-string p2, "fbb"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mddms:Ljava/lang/String;

    const-string p2, "abb"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mddms:Ljava/lang/String;

    const-string p2, "azb"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mddms:Ljava/lang/String;

    const-string p2, "mib"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mddms:Ljava/lang/String;

    const-string p2, "pgb"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mddms:Ljava/lang/String;

    const-string p2, "asb"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mddms:Ljava/lang/String;

    const-string p2, "irsb"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mddms:Ljava/lang/String;

    const-string p2, "mtb"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setBannerAd(Z)V

    :cond_10
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mddsesesmd()V

    return-void
.end method

.method static synthetic Mddsesesmd(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;)Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdseessssd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    return-object p0
.end method

.method static synthetic Mddsesesmd(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmeede:Ljava/lang/String;

    return-object p1
.end method

.method private Mddsesesmd()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setImpressionListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;)V

    :cond_0
    return-void
.end method

.method private Mddsesesmd(Ljava/lang/Object;)V
    .locals 1

    .line 6
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setInterstitialAd(Z)V

    :cond_0
    return-void
.end method

.method private Mdesdsddmd()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msdmeemesem:J

    .line 2
    const-string v0, "CLOSE"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm(Ljava/lang/String;Z)V

    .line 3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdDismissedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;)V

    return-void
.end method

.method private Mdsdmmems()V
    .locals 2

    sget-object v0, Lcom/miui/zeus/logger/g;->k:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded$Meeeddmedsm;

    invoke-direct {v1, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded$Meeeddmedsm;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;)Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    return-object p0
.end method

.method private Meeeddmedsm()Ljava/lang/String;
    .locals 2

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mddms:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mddms:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Ljava/lang/String;
    .locals 1

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/report/Mmmdded;->Meeeddmedsm(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    invoke-static {v0, p2, p3}, Lcom/xiaomi/miglobaladsdk/report/Mmmdded;->Meeeddmedsm(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;Ljava/lang/String;ZZ)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm(Ljava/lang/String;ZZ)V

    return-void
.end method

.method private Meeeddmedsm(Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 63
    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 64
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mesdsmm:I

    :cond_1
    return-void
.end method

.method private Meeeddmedsm(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm(Ljava/lang/String;Z)V

    return-void
.end method

.method private Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 67
    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;-><init>()V

    .line 68
    const-string v1, "RENDER_FINISH"

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mdsssesdmee(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mssddsss:Ljava/lang/String;

    .line 69
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meedesmm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    .line 70
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->getAdTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mmdsseem(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    .line 71
    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mddsmmse(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    .line 72
    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mesmdeed(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    .line 73
    invoke-virtual {p1, p3, p4}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mmmdded(J)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdeem:Ljava/lang/String;

    .line 74
    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mdedmesm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msdsddeed:Ljava/lang/String;

    .line 75
    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Msmsdmd(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meddsdeed:Ljava/lang/String;

    .line 76
    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Msddm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Messssdmdmd:Ljava/lang/String;

    .line 77
    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Memsdded(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdmdee:Ljava/lang/String;

    .line 78
    const-string p3, "configBucketId"

    invoke-virtual {p1, p3, p2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    .line 79
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;

    move-result-object p2

    iget-object p3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mssddsss:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Memsmmmmmem(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mdmedees(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;

    move-result-object p1

    .line 81
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->report(Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;)V

    return-void
.end method

.method private Meeeddmedsm(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p1, p2, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm(Ljava/lang/String;ZZ)V

    return-void
.end method

.method private Meeeddmedsm(Ljava/lang/String;ZZ)V
    .locals 10

    .line 17
    const-string v0, "CLICK"

    .line 18
    :try_start_0
    new-instance v1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    invoke-direct {v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;-><init>()V

    invoke-virtual {v1, p1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mdsssesdmee(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mssddsss:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meedesmm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmsmessesse:Ljava/lang/String;

    .line 19
    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mmdsseem(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Medems:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Msedssd(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Messssdmdmd:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Memsdded(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v1

    const-string v2, "configBucketId"

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdmdee:Ljava/lang/String;

    .line 20
    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdeem:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mdedmesm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msdsddeed:Ljava/lang/String;

    .line 21
    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Msmsdmd(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meddsdeed:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Msddm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v1

    .line 22
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mssddsss:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Memsmmmmmem(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mdmedees(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmsmdsdsd:Ljava/lang/String;

    .line 23
    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Memsem(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v1

    .line 24
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isTestAd()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v1

    if-eqz p2, :cond_3

    .line 25
    iget-wide v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdddseesdsm:J

    iget-wide v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdssme:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    .line 26
    iget-wide v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msdmeemesem:J

    iget-wide v6, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdssme:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    .line 27
    iget-wide v6, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mssdsdmsdmm:J

    iget-wide v8, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdssme:J

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    cmp-long p2, v2, v4

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    move-wide v2, v4

    :goto_0
    long-to-float p2, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr p2, v2

    .line 28
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 29
    const-string v3, "1/4"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "1/2"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "3/4"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_1
    :goto_1
    long-to-float p2, v6

    div-float/2addr p2, v2

    .line 30
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 31
    :cond_2
    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mddsesesmd(I)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v1

    :cond_3
    if-eqz p3, :cond_5

    .line 32
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdesdsm:Ljava/lang/String;

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mdemddsdems(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p2

    .line 33
    iget-object p3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Memssmsed:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Memsmmmmmem(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v1

    .line 34
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object p2

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdesdsddmd()Z

    move-result p2

    .line 35
    iget-object p3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmsmessesse:Ljava/lang/String;

    invoke-static {p3}, Lcom/xiaomi/miglobaladsdk/Const;->isFaceBook(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    if-eqz p2, :cond_5

    .line 36
    :cond_4
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmeede:Ljava/lang/String;

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mmmdded(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v1

    .line 37
    :cond_5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p3, "VIEW"

    if-nez p2, :cond_6

    :try_start_1
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 38
    :cond_6
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmsmessesse:Ljava/lang/String;

    .line 39
    invoke-static {p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmmdded(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmsmessesse:Ljava/lang/String;

    invoke-static {p2}, Lcom/xiaomi/miglobaladsdk/Const;->isFaceBook(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 40
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmsmessesse:Ljava/lang/String;

    invoke-direct {p0, p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Memssde(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v1

    .line 41
    :cond_7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdssme:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(J)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p2

    .line 43
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isLocalAd()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mmdsseem(I)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p2

    .line 44
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getRealTagID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Msessmm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p2

    .line 45
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmdme:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mssse(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v1

    .line 46
    :cond_8
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 47
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getGetAdLatency()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(J)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p2

    .line 48
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getViewLatency()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mmdsseem(J)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p2

    .line 49
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isLocalAd()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mmdsseem(I)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p2

    .line 50
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getRealTagID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Msessmm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p2

    .line 51
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmdme:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mssse(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v1

    .line 52
    :cond_9
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdessmm:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    .line 53
    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isLocalAd()I

    move-result p2

    if-eq p2, p3, :cond_a

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isLocalAd()I

    move-result p2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_a

    .line 54
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdessmm:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v1

    .line 55
    :cond_a
    const-string p2, "SHOW"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 56
    const-string p1, "getAds"

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    iget p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mssmedeed:I

    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mdesdsddmd(I)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v1

    .line 57
    iget p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mssmedeed:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mssmedeed:I

    .line 58
    :cond_b
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isLocalAd()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_c

    .line 59
    const-string p1, "landingPageUrl"

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getLandingPageUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    .line 60
    const-string p2, "ADID"

    iget-object p3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p3}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAdId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v1

    .line 61
    :cond_c
    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->report(Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    .line 62
    :goto_2
    const-string p2, "NativeAd"

    const-string p3, "record error:"

    invoke-static {p2, p3, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method private Memsdded()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "recordImpression() mDCId is: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Messssdmdmd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeAd"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdssme:J

    const-string v0, "VIEW"

    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm(Ljava/lang/String;)V

    return-void
.end method

.method private Memsmmmmmem()V
    .locals 1

    const-string v0, "REWARDED_CALL"

    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm(Ljava/lang/String;)V

    return-void
.end method

.method private Mesmdeed()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAttributeImgWidth, get width from media : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mesdsmm:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeAd"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mesdsmm:I

    if-lez v0, :cond_0

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mssddsss:Ljava/lang/String;

    iget v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mesdsmm:I

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private Mmddd()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    const-string v2, "DISLIKE"

    invoke-direct {p0, v2, v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm(Ljava/lang/String;ZZ)V

    return-void
.end method

.method static synthetic Mmdsseem(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;)Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meese:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;

    return-object p0
.end method

.method private Mmdsseem()V
    .locals 2

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdddseesdsm:J

    .line 3
    const-string v0, "VIDEO_FINISH"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm(Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic Mmmdded(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;)Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msmemed:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;

    return-object p0
.end method

.method static synthetic Mmmdded(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Memssmsed:Ljava/lang/String;

    return-object p1
.end method

.method private Mmmdded()V
    .locals 1

    .line 3
    const-string v0, "CLICK"

    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm(Ljava/lang/String;)V

    return-void
.end method

.method private Mmmdded(Ljava/lang/Object;)V
    .locals 1

    .line 4
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOpenAd(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Mddsesesmd(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdmdee:Ljava/lang/String;

    return-void
.end method

.method public Mdesdsddmd(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmsmessesse:Ljava/lang/String;

    return-void
.end method

.method public Meeeddmedsm(I)V
    .locals 0

    .line 66
    iput p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mssmd:I

    return-void
.end method

.method public Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdedsse:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;

    return-void
.end method

.method public Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V
    .locals 5

    .line 9
    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded$Mmmdded;

    invoke-direct {v0, p0, p2, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded$Mmmdded;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;ILcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    invoke-static {v0}, Lcom/xiaomi/utils/e;->c(Ljava/lang/Runnable;)V

    .line 10
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mesmmedsesm:I

    const v1, 0x7849ec8a

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v1, -0x1

    if-eq p2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const/4 v4, -0x2

    if-ne p2, v4, :cond_2

    move v2, v3

    .line 11
    :cond_2
    iget-boolean v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mssemseeem:Z

    if-eqz v3, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    if-nez v1, :cond_5

    :cond_4
    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    .line 12
    :cond_5
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmeede:Ljava/lang/String;

    .line 13
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdesdsm:Ljava/lang/String;

    .line 14
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmddd()V

    :cond_6
    return-void
.end method

.method public Mmddd(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->getAdPriorityIndex()I

    move-result v0

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->getAdPriorityIndex()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public Mmddd(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Messssdmdmd:Ljava/lang/String;

    return-void
.end method

.method public Mmdsseem(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mssddsss:Ljava/lang/String;

    return-void
.end method

.method public Mmmdded(Ljava/lang/String;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Medems:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmddd(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;)I

    move-result p1

    return p1
.end method

.method public createAdView(Landroid/content/Context;)Landroid/view/View;
    .locals 10

    const-wide/16 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Memedd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string p1, "fail"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mddms:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " don\'t support AdRenderer"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;J)V

    return-object v3

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isOpenAd()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "NativeAd"

    const-string v6, "isOpenAd"

    invoke-static {v2, v6}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Mmmdded;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;

    move-result-object v2

    iget-object v6, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mssddsss:Ljava/lang/String;

    iget-object v7, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mddms:Ljava/lang/String;

    invoke-static {v7}, Lcom/xiaomi/utils/a;->R(Ljava/lang/String;)Z

    move-result v7

    invoke-virtual {v2, v6, v7}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mmmdded(Ljava/lang/String;Z)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    :goto_0
    const/4 v6, 0x1

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isInterstitialAd()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Memsdded/Meeeddmedsm;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    invoke-virtual {p0, v6}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setInterstitialAdFullScreen(Z)V

    :cond_2
    if-nez v2, :cond_3

    const-string p1, "NativeAd"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mssddsss:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " No ViewBinder"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "fail"

    const-string v2, "local config illegal"

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;J)V

    return-object v3

    :cond_3
    iget v7, v2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->layoutId:I

    const/4 v8, -0x1

    if-ne v7, v8, :cond_4

    const-string p1, "fail"

    const-string v2, "can\'t match TemplateId"

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;J)V

    return-object v3

    :cond_4
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdmdeeeem:Landroid/view/View;

    if-eqz v3, :cond_5

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdmdeeeem:Landroid/view/View;

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_5
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Memedd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    invoke-virtual {v3, p1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->createAdView(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdmdeeeem:Landroid/view/View;

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdmdeeeem:Landroid/view/View;

    if-eqz p1, :cond_8

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mesmdeed()V

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->getAdTypeName()Ljava/lang/String;

    move-result-object p1

    const-string v3, "mi"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdmdeeeem:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Memedd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdmdeeeem:Landroid/view/View;

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;

    move-result-object v6

    iget-object v7, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mssddsss:Ljava/lang/String;

    iget-object v8, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mddms:Ljava/lang/String;

    invoke-static {v8}, Lcom/xiaomi/utils/a;->R(Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {v6, v7, v8}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {p1, v3, p0, v6}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->renderAdViewAndGetStatus(Landroid/view/View;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/Map;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p1

    invoke-virtual {v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->getErrorInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->addErrorInfo(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isInterstitialAdFullScreen()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdmdeeeem:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdmdeeeem:Landroid/view/View;

    const/4 v3, 0x4

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Memedd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdmdeeeem:Landroid/view/View;

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;

    move-result-object v7

    iget-object v8, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mssddsss:Ljava/lang/String;

    iget-object v9, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mddms:Ljava/lang/String;

    invoke-static {v9}, Lcom/xiaomi/utils/a;->R(Ljava/lang/String;)Z

    move-result v9

    invoke-virtual {v7, v8, v9}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {p1, v3, p0, v7}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->renderAdView(Landroid/view/View;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->createInstance()Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->setStatus(Z)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p1

    invoke-virtual {v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->getErrorInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->addErrorInfo(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p1

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->getStatus()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->getErrorInfo()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v4, p1, v2, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_8
    monitor-exit p0

    goto :goto_5

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    const-string v2, "NativeAd"

    const-string v3, "createAdView error:"

    invoke-static {v2, v3, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "fail"

    invoke-direct {p0, v2, p1, v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;J)V

    :goto_5
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdmdeeeem:Landroid/view/View;

    return-object p1
.end method

.method public dislikeAndReport(Landroid/content/Context;)V
    .locals 1

    const/16 v0, -0x3e8

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->dislikeAndReport(Landroid/content/Context;I)V

    return-void
.end method

.method public dislikeAndReport(Landroid/content/Context;I)V
    .locals 1

    const/16 v0, -0x3e8

    if-ne p2, v0, :cond_1

    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mssemseeem:Z

    .line 3
    const-string p2, "com.miui.msa.global"

    invoke-static {p1, p2}, Lv8/a;->d0(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mesmmedsesm:I

    if-gez p2, :cond_0

    const/4 p1, -0x2

    .line 4
    invoke-virtual {p0, p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V

    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/xiaomi/xout/XTranspantActivity;->h1(Landroid/content/Context;)V

    .line 6
    new-instance p1, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded$Mddsesesmd;

    invoke-direct {p1, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded$Mddsesesmd;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;)V

    invoke-static {p1}, Lcom/xiaomi/xout/XTranspantActivity;->f1(Lcom/xiaomi/xout/XTranspantActivity$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "dislikeAndReport exception :"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NativeAd"

    invoke-static {p2, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x3

    .line 8
    invoke-virtual {p0, p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mssemseeem:Z

    .line 10
    invoke-virtual {p0, p0, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V

    .line 11
    :goto_0
    iput-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdseessssd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    return-void
.end method

.method public getAdImpressValue()Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdessmm:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    return-object v0
.end method

.method public getAdObject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getAdPriorityIndex()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Memdsmd:I

    return v0
.end method

.method public getAdRenderer()Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Memedd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    return-object v0
.end method

.method public getAdTypeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mddms:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mddms:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getAdView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdmdeeeem:Landroid/view/View;

    return-object v0
.end method

.method public getAudioDuration()F
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAudioDuration()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getDspPlacementID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Medems:Ljava/lang/String;

    return-object v0
.end method

.method public getMiPlacementID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mssddsss:Ljava/lang/String;

    return-object v0
.end method

.method public getRawString(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getRawString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public hasExpired()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->hasExpired()Z

    move-result v0

    return v0
.end method

.method public isLocalAd()I
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isLocalAd()I

    move-result v0

    return v0
.end method

.method public isNativeAd()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isNativeAd()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmeesssemm:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;->onAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmdmdssmmdd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;->onAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_1
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmmdded()V

    return-void
.end method

.method public onAdClose(Landroid/content/Context;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->dislikeAndReport(Landroid/content/Context;I)V

    return-void
.end method

.method public onAdCompleted(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msmmde:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;->onAdCompleted(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmdsseem()V

    return-void
.end method

.method public onAdDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V
    .locals 0

    return-void
.end method

.method public onAdDismissed(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdmds:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;->onAdDismissed(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdedsse:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;->onAdDismissed(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_1
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdesdsddmd()V

    return-void
.end method

.method public onAdRewarded(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msdee:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;->onAdRewarded(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Memsmmmmmem()V

    return-void
.end method

.method public onBannerClosed()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meedd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;->onBannerClosed()V

    :cond_0
    return-void
.end method

.method public onLoggingImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 4

    :try_start_0
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msddme:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;->onLoggingImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Messesmd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;->onLoggingImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_1
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdessmm:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msede:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->getAdTypeName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ab"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAdValue()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdessmm:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->Meeeddmedsm(D)V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdessmm:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->Meeeddmedsm(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdessmm:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAdValue()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mddsesesmd/Meeeddmedsm;->Meeeddmedsm(D)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->Meeeddmedsm(D)V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdessmm:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->Meeeddmedsm(I)V

    :goto_1
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdessmm:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAdCurrencyCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->Meeeddmedsm(Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Memsdded()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const-string v0, "NativeAd"

    const-string v1, "onLoggingImpression error:"

    invoke-static {v0, v1, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public onQuartered(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mssdsdmsdmm:J

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm(Ljava/lang/String;Z)V

    return-void
.end method

.method public onVideoEnd()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmemsdedsme:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;->onVideoEnd()V

    :cond_0
    return-void
.end method

.method public onVideoMute(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmemsdedsme:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;->onVideoMute(Z)V

    :cond_0
    return-void
.end method

.method public onVideoPause()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmemsdedsme:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;->onVideoPause()V

    :cond_0
    return-void
.end method

.method public onVideoPlay()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmemsdedsme:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;->onVideoPlay()V

    :cond_0
    return-void
.end method

.method public onVideoStart()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmemsdedsme:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;->onVideoStart()V

    :cond_0
    return-void
.end method

.method public registerViewForInteraction(Landroid/app/Activity;)Z
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mExtraReportParams:Ljava/util/Map;

    .line 2
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setExtraReportParams(Ljava/util/Map;)V

    .line 3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->registerViewForInteraction(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setImpressionListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;)V

    .line 5
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdOnClickListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;)V

    .line 6
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdRewardedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;)V

    .line 7
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdCompletedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;)V

    .line 8
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdDismissedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;)V

    .line 9
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnQuarterListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnQuarterListener;)V

    .line 10
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setBannerClosedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;)V

    .line 11
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setVideoLifecycleCallbacks(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;)V

    .line 12
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdCloseListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCloseListener;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public registerViewForInteraction(Landroid/view/View;)Z
    .locals 1

    .line 13
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdsdmmems()V

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->registerViewForInteraction_withExtraReportParams(Landroid/view/View;Ljava/util/Map;)Z

    move-result p1

    return p1
.end method

.method public registerViewForInteraction(Landroid/view/View;Ljava/util/List;)Z
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdsdmmems()V

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p1, p2, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->registerViewForInteraction_withExtraReportParams(Landroid/view/View;Ljava/util/List;Ljava/util/Map;)Z

    move-result p1

    return p1
.end method

.method public varargs registerViewForInteraction(Landroid/view/View;Ljava/util/List;[Landroid/view/View;)Z
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdsdmmems()V

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->registerViewForInteraction_withExtraReportParams(Landroid/view/View;Ljava/util/List;Ljava/util/Map;[Landroid/view/View;)Z

    move-result p1

    return p1
.end method

.method public registerViewForInteraction_withExtraReportParams(Landroid/view/View;Ljava/util/List;Ljava/util/Map;)Z
    .locals 1

    .line 1
    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mExtraReportParams:Ljava/util/Map;

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0, p3}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setExtraReportParams(Ljava/util/Map;)V

    .line 3
    iget-object p3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p3, p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->registerViewForInteraction(Landroid/view/View;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setImpressionListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;)V

    .line 5
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdOnClickListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;)V

    .line 6
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdRewardedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;)V

    .line 7
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdCompletedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;)V

    .line 8
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdDismissedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;)V

    .line 9
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnQuarterListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnQuarterListener;)V

    .line 10
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setVideoLifecycleCallbacks(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;)V

    .line 11
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdCloseListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCloseListener;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public varargs registerViewForInteraction_withExtraReportParams(Landroid/view/View;Ljava/util/List;Ljava/util/Map;[Landroid/view/View;)Z
    .locals 1

    .line 12
    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mExtraReportParams:Ljava/util/Map;

    .line 13
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0, p3}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setExtraReportParams(Ljava/util/Map;)V

    .line 14
    iget-object p3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p3, p1, p2, p4}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->registerViewForInteraction(Landroid/view/View;Ljava/util/List;[Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 15
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setImpressionListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;)V

    .line 16
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdOnClickListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;)V

    .line 17
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdRewardedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;)V

    .line 18
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdCompletedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;)V

    .line 19
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdDismissedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;)V

    .line 20
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnQuarterListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnQuarterListener;)V

    .line 21
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setVideoLifecycleCallbacks(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;)V

    .line 22
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdCloseListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCloseListener;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public registerViewForInteraction_withExtraReportParams(Landroid/view/View;Ljava/util/Map;)Z
    .locals 1

    .line 23
    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mExtraReportParams:Ljava/util/Map;

    .line 24
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setExtraReportParams(Ljava/util/Map;)V

    .line 25
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-interface {p2, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->registerViewForInteraction(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 26
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setImpressionListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;)V

    .line 27
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdOnClickListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;)V

    .line 28
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdRewardedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;)V

    .line 29
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdCompletedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;)V

    .line 30
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdDismissedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;)V

    .line 31
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnQuarterListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnQuarterListener;)V

    .line 32
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setBannerClosedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;)V

    .line 33
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setVideoLifecycleCallbacks(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;)V

    .line 34
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdCloseListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCloseListener;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setAdImpressValue(Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;I)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isLocalAd()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isLocalAd()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdessmm:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    iput p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msede:I

    :cond_0
    return-void
.end method

.method public setAdOnClickListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmdmdssmmdd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;

    return-void
.end method

.method public setAdPriorityIndex(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Memdsmd:I

    return-void
.end method

.method public setAudioPause()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAudioPause()V

    :cond_0
    return-void
.end method

.method public setAudioResume()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAudioResume()V

    :cond_0
    return-void
.end method

.method public setBannerClosedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meedd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;

    return-void
.end method

.method public setImpressionListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Messesmd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;

    return-void
.end method

.method public setOnAdCompletedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msmmde:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;

    return-void
.end method

.method public setOnAdDislikedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meese:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;

    return-void
.end method

.method public setOnAdDismissedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdmds:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;

    return-void
.end method

.method public setOnAdRewardedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msdee:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;

    return-void
.end method

.method public setVideoLifecycleCallbacks(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmemsdedsme:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;

    return-void
.end method

.method public setViewWhen(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmdme:Ljava/lang/String;

    return-void
.end method

.method public unregisterView()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdmdeeeem:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdmdeeeem:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdmdeeeem:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const-string v0, "NativeAd"

    const-string v1, "removeAllViews"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mdmdeeeem:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->unregisterView()V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setImpressionListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdOnClickListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdRewardedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdCompletedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnQuarterListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnQuarterListener;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setVideoLifecycleCallbacks(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Msemmes:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdCloseListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCloseListener;)V

    :cond_1
    return-void
.end method
