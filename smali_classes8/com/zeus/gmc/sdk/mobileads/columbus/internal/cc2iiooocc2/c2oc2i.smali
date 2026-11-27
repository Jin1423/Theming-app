.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i$coo2iico;
    }
.end annotation


# instance fields
.field public final c2oc2i:Ljava/lang/Integer;

.field private c2oc2o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$cioccoiococ;",
            ">;"
        }
    .end annotation
.end field

.field public cco22:Z

.field public cioccoiococ:Ljava/lang/Exception;

.field public final coi222o222:Ljava/lang/String;

.field public final coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$cioccoiococ;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$cioccoiococ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;->c2oc2o:Ljava/util/Set;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;->cco22:Z

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;->coi222o222:Ljava/lang/String;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;->c2oc2i:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$cioccoiococ;

    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->ciii2coi2:Ljava/lang/Integer;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;->cco22:Z

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$cioccoiococ;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$cioccoiococ;)V

    return-void
.end method

.method public static synthetic b(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$cioccoiococ;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$cioccoiococ;)V

    return-void
.end method

.method private synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$cioccoiococ;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$cioccoiococ;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;)V

    return-void
.end method

.method private synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$cioccoiococ;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$cioccoiococ;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;)V

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i$coo2iico;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;->c2oc2o:Ljava/util/Set;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c;

    invoke-direct {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i$coo2iico;)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 3
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;->c2oc2o:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    return-void
.end method


# virtual methods
.method public cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$cioccoiococ;)V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;->c2oc2o:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public coo2iico()V
    .locals 1

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;->cco22:Z

    .line 7
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/a;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/a;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;)V

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i$coo2iico;)V

    return-void
.end method

.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$cioccoiococ;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;->c2oc2o:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public coo2iico(Ljava/lang/Exception;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;->cioccoiococ:Ljava/lang/Exception;

    .line 5
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/b;

    invoke-direct {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/b;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;)V

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i$coo2iico;)V

    return-void
.end method
