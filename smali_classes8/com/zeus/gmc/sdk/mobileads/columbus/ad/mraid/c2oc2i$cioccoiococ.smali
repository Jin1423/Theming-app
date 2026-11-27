.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$cioccoiococ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "cioccoiococ"
.end annotation


# instance fields
.field final synthetic c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;

.field private final coi222o222:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final coo2iico:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$cioccoiococ;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$cioccoiococ;->coi222o222:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$cioccoiococ;->coo2iico:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v0, "MraidVisibilityTracker"

    const-string v1, "mraid run"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$cioccoiococ;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;Z)Z

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$cioccoiococ;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$coi222o222;

    iget v3, v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$coi222o222;->coo2iico:I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$coi222o222;

    iget v4, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$coi222o222;->coi222o222:I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$coi222o222;

    iget-object v5, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$coi222o222;->c2oc2o:Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$coi222o222;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$coi222o222;->cioccoiococ:Landroid/view/View;

    iget-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$cioccoiococ;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;

    invoke-static {v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$c2oc2i;

    move-result-object v6

    invoke-virtual {v6, v1, v2, v3, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$c2oc2i;->coo2iico(Landroid/view/View;Landroid/view/View;ILjava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$cioccoiococ;->coo2iico:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$cioccoiococ;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$c2oc2i;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v2, v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$c2oc2i;->coo2iico(Landroid/view/View;Landroid/view/View;ILjava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$cioccoiococ;->coi222o222:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$cioccoiococ;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$c2oc2o;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$cioccoiococ;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$c2oc2o;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$cioccoiococ;->coo2iico:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$cioccoiococ;->coi222o222:Ljava/util/ArrayList;

    invoke-interface {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$c2oc2o;->coo2iico(Ljava/util/List;Ljava/util/List;)V

    :cond_3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$cioccoiococ;->coo2iico:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$cioccoiococ;->coi222o222:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
