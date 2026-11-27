.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico$coi222o222;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;->coi222o222(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

.field final synthetic coi222o222:I

.field final synthetic coo2iico:I


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;II)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico$coi222o222;->coo2iico:I

    iput p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico$coi222o222;->coi222o222:I

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico$coi222o222;->coo2iico:I

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico$coi222o222;->coi222o222:I

    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;->coo2iico(II)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "retryNetworkReqeust  retryNum = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico$coi222o222;->coi222o222:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeAdCache"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
