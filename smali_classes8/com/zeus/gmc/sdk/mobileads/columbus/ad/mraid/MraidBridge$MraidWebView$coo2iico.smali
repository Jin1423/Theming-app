.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$c2oc2o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public coo2iico(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/coiic;->coo2iico(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/coiic;->coo2iico(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;Z)V

    return-void
.end method
