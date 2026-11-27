.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2i$coo2iico;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico;->coo2iico(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico;

.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2o;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$coi222o222;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public coi222o222()V
    .locals 3

    const-string v0, "MraidNativeCommandHandler"

    const-string v1, "Error downloading and saving image file."

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2o;

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;

    invoke-direct {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;)V

    return-void
.end method

.method public coo2iico()V
    .locals 2

    const-string v0, "MraidNativeCommandHandler"

    const-string v1, "Image successfully saved."

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
