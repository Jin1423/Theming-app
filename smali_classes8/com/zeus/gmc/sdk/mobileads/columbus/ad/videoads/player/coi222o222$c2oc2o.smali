.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$c2oc2o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c2oc2o"
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;Z)Z

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$c2oc2i;

    iget v4, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$c2oc2i;->coo2iico:I

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$c2oc2i;

    iget-object v2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$c2oc2i;->coi222o222:Landroid/view/View;

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;

    invoke-static {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$cioccoiococ;

    move-result-object v5

    invoke-virtual {v5, v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$cioccoiococ;->coo2iico(Landroid/view/View;Landroid/view/View;I)Z

    move-result v2

    const-string v3, "AutoPlayWatcher"

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$coi222o222;

    move-result-object v2

    const/4 v4, 0x1

    invoke-interface {v2, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$coi222o222;->coo2iico(Z)V

    const-string v2, "VisibilityRunnable: Visible"

    invoke-static {v3, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$coi222o222;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$coi222o222;->coo2iico(Z)V

    const-string v2, "VisibilityRunnable: InVisible"

    invoke-static {v3, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
