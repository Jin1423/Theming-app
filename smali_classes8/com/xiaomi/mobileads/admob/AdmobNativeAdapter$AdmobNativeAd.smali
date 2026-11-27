.class Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;
.super Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AdmobNativeAd"
.end annotation


# instance fields
.field private mAdCurrencyCode:Ljava/lang/String;

.field private mAdValue:J

.field private mIsAdImpress:Z

.field private nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 2

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;->mIsAdImpress:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;->mAdValue:J

    const-string v0, "USD"

    iput-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;->mAdCurrencyCode:Ljava/lang/String;

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-direct {p0, p1}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;->setUpData(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    return-void
.end method

.method private setUpData(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getHeadline()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getIcon()Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getIcon()Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getIcon()Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdIconUrl(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getImages()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdCoverImageUrl(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getBody()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdBody(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getCallToAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdCallToAction(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/ResponseInfo;->getResponseId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdmobRespnseId(Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public getAdCurrencyCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;->mAdCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getAdObject()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;->getNativeAd()Lcom/google/android/gms/ads/nativead/NativeAd;

    move-result-object v0

    return-object v0
.end method

.method public getAdTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "ab"

    return-object v0
.end method

.method public getAdValue()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;->mAdValue:J

    return-wide v0
.end method

.method public getNativeAd()Lcom/google/android/gms/ads/nativead/NativeAd;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    return-object v0
.end method

.method public isAdImpress()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;->mIsAdImpress:Z

    return v0
.end method

.method public isNativeAd()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public registerViewForInteraction(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public registerViewForInteraction(Landroid/view/View;Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)Z"
        }
    .end annotation

    .line 2
    const/4 p1, 0x1

    return p1
.end method

.method public varargs registerViewForInteraction(Landroid/view/View;Ljava/util/List;[Landroid/view/View;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;[",
            "Landroid/view/View;",
            ")Z"
        }
    .end annotation

    .line 3
    const/4 p1, 0x1

    return p1
.end method

.method public setAdImpress(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;->mIsAdImpress:Z

    return-void
.end method

.method public setValue(JLjava/lang/String;)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;->mAdValue:J

    iput-object p3, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;->mAdCurrencyCode:Ljava/lang/String;

    return-void
.end method

.method public unregisterView()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->destroy()V

    iput-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    :cond_0
    return-void
.end method
