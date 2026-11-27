.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coi222o222;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$cioccoiococ;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$c2oc2i;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final cioccoiococ:Ljava/lang/String; = "AsyncViewTask"


# instance fields
.field private c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$cioccoiococ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$cioccoiococ<",
            "TT;>;"
        }
    .end annotation
.end field

.field private coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coi222o222;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coi222o222<",
            "TT;>;"
        }
    .end annotation
.end field

.field private coo2iico:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$cioccoiococ;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$cioccoiococ<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;->coo2iico:Landroid/os/Handler;

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$cioccoiococ;

    return-void
.end method

.method static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;->coo2iico:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coi222o222;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coi222o222;

    return-object p0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$cioccoiococ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$cioccoiococ;

    return-object p0
.end method


# virtual methods
.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coi222o222<",
            "TT;>;)",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico<",
            "TT;>;"
        }
    .end annotation

    .line 4
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coi222o222;

    return-object p0
.end method

.method public coo2iico()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$cioccoiococ;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$c2oc2i;->coo2iico()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coo2iico;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
