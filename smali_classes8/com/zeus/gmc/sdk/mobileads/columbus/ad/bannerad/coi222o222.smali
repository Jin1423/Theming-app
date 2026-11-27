.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$c2oc2i;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$cioccoiococ;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$coi222o222;
    }
.end annotation


# static fields
.field private static final ccoc2oic:I = 0x3e8

.field private static final cicc2iiccc:Ljava/lang/String; = "ImpressionTracker"


# instance fields
.field private final c2oc2i:Landroid/view/View;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private final c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$cioccoiococ;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$c2oc2i;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private volatile cicic:Z

.field private final cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$coi222o222;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private final ciii2coi2:Landroid/os/Handler;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private final cioccoiococ:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field coi222o222:Ljava/lang/ref/WeakReference;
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

.field private volatile coiic:Z

.field final coo2iico:Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;II)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ImpressionTracker"

    const-string v1, "create"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->cioccoiococ:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->c2oc2i:Landroid/view/View;

    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$cioccoiococ;

    invoke-direct {p2, p4, p5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$cioccoiococ;-><init>(II)V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$cioccoiococ;

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->ciii2coi2:Landroid/os/Handler;

    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$coi222o222;

    invoke-direct {p2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;)V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$coi222o222;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->coiic:Z

    iput-boolean p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->cicic:Z

    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$coo2iico;

    invoke-direct {p2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;)V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->coo2iico:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance p2, Ljava/lang/ref/WeakReference;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->coi222o222:Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->coo2iico(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private static c2oc2i(FLandroid/content/Context;)I
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->coi222o222(FLandroid/content/Context;)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->c2oc2i:Landroid/view/View;

    return-object p0
.end method

.method static synthetic c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$c2oc2i;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$c2oc2i;

    return-object p0
.end method

.method static synthetic cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$cioccoiococ;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$cioccoiococ;

    return-object p0
.end method

.method private static coi222o222(FLandroid/content/Context;)F
    .locals 0

    .line 6
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->coo2iico(Landroid/content/Context;)F

    move-result p1

    div-float/2addr p0, p1

    return p0
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->cioccoiococ:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->coiic:Z

    return p1
.end method

.method private static coo2iico(Landroid/content/Context;)F
    .locals 0

    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return p0
.end method

.method static synthetic coo2iico(FLandroid/content/Context;)I
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->c2oc2i(FLandroid/content/Context;)I

    move-result p0

    return p0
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

    .line 5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->coi222o222:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/c2oc2o;->coo2iico(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    const-string p2, "ImpressionTracker"

    if-nez p1, :cond_1

    .line 8
    const-string p1, "Unable to set Visibility Tracker due to no available root view."

    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_2

    .line 11
    const-string p1, "Visibility Tracker was unable to track views because the root view tree observer was not alive"

    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_2
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->coi222o222:Ljava/lang/ref/WeakReference;

    .line 13
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->coo2iico:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->cicic:Z

    return p0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->cicic:Z

    return p1
.end method


# virtual methods
.method coi222o222()V
    .locals 4

    .line 3
    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->coiic:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->coiic:Z

    .line 5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->ciii2coi2:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$coi222o222;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method coo2iico()V
    .locals 2

    .line 14
    const-string v0, "ImpressionTracker"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$c2oc2i;

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->coiic:Z

    .line 17
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->cicic:Z

    .line 18
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->ciii2coi2:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->coi222o222:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 21
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->coo2iico:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->coi222o222:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$c2oc2i;)V
    .locals 0
    .param p1    # Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$c2oc2i;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 4
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$c2oc2i;

    return-void
.end method
