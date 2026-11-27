.class Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity$Meeeddmedsm;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public onTick(J)V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v2, 0x3e8

    div-long/2addr p1, v2

    const-wide/16 v2, 0x1

    add-long/2addr p1, v2

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
