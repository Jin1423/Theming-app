.class public abstract Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final cioccoiococ:Ljava/lang/String; = "ResponseInterstitial"


# instance fields
.field protected c2oc2i:J

.field protected coi222o222:Landroid/content/Context;

.field private coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2i;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract c2oc2i()V
.end method

.method public coi222o222()V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coo2iico;->coo2iico(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2i;

    :cond_0
    return-void
.end method

.method public coo2iico(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;Ljava/lang/Long;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;->coi222o222:Landroid/content/Context;

    .line 4
    invoke-virtual {p0, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)V

    .line 5
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;->c2oc2i:J

    .line 6
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2i;

    iget-wide p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;->c2oc2i:J

    invoke-direct {p1, p2, p3, p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2i;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;J)V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2i;

    .line 7
    iget-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;->coi222o222:Landroid/content/Context;

    invoke-virtual {p1, p1, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coo2iico;->coo2iico(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V

    .line 8
    invoke-virtual {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;)V

    return-void
.end method

.method public coo2iico(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Ljava/lang/Long;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;->coi222o222:Landroid/content/Context;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;->c2oc2i:J

    .line 11
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2i;

    iget-wide p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;->c2oc2i:J

    invoke-direct {p1, p2, p3, p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2i;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;J)V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2i;

    .line 12
    iget-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;->coi222o222:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p1, p1, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coo2iico;->coo2iico(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V

    .line 13
    invoke-virtual {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;)V

    return-void
.end method

.method protected abstract coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)V
.end method

.method protected abstract coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;)V
.end method

.method public coo2iico(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public coo2iico()Z
    .locals 1

    .line 2
    const/4 v0, 0x0

    return v0
.end method
