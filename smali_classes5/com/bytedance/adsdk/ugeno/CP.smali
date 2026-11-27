.class public Lcom/bytedance/adsdk/ugeno/CP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile LLY:Lcom/bytedance/adsdk/ugeno/CP;


# instance fields
.field private CP:Lcom/bytedance/adsdk/ugeno/LLY;

.field private Hx:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/core/Hx;",
            ">;"
        }
    .end annotation
.end field

.field private ZE:Lcom/bytedance/adsdk/ugeno/core/ZE;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LLY()Lcom/bytedance/adsdk/ugeno/CP;
    .locals 2

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/ugeno/CP;->LLY:Lcom/bytedance/adsdk/ugeno/CP;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/bytedance/adsdk/ugeno/CP;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/bytedance/adsdk/ugeno/CP;->LLY:Lcom/bytedance/adsdk/ugeno/CP;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/bytedance/adsdk/ugeno/CP;

    invoke-direct {v1}, Lcom/bytedance/adsdk/ugeno/CP;-><init>()V

    sput-object v1, Lcom/bytedance/adsdk/ugeno/CP;->LLY:Lcom/bytedance/adsdk/ugeno/CP;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/adsdk/ugeno/CP;->LLY:Lcom/bytedance/adsdk/ugeno/CP;

    return-object v0
.end method

.method private ZE()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/CP;->Hx:Ljava/util/List;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/wsN;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/core/wsN;-><init>()V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/CP;->Hx:Ljava/util/List;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/wsN;->LLY()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/CP;->ZE:Lcom/bytedance/adsdk/ugeno/core/ZE;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/CP;->Hx:Ljava/util/List;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/ZE;->LLY()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/CP;->Hx:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/core/CP;->LLY(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public Hx()Lcom/bytedance/adsdk/ugeno/LLY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/CP;->CP:Lcom/bytedance/adsdk/ugeno/LLY;

    return-object v0
.end method

.method public LLY(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/ZE;Lcom/bytedance/adsdk/ugeno/LLY;)V
    .locals 0

    .line 7
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/CP;->ZE:Lcom/bytedance/adsdk/ugeno/core/ZE;

    .line 8
    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/CP;->CP:Lcom/bytedance/adsdk/ugeno/LLY;

    .line 9
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/CP;->ZE()V

    return-void
.end method
