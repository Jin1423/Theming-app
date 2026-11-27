.class public Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusAdsAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdManagerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ColumbusAdsAdapter"
.end annotation


# instance fields
.field private mNativeAdsMgr:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

.field final synthetic this$0:Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusAdsAdapter;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadNativeAd(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusAdsAdapter;->loadNativeAd(ILjava/lang/String;)V

    return-void
.end method

.method public loadNativeAd(ILjava/lang/String;)V
    .locals 4

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadNativeAd: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ColumbusNativeAdAdapter"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    iget-object v1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusAdsAdapter;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;

    invoke-static {v1}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->access$100(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusAdsAdapter;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;

    invoke-static {v2}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->access$000(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusAdsAdapter;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;

    invoke-static {v3}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->access$200(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;-><init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusAdsAdapter;->mNativeAdsMgr:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    .line 4
    invoke-virtual {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->setListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdManagerListener;)V

    .line 5
    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusAdsAdapter;->mNativeAdsMgr:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusAdsAdapter;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->access$300(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->setBid(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusAdsAdapter;->mNativeAdsMgr:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusAdsAdapter;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->access$400(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusAdsAdapter;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;

    invoke-static {v1}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->access$500(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->setBucket(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusAdsAdapter;->mNativeAdsMgr:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusAdsAdapter;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->access$600(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;)[I

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->setMediaExpIds([I)V

    .line 8
    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusAdsAdapter;->mNativeAdsMgr:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    invoke-virtual {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->loadAds(Ljava/lang/String;)V

    return-void
.end method

.method public onAdError(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Columbus NativeAdManager error code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ColumbusNativeAdAdapter"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusAdsAdapter;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->access$1300(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;Ljava/lang/String;)V

    return-void
.end method

.method public onAdsLoaded()V
    .locals 6

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusAdsAdapter;->mNativeAdsMgr:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->getRequestAdsSize()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusAdsAdapter;->mNativeAdsMgr:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->getAdsList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusAdsAdapter;->mNativeAdsMgr:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->getAdsList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;

    iget-object v5, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusAdsAdapter;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;

    invoke-direct {v4, v5, v3}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;-><init>(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ResultPool: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ColumbusNativeAdAdapter"

    invoke-static {v2, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusAdsAdapter;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;

    const/16 v1, 0x2712

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->access$1100(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusAdsAdapter;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;

    invoke-static {v0, v1}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->access$1200(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;Ljava/util/List;)V

    :goto_2
    return-void
.end method
