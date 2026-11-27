.class Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coi222o222;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222;->coo2iico(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:Ljava/lang/String;

.field final synthetic c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;

.field final synthetic cco22:Z

.field final synthetic cii2c2:Landroid/widget/ImageView;

.field final synthetic cioccoiococ:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;ZLandroid/widget/ImageView;)V
    .locals 0

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coi222o222;->c2oc2i:Ljava/lang/String;

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coi222o222;->cioccoiococ:Ljava/lang/String;

    iput-object p5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coi222o222;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;

    iput-boolean p6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coi222o222;->cco22:Z

    iput-object p7, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coi222o222;->cii2c2:Landroid/widget/ImageView;

    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected coo2iico()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coi222o222;->c2oc2i:Ljava/lang/String;

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coi222o222;->coo2iico(Ljava/lang/String;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coi222o222;->cioccoiococ:Ljava/lang/String;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coi222o222;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v1, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coi222o222;->coo2iico(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;Landroid/graphics/Bitmap$Config;I)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coi222o222$coo2iico;

    invoke-direct {v2, p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coi222o222$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coi222o222;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v1, "BitmapUtils"

    const-string v2, "download icon exception: "

    invoke-static {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
