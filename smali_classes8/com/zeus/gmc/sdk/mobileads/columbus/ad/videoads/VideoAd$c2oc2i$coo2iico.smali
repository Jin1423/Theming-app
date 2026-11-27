.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$c2oc2i$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$c2oc2i;->coo2iico(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$c2oc2i;

.field final synthetic coo2iico:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$c2oc2i;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$c2oc2i$coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$c2oc2i;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$c2oc2i$coo2iico;->coo2iico:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getType()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;
    .locals 3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$c2oc2i$coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$c2oc2i;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$c2oc2i;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$c2oc2i$coo2iico;->coo2iico:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->mClickAreaInfo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;->CLICK:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    return-object v0
.end method
