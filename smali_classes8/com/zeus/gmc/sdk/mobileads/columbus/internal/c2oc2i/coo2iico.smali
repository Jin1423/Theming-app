.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico$coi222o222;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico$c2oc2i;
    }
.end annotation


# static fields
.field static final c2oc2i:I = 0xdbba0

.field static final c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico$c2oc2i;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private static final cioccoiococ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico$coi222o222;",
            ">;"
        }
    .end annotation
.end field

.field static final coi222o222:I = 0x32

.field private static final coo2iico:Ljava/lang/String; = "WebViewCacheService"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico;->cioccoiococ:Ljava/util/Map;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico$c2oc2i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico$c2oc2i;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico$coo2iico;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico$c2oc2i;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static coo2iico(Ljava/lang/Long;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico$coi222o222;
    .locals 1
    .param p0    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/coiic;->coo2iico(Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico;->cioccoiococ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico$coi222o222;

    return-object p0
.end method

.method static declared-synchronized coo2iico()V
    .locals 5

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico;

    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico;->cioccoiococ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 14
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico$coi222o222;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico$coi222o222;->coo2iico()Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 16
    :cond_1
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico;->cioccoiococ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 17
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 18
    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico$c2oc2i;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/32 v3, 0xdbba0

    .line 19
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static coo2iico(Ljava/lang/Long;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/coo2iico;)V
    .locals 4
    .param p0    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/coo2iico;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 3
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/coiic;->coo2iico(Ljava/lang/Object;)V

    .line 4
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/coiic;->coo2iico(Ljava/lang/Object;)V

    .line 5
    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/coiic;->coo2iico(Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico;->coo2iico()V

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Current web view cache size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico;->cioccoiococ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "WebViewCacheService"

    invoke-static {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    const/16 v3, 0x32

    if-lt v0, v3, :cond_0

    .line 9
    const-string p0, "Please destroy some via InterstitialAd#destroy() and try again."

    invoke-static {v2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico$coi222o222;

    invoke-direct {v0, p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/coo2iico;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;)V

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
