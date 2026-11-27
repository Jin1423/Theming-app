.class Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coi222o222$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coi222o222;->coo2iico()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coi222o222;

.field final synthetic coo2iico:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coi222o222;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coi222o222$coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coi222o222;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coi222o222$coo2iico;->coo2iico:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coi222o222$coo2iico;->coo2iico:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coi222o222$coo2iico;->coo2iico:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coi222o222$coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coi222o222;

    iget-boolean v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coi222o222;->cco22:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222;->coo2iico(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coi222o222$coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coi222o222;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coi222o222;->cii2c2:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    const-string v0, "BitmapUtils"

    const-string v1, "icon download failed"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
