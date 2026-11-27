.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/EndCardBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final coi222o222:Ljava/lang/String; = "EndCardBridge"


# instance fields
.field private coo2iico:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/c2oc2i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/c2oc2i;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/EndCardBridge;->coo2iico:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public onEndCardClicked(I)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/EndCardBridge;->coo2iico:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/c2oc2i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/c2oc2i;->coo2iico(I)V

    :cond_0
    return-void
.end method

.method public onEndCardLoaded(II)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/EndCardBridge;->coo2iico:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/c2oc2i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/c2oc2i;->coo2iico(II)V

    :cond_0
    return-void
.end method
