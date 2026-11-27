.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c222o2o2c2o$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c222o2o2c2o;->coo2iico()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c222o2o2c2o;

.field final synthetic coo2iico:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c222o2o2c2o;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c222o2o2c2o$coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c222o2o2c2o;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c222o2o2c2o$coo2iico;->coo2iico:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c222o2o2c2o$coo2iico;->coo2iico:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c222o2o2c2o$coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c222o2o2c2o;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c222o2o2c2o;->c2oc2i:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c222o2o2c2o$coo2iico;->coo2iico:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    const-string v0, "NativeAd"

    const-string v1, "native image download failed"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
