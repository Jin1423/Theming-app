.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coo2iico$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coo2iico;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coo2iico;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coo2iico;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coo2iico$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coo2iico;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coo2iico$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coo2iico;

    iget-object p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioc2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coo2iico$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coo2iico;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioc2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->coccoi2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->coi222o222(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coo2iico$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coo2iico;

    iget-object p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciiioc2ioc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coo2iico$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coo2iico;

    iget-object p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciiioc2ioc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdListener;->onAdClicked()V

    :cond_0
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coo2iico$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coo2iico;

    iget-object p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioc2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V

    return-void
.end method
