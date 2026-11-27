.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$c2oc2i;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$cioccoiococ;
    }
.end annotation


# static fields
.field private static volatile cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o; = null

.field private static final cii2c2:Ljava/lang/String; = "VideoPreloadManager"

.field public static final ciii2coi2:Ljava/lang/Integer;

.field public static final coiic:Ljava/lang/Integer;


# instance fields
.field private c2oc2i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c2oc2o:Landroid/content/Context;

.field private cco22:Landroidx/media3/exoplayer/source/preload/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/exoplayer/source/preload/f0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$cioccoiococ;

.field private final coi222o222:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;",
            ">;"
        }
    .end annotation
.end field

.field private final coo2iico:Landroidx/media3/exoplayer/source/preload/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->ciii2coi2:Ljava/lang/Integer;

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coiic:Ljava/lang/Integer;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->c2oc2i:Ljava/util/Set;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$coo2iico;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->cco22:Landroidx/media3/exoplayer/source/preload/f0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->c2oc2o:Landroid/content/Context;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;->c2oc2i(Landroid/content/Context;)Landroidx/media3/datasource/cache/a$d;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/upstream/k$b;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/upstream/k$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroidx/media3/exoplayer/upstream/k$b;->a()Landroidx/media3/exoplayer/upstream/k;

    move-result-object v1

    new-instance v2, Landroidx/media3/exoplayer/source/preload/j$b;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->cco22:Landroidx/media3/exoplayer/source/preload/f0;

    invoke-direct {v2, p1, v3}, Landroidx/media3/exoplayer/source/preload/j$b;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/source/preload/f0;)V

    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$c2oc2i;

    invoke-direct {p1, p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$c2oc2i;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;Landroidx/media3/datasource/n$a;)V

    invoke-virtual {v2, p1}, Landroidx/media3/exoplayer/source/preload/j$b;->A(Landroidx/media3/exoplayer/source/r0$a;)Landroidx/media3/exoplayer/source/preload/j$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/source/preload/j$b;->y(Landroidx/media3/exoplayer/upstream/d;)Landroidx/media3/exoplayer/source/preload/j$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/preload/j$b;->o()Landroidx/media3/exoplayer/source/preload/j;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coo2iico:Landroidx/media3/exoplayer/source/preload/j;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$coi222o222;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;)V

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/preload/g;->i(Landroidx/media3/exoplayer/source/preload/v;)V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coi222o222:Ljava/util/Map;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Context cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private c2oc2i(Ljava/lang/String;)Landroidx/media3/common/k0;
    .locals 1

    new-instance v0, Landroidx/media3/common/k0$c;

    invoke-direct {v0}, Landroidx/media3/common/k0$c;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/media3/common/k0$c;->N(Ljava/lang/String;)Landroidx/media3/common/k0$c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/k0$c;->a()Landroidx/media3/common/k0;

    move-result-object p1

    return-object p1
.end method

.method private c2oc2o(Ljava/lang/String;)Landroidx/media3/exoplayer/source/r0;
    .locals 3

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->c2oc2i(Ljava/lang/String;)Landroidx/media3/common/k0;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coo2iico:Landroidx/media3/exoplayer/source/preload/j;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/source/preload/g;->m(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/r0;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setPlaying: url = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ; mediaSource = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "VideoPreloadManager"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;)Landroidx/media3/exoplayer/source/preload/j;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coo2iico:Landroidx/media3/exoplayer/source/preload/j;

    return-object p0
.end method

