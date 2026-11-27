.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico$coo2iico;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "coo2iico"
.end annotation


# instance fields
.field coo2iico:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico$coo2iico;->coo2iico:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico$coo2iico;->coo2iico:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    if-nez v0, :cond_0

    const-string v0, "AbsPlayerController"

    const-string v1, "updateProgress: controller is null, return"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico$coo2iico$coo2iico;

    invoke-direct {v1, p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico$coo2iico$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico$coo2iico;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
