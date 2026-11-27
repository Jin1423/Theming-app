.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coi222o222$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coi222o222;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coi222o222;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coi222o222;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coi222o222$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coi222o222;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coi222o222$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coi222o222;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->access$200(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coi222o222$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coi222o222;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->access$100(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;)Landroid/view/animation/AnimationSet;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
