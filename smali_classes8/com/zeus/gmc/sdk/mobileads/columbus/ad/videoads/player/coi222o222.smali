.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$coi222o222;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$cioccoiococ;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$c2oc2o;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$c2oc2i;
    }
.end annotation


# static fields
.field private static final cicic:I = 0x3e8

.field private static final coiic:Ljava/lang/String; = "AutoPlayWatcher"


# instance fields
.field private final c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$cioccoiococ;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private final c2oc2o:Landroid/os/Handler;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private cco22:Z

.field final cii2c2:Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field ciii2coi2:Ljava/lang/ref/WeakReference;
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

.field private final cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$c2oc2o;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private final coi222o222:Ljava/util/Map;
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$c2oc2i;",
            ">;"
        }
    .end annotation
.end field

.field private coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$coi222o222;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$cioccoiococ;

    invoke-direct {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$cioccoiococ;-><init>()V

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;-><init>(Landroid/content/Context;Ljava/util/Map;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$cioccoiococ;Landroid/os/Handler;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/util/Map;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$cioccoiococ;Landroid/os/Handler;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$cioccoiococ;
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
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$c2oc2i;",
            ">;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$cioccoiococ;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->coi222o222:Ljava/util/Map;

    .line 4
    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$cioccoiococ;

    .line 5
    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->c2oc2o:Landroid/os/Handler;

    .line 6
    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$c2oc2o;

    invoke-direct {p2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$c2oc2o;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;)V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$c2oc2o;

    .line 7
    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$coo2iico;

    invoke-direct {p2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;)V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->cii2c2:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 8
    new-instance p2, Ljava/lang/ref/WeakReference;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->ciii2coi2:Ljava/lang/ref/WeakReference;

    .line 9
    invoke-direct {p0, p1, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->coo2iico(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$coi222o222;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$coi222o222;

    return-object p0
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$cioccoiococ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$cioccoiococ;

    return-object p0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;)Ljava/util/Map;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->coi222o222:Ljava/util/Map;

    return-object p0
.end method

.method private coo2iico()V
    .locals 2

    .line 21
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->coi222o222:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 22
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->c2oc2o:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->cco22:Z

    return-void
.end method

.method private coo2iico(Landroid/content/Context;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->ciii2coi2:Ljava/lang/ref/WeakReference;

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

    const-string p2, "AutoPlayWatcher"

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

    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_2
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->ciii2coi2:Ljava/lang/ref/WeakReference;

    .line 11
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->cii2c2:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method private coo2iico(Landroid/view/View;Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->coo2iico(Landroid/content/Context;Landroid/view/View;)V

    .line 15
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->coi222o222:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$c2oc2i;

    if-nez v0, :cond_0

    .line 16
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$c2oc2i;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$c2oc2i;-><init>()V

    .line 17
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->coi222o222:Ljava/util/Map;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->c2oc2i()V

    .line 19
    :cond_0
    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$c2oc2i;->coi222o222:Landroid/view/View;

    .line 20
    iput p3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$c2oc2i;->coo2iico:I

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->cco22:Z

    return p1
.end method


# virtual methods
.method public c2oc2i()V
    .locals 4

    .line 2
    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->cco22:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->cco22:Z

    .line 4
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->c2oc2o:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$c2oc2o;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public coi222o222()V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->coo2iico()V

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->ciii2coi2:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->cii2c2:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->ciii2coi2:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$coi222o222;

    return-void
.end method

.method public coo2iico(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 13
    invoke-direct {p0, p1, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->coo2iico(Landroid/view/View;Landroid/view/View;I)V

    return-void
.end method

.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$coi222o222;)V
    .locals 0
    .param p1    # Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$coi222o222;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 12
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$coi222o222;

    return-void
.end method
