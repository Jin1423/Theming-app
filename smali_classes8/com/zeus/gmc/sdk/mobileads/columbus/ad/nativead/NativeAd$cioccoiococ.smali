.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cioccoiococ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->registerViewForInteraction(Landroid/view/View;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cioccoiococ;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cioccoiococ;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cioccoiococ;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cioccoiococ;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;I)I

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cioccoiococ;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isVideoAd()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cioccoiococ;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    move-result-object p1

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;->CLICK:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    invoke-virtual {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->sendOMEvent(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;)V

    :cond_0
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cioccoiococ;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cicc2iiccc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cioccoiococ;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;

    invoke-static {p1, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V

    const-string p1, "NativeAd"

    const-string v0, "AD on click"

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cioccoiococ;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdListener;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cioccoiococ;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cioccoiococ;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdListener;

    move-result-object p1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cioccoiococ;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-interface {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdListener;->onAdClicked(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)V

    :cond_2
    return-void
.end method
