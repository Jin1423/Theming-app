.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView$coo2iico$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView$coo2iico;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView$coo2iico;

.field final synthetic coo2iico:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView$coo2iico;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView$coo2iico$coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView$coo2iico;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView$coo2iico$coo2iico;->coo2iico:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView$coo2iico$coo2iico;->coo2iico:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView$coo2iico$coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView$coo2iico;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView$coo2iico;->coo2iico:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView$coo2iico$coo2iico;->coo2iico:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView$coo2iico$coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView$coo2iico;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView$coo2iico;->coo2iico:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "AdChoicesView"

    const-string v1, "set success"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