.method private coi222o222(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p1
.end method

.method public static coo2iico(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;
    .locals 2

    .line 30
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;

    if-nez v0, :cond_1

    .line 31
    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;

    monitor-enter v0

    .line 32
    :try_start_0
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;

    if-nez v1, :cond_0

    .line 33
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 35
    :cond_1
    :goto_2
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;

    return-object p0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coi222o222(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;)Ljava/util/Map;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coi222o222:Ljava/util/Map;

    return-object p0
.end method

.method private coo2iico(Landroidx/media3/common/k0;I)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coo2iico:Landroidx/media3/exoplayer/source/preload/j;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroidx/media3/exoplayer/source/preload/g;->g(Landroidx/media3/common/k0;Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coo2iico:Landroidx/media3/exoplayer/source/preload/j;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/preload/g;->p()V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addMediaItemToPreloadManager: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " duration = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VideoPreloadManager"

    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;Ljava/lang/String;Landroidx/media3/common/k0;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coo2iico(Ljava/lang/String;Landroidx/media3/common/k0;)V

    return-void
.end method

.method private coo2iico(Ljava/lang/String;Landroidx/media3/common/k0;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 22
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->ciii2coi2:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$cioccoiococ;)V

    .line 23
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coi222o222:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coi222o222(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, p2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coo2iico(Landroidx/media3/common/k0;I)V

    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "goPreloadToEnd: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VideoPreloadManager"

    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public cco22(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->c2oc2i(Ljava/lang/String;)Landroidx/media3/common/k0;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coiic:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$cioccoiococ;)V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coi222o222:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coi222o222(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->ciii2coi2:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coo2iico(Landroidx/media3/common/k0;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "goPlayToEnd: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoPreloadManager"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public cii2c2(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->c2oc2i:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public declared-synchronized ciii2coi2(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->c2oc2i(Ljava/lang/String;)Landroidx/media3/common/k0;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coo2iico:Landroidx/media3/exoplayer/source/preload/j;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/source/preload/g;->G(Landroidx/media3/common/k0;)Z

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coo2iico:Landroidx/media3/exoplayer/source/preload/j;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/preload/g;->p()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removePreload: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoPreloadManager"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public cioccoiococ(Ljava/lang/String;)Landroidx/media3/exoplayer/source/r0;
    .locals 4

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->c2oc2o(Ljava/lang/String;)Landroidx/media3/exoplayer/source/r0;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getMediaSource : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "VideoPreloadManager"

    invoke-static {v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->cco22(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->c2oc2o(Ljava/lang/String;)Landroidx/media3/exoplayer/source/r0;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Landroidx/media3/exoplayer/source/j1$b;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->c2oc2o:Landroid/content/Context;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;->c2oc2i(Landroid/content/Context;)Landroidx/media3/datasource/cache/a$d;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/source/j1$b;-><init>(Landroidx/media3/datasource/n$a;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Landroidx/media3/common/k0;->c(Landroid/net/Uri;)Landroidx/media3/common/k0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/j1$b;->g(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/j1;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public coo2iico()V
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coi222o222:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 27
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coo2iico:Landroidx/media3/exoplayer/source/preload/j;

    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/preload/g;->D()V

    :cond_1
    return-void
.end method

.method public coo2iico(Ljava/lang/String;)V
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->c2oc2i:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->c2oc2i:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public declared-synchronized coo2iico(Ljava/lang/String;ILcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$cioccoiococ;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    monitor-enter p0

    .line 7
    :try_start_0
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->c2oc2i(Ljava/lang/String;)Landroidx/media3/common/k0;

    move-result-object v0

    .line 8
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coi222o222(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coo2iico:Landroidx/media3/exoplayer/source/preload/j;

    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/source/preload/g;->m(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/r0;

    move-result-object v2

    .line 10
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coi222o222:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "addPreload: mediaSource = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " message = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "VideoPreloadManager"

    invoke-static {v5, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    .line 12
    invoke-virtual {v3, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$cioccoiococ;)V

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "addPreload: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " already preloaded "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VideoPreloadManager"

    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-boolean p1, v3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;->cco22:Z

    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;->coo2iico()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    .line 16
    :cond_1
    :try_start_1
    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, p1, v3, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$cioccoiococ;)V

    .line 17
    iget-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coi222o222:Ljava/util/Map;

    invoke-interface {p3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-direct {p0, v0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coo2iico(Landroidx/media3/common/k0;I)V

    .line 19
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addPreload: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " duration = "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VideoPreloadManager"

    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
