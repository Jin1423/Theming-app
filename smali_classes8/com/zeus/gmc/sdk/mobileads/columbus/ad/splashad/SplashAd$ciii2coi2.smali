.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$ciii2coi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$cioccoiococ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coo2iico(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$ciii2coi2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;)V
    .locals 2

    const-string v0, "SplashAd"

    :try_start_0
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->coiic()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;->c2oc2o()I

    move-result p1

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coo2iico;->coo2iico(I)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$ciii2coi2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cii2c2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$ciii2coi2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cco22(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Landroid/widget/TextView;

    move-result-object p1

    const v1, -0x7d000001

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p1, "swatch\u4e3a\u7a7a"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$ciii2coi2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->ciii2coi2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$ciii2coi2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->ciii2coi2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)V

    const-string v1, "onGenerated(Palette palette)"

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method
