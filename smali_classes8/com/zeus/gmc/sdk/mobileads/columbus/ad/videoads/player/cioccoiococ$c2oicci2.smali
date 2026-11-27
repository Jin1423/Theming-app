.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$c2oicci2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico$cioccoiococ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;->cioc2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$c2oicci2;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$c2oicci2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public coo2iico()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$c2oicci2;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;->ciiioc2ioc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->coocii()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$c2oicci2;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;->ciii2coi2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$c2oicci2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$c2oicci2;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;->cicic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$c2oicci2;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;->cicc2iiccc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;)V

    :goto_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$c2oicci2;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;Z)Z

    return-void
.end method
