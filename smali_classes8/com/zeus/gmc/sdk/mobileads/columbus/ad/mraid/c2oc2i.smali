.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$c2oc2o;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$c2oc2i;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$cioccoiococ;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$coi222o222;
    }
.end annotation


# static fields
.field private static final ccoc2oic:I = 0x1f4

.field private static final cicc2iiccc:Ljava/lang/String; = "MraidVisibilityTracker"

.field static final coiio2:I = 0x32


# instance fields
.field final c2oc2i:Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private final c2oc2o:Ljava/util/Map;
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$coi222o222;",
            ">;"
        }
    .end annotation
.end field

.field private final cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$c2oc2i;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private cicic:Z

.field private cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$c2oc2o;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$cioccoiococ;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field cioccoiococ:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewTreeObserver;",
            ">;"
        }
    .end annotation
.end field

.field private coi222o222:J

.field private final coiic:Landroid/os/Handler;
    .annotation build Landroidx/annotation/n0;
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
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$c2oc2i;

    invoke-direct {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$c2oc2i;-><init>()V

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;-><init>(Landroid/content/Context;Ljava/util/Map;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$c2oc2i;Landroid/os/Handler;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/util/Map;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$c2oc2i;Landroid/os/Handler;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$c2oc2i;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p4    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$coi222o222;",
            ">;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$c2oc2i;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->coi222o222:J

    .line 4
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->c2oc2o:Ljava/util/Map;

    .line 5
    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$c2oc2i;

    .line 6
    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->coiic:Landroid/os/Handler;

    .line 7
    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$cioccoiococ;

    invoke-direct {p2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$cioccoiococ;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;)V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$cioccoiococ;

    .line 8
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0x32

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->coo2iico:Ljava/util/ArrayList;

    .line 9
    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$coo2iico;

    invoke-direct {p2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;)V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->c2oc2i:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 10
    new-instance p2, Ljava/lang/ref/WeakReference;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->cioccoiococ:Ljava/lang/ref/WeakReference;

    .line 11
    invoke-direct {p0, p1, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->coo2iico(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$c2oc2o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$c2oc2o;

    return-object p0
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$c2oc2i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$c2oc2i;

    return-object p0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;)Ljava/util/Map;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->c2oc2o:Ljava/util/Map;

    return-object p0
.end method

.method private coo2iico(J)V
    .locals 4

    .line 29
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->c2oc2o:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$coi222o222;

    iget-wide v2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$coi222o222;->c2oc2i:J

    cmp-long v2, v2, p1

    if-gez v2, :cond_0

    .line 31
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->coo2iico:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->coo2iico:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 33
    invoke-virtual {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->coo2iico(Landroid/view/View;)V

    goto :goto_1

    .line 34
    :cond_2
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->coo2iico:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private coo2iico(Landroid/content/Context;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->cioccoiococ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/c2oc2o;->coo2iico(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    const-string p2, "MraidVisibilityTracker"

    if-nez p1, :cond_1

    .line 6
    const-string p1, "Unable to set Visibility Tracker due to no available root view."

    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    const-string p1, "Visibility Tracker was unable to track views because the root view tree observer was not alive"

    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_2
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->cioccoiococ:Ljava/lang/ref/WeakReference;

    .line 11
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->c2oc2i:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->cicic:Z

    return p1
.end method


# virtual methods
.method public c2oc2i()V
    .locals 4

    .line 2
    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->cicic:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->cicic:Z

    .line 4
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->coiic:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$cioccoiococ;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method coi222o222()V
    .locals 2

    .line 2
    const-string v0, "MraidVisibilityTracker"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->c2oc2o:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->cicic:Z

    .line 5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->coiic:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->cioccoiococ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->c2oc2i:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->cioccoiococ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$c2oc2o;

    return-void
.end method

.method public coo2iico()V
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->c2oc2o:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 37
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->coiic:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 38
    iput-boolean v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->cicic:Z

    return-void
.end method

.method public coo2iico(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 35
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->c2oc2o:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public coo2iico(Landroid/view/View;ILjava/lang/Integer;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 13
    invoke-virtual {p0, p1, p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->coo2iico(Landroid/view/View;Landroid/view/View;ILjava/lang/Integer;)V

    return-void
.end method

.method public coo2iico(Landroid/view/View;Landroid/view/View;IILjava/lang/Integer;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->coo2iico(Landroid/content/Context;Landroid/view/View;)V

    .line 16
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->c2oc2o:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$coi222o222;

    if-nez v0, :cond_0

    .line 17
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$coi222o222;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$coi222o222;-><init>()V

    .line 18
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->c2oc2o:Ljava/util/Map;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->c2oc2i()V

    .line 20
    :cond_0
    invoke-static {p4, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 21
    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$coi222o222;->cioccoiococ:Landroid/view/View;

    .line 22
    iput p3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$coi222o222;->coo2iico:I

    .line 23
    iput p2, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$coi222o222;->coi222o222:I

    .line 24
    iget-wide p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->coi222o222:J

    iput-wide p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$coi222o222;->c2oc2i:J

    .line 25
    iput-object p5, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$coi222o222;->c2oc2o:Ljava/lang/Integer;

    const-wide/16 p3, 0x1

    add-long/2addr p3, p1

    .line 26
    iput-wide p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->coi222o222:J

    const-wide/16 v0, 0x32

    .line 27
    rem-long/2addr p3, v0

    const-wide/16 v0, 0x0

    cmp-long p3, p3, v0

    if-nez p3, :cond_1

    const-wide/16 p3, -0x31

    add-long/2addr p1, p3

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->coo2iico(J)V

    :cond_1
    return-void
.end method

.method public coo2iico(Landroid/view/View;Landroid/view/View;ILjava/lang/Integer;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p3

    move-object v5, p4

    .line 14
    invoke-virtual/range {v0 .. v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->coo2iico(Landroid/view/View;Landroid/view/View;IILjava/lang/Integer;)V

    return-void
.end method

.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$c2oc2o;)V
    .locals 0
    .param p1    # Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$c2oc2o;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 12
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oc2i$c2oc2o;

    return-void
.end method
