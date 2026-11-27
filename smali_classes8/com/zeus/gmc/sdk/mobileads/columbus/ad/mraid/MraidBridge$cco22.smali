.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$cco22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$cco22;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$cco22;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;)V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$cco22;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$cco22;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;Ljava/lang/String;)V

    return-void
.end method
