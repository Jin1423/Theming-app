.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cii2c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$cioccoiococ;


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
        "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$cioccoiococ<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cii2c2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public coi222o222()Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cii2c2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getIconPath()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coi222o222;->coo2iico(Ljava/lang/String;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cii2c2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->ccoc2oic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cii2c2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->ccoc2oic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cii2c2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->ccoc2oic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222;->coo2iico(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic coo2iico()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cii2c2;->coi222o222()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
