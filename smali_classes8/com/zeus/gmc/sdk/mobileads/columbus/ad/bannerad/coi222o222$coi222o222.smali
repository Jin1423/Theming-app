.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "coi222o222"
.end annotation


# instance fields
.field private coo2iico:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$coi222o222;->coo2iico:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "ImpressionTracker"

    const-string v1, "run"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$coi222o222;->coo2iico:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;Z)Z

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$cioccoiococ;

    move-result-object v2

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$cioccoiococ;->coo2iico(Landroid/view/View;Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$cioccoiococ;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$cioccoiococ;->coo2iico()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$cioccoiococ;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$cioccoiococ;->c2oc2i()V

    :cond_2
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$cioccoiococ;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$cioccoiococ;->coi222o222()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$c2oc2i;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$c2oc2i;

    move-result-object v1

    invoke-interface {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$c2oc2i;->coo2iico()V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;Z)Z

    :cond_3
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->coi222o222()V

    :cond_4
    return-void
.end method
