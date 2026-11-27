.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->startAnimationClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->access$200(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coi222o222$coo2iico;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coi222o222$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coi222o222;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
