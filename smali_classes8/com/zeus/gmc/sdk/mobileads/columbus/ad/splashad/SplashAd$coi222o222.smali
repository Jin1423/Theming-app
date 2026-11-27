.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$coi222o222;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdListener;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;->TIMEOUT_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;)V

    return-void
.end method

.method public onTick(J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mCountTotalTimer"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SplashAd"

    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
