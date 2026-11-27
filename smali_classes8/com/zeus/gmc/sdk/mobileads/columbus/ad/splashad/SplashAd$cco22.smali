.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cco22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coi222o222;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->show(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coi222o222<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

.field final synthetic coi222o222:Landroid/view/ViewGroup;

.field final synthetic coo2iico:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cco22;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cco22;->coo2iico:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cco22;->coi222o222:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public coo2iico()V
    .locals 2

    .line 17
    const-string v0, "SplashAd"

    const-string v1, "onViewError"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cco22;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;->VIEW_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;)V

    return-void
.end method

.method public coo2iico(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 2
    const-string v0, "SplashAd"

    const-string v1, "onViewLoaded"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cco22;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->c2oicci2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cco22;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cco22;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->c2oicci2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cco22;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Landroid/widget/Button;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cco22;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cco22;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cco22(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Landroid/widget/TextView;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cco22;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cii2c2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Landroid/widget/TextView;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cco22;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cco22;->coo2iico:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->registerViewForInteraction(Landroid/view/View;Ljava/util/List;)V

    .line 13
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cco22;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->ccoc2oic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cco22;->coo2iico:Landroid/view/ViewGroup;

    invoke-static {p1, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;Landroid/content/Context;Landroid/view/View;)V

    .line 14
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cco22;->coi222o222:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cco22;->coi222o222:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cco22;->coo2iico:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cco22;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cicc2iiccc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Landroid/os/CountDownTimer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public bridge synthetic coo2iico(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cco22;->coo2iico(Landroid/graphics/Bitmap;)V

    return-void
.end method
