.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$coo2iico;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;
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

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdListener;->onAdFinish()V

    :cond_0
    return-void
.end method

.method public onTick(J)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdListener;->onAdTick(J)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coiic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v2, 0x3e8

    div-long/2addr p1, v2

    const-wide/16 v2, 0x1

    add-long/2addr p1, v2

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
