.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cioccoiococ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cioccoiococ;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public coi222o222()V
    .locals 0

    .line 1
    return-void
.end method

.method public coi222o222(Ljava/net/URI;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cioccoiococ;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coo2iico(Ljava/lang/String;)V

    return-void
.end method

.method public coi222o222(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cioccoiococ;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->handleCustomClose(Z)V

    return-void
.end method

.method public coo2iico()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cioccoiococ;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cicic()V

    return-void
.end method

.method public coo2iico(IIIILcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;Z)V
    .locals 0
    .param p5    # Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;
        }
    .end annotation

    .line 7
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;

    const-string p2, "Not allowed to resize from an expanded state"

    invoke-direct {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public coo2iico(Ljava/net/URI;)V
    .locals 1
    .param p1    # Ljava/net/URI;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 9
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cioccoiococ;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coi222o222(Ljava/lang/String;)V

    return-void
.end method

.method public coo2iico(Ljava/net/URI;Z)V
    .locals 0
    .param p1    # Ljava/net/URI;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public coo2iico(Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cioccoiococ;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(Z)V

    .line 4
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cioccoiococ;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciii2coi2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(Z)V

    return-void
.end method

.method public coo2iico(ZLcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cioccoiococ;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    invoke-virtual {v0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coo2iico(ZLcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;)V

    return-void
.end method

.method public coo2iico(Landroid/webkit/ConsoleMessage;)Z
    .locals 1
    .param p1    # Landroid/webkit/ConsoleMessage;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 6
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cioccoiococ;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coo2iico(Landroid/webkit/ConsoleMessage;)Z

    move-result p1

    return p1
.end method

.method public coo2iico(Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/JsResult;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cioccoiococ;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    invoke-virtual {v0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coo2iico(Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result p1

    return p1
.end method

.method public onClose()V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cioccoiococ;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->handleClose()V

    return-void
.end method

.method public onJump(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRenderProcessGone(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;)V
    .locals 1
    .param p1    # Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cioccoiococ;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;)V

    return-void
.end method
