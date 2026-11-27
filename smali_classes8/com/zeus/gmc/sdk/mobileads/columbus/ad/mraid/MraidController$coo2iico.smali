.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$c2oc2i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;-><init>(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic;)V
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

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClose()V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->handleClose()V

    return-void
.end method
