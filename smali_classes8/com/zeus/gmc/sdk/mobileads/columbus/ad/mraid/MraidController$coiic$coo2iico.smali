.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "coo2iico"
.end annotation


# instance fields
.field private c2oc2i:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final c2oc2o:Ljava/lang/Runnable;

.field cioccoiococ:I

.field private final coi222o222:Landroid/os/Handler;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private final coo2iico:[Landroid/view/View;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/os/Handler;[Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # [Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico$coo2iico;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;->c2oc2o:Ljava/lang/Runnable;

    .line 4
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;->coi222o222:Landroid/os/Handler;

    .line 5
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;->coo2iico:[Landroid/view/View;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Handler;[Landroid/view/View;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coo2iico;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;-><init>(Landroid/os/Handler;[Landroid/view/View;)V

    return-void
.end method

.method private coi222o222()V
    .locals 1

    .line 2
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;->cioccoiococ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;->cioccoiococ:I

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;->c2oc2i:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;->c2oc2i:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;->coi222o222()V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;)[Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;->coo2iico:[Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method coo2iico()V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;->coi222o222:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;->c2oc2o:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;->c2oc2i:Ljava/lang/Runnable;

    return-void
.end method

.method coo2iico(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;->c2oc2i:Ljava/lang/Runnable;

    .line 3
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;->coo2iico:[Landroid/view/View;

    array-length p1, p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;->cioccoiococ:I

    .line 4
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;->coi222o222:Landroid/os/Handler;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;->c2oc2o:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
