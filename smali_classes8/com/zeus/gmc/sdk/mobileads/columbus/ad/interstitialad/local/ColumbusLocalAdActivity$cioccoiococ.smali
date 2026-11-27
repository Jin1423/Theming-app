.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$cioccoiococ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->startAnimationInner()V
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

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$cioccoiococ;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$cioccoiococ;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->access$600(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;)Landroid/widget/FrameLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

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
