.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cii2c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView$c2oc2i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cii2c2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public coi222o222()V
    .locals 3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cii2c2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;Z)Z

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cii2c2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    instance-of v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->getCurrentMode()I

    move-result v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coo2iico(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->getPlayerController()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->getPlayerController()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->ciii2coi2()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cii2c2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;->coiic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->cco22()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->getCurrentMode()I

    move-result v1

    const/16 v2, 0xc

    if-ne v1, v2, :cond_1

    const-string v0, "ColumbusRewardController"

    const-string v1, "video Completed and TinyMode don\'t restart"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->coi222o222()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cii2c2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;->coiic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public coo2iico()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cii2c2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;Z)Z

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cii2c2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    instance-of v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->getCurrentMode()I

    move-result v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coo2iico(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->cco22()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->pause()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cii2c2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->pause()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cii2c2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;)V

    :cond_1
    :goto_0
    return-void
.end method
