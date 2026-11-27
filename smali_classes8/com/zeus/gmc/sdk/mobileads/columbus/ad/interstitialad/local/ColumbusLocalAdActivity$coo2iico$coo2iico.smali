.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coo2iico$coo2iico;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coo2iico;->coo2iico(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:Landroid/graphics/Bitmap;

.field final synthetic cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coo2iico;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coo2iico;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coo2iico$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coo2iico;

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coo2iico$coo2iico;->c2oc2i:Landroid/graphics/Bitmap;

    invoke-direct {p0, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected coo2iico()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coo2iico$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coo2iico;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->access$000(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;)Landroid/widget/RelativeLayout;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coo2iico$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coo2iico;

    iget-object v2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coo2iico$coo2iico;->c2oc2i:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
