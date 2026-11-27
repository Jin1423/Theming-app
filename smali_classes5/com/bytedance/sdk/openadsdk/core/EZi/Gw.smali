.class public Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/EZi;

.field final LLY:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY:Ljava/util/Set;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/wsN;->LLY(Landroid/content/Context;)V

    return-void
.end method

.method private EZi()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/EZi;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/EZi;->CP()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private Gw()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/EZi;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0, v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/EZi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/EZi;->Hx()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private Hx(I)V
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/EZi;

    if-eqz v0, :cond_0

    .line 33
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/EZi;->Hx(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private Hx(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/EZi;

    if-nez v0, :cond_0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY:Ljava/util/Set;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/EZi/EZi;->LLY(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 26
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY:Ljava/util/Set;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/EZi;->LLY(Ljava/util/Set;)V

    .line 27
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method private Hx(Landroid/view/View;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/EZi/QO;",
            ">;)V"
        }
    .end annotation

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/EZi;

    if-nez v0, :cond_0

    .line 10
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/EZi/fZ;->LLY(Landroid/view/View;Ljava/util/Set;)Lcom/bytedance/sdk/openadsdk/core/EZi/EZi;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/EZi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    return-void

    .line 11
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "createVideoSession failed : "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/bytedance/sdk/component/utils/xy;->Hx(Ljava/lang/String;)V

    .line 12
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 13
    const-string v0, "scene"

    const-string v1, "createVideoSession"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    const-string v0, "message"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/EZi/wsN;->LLY(Ljava/util/Map;)V

    return-void
.end method

.method private Hx(Landroid/webkit/WebView;)V
    .locals 3

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/EZi;

    if-nez v0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/fZ;->LLY(Landroid/webkit/WebView;)Lcom/bytedance/sdk/openadsdk/core/EZi/EZi;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/EZi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    return-void

    .line 4
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "createWebViewSession failed : "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/xy;->Hx(Ljava/lang/String;)V

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v1, "scene"

    const-string v2, "createWebViewSession"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    const-string v1, "message"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/wsN;->LLY(Ljava/util/Map;)V

    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->EZi()V

    return-void
.end method

.method private Hx(Z)V
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/EZi;

    if-eqz v0, :cond_0

    .line 31
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/EZi;->LLY(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private Hx(ZF)V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/EZi;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 20
    :try_start_0
    invoke-virtual {p0, v0, v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/EZi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/EZi/EZi;->LLY(ZF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static LLY()Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 1

    .line 8
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;-><init>()V

    return-object v0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Gw()V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Hx(I)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Hx(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;Landroid/view/View;Ljava/util/Set;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Hx(Landroid/view/View;Ljava/util/Set;)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;Landroid/webkit/WebView;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Hx(Landroid/webkit/WebView;)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;Z)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Hx(Z)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;ZF)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Hx(ZF)V

    return-void
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->fZ()V

    return-void
.end method

.method private fZ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/EZi;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/EZi;->ZE()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private wsN()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/utils/EZi;->Hx()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public CP()V
    .locals 2
    .annotation build Landroidx/annotation/i1;
    .end annotation

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->Hx()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->fZ()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->wsN()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$8;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$8;-><init>(Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Hx()V
    .locals 2
    .annotation build Landroidx/annotation/i1;
    .end annotation

    .line 16
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->Hx()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Gw()V

    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->wsN()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$5;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Hx(JZ)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/EZi;

    if-eqz v0, :cond_0

    long-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    .line 29
    :try_start_0
    invoke-virtual {v0, p1, p3}, Lcom/bytedance/sdk/openadsdk/core/EZi/EZi;->LLY(FZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public LLY(I)V
    .locals 2
    .annotation build Landroidx/annotation/i1;
    .end annotation

    .line 29
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->Hx()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 30
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Hx(I)V

    return-void

    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->wsN()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$3;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public LLY(JZ)V
    .locals 2
    .annotation build Landroidx/annotation/i1;
    .end annotation

    .line 23
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->Hx()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Hx(JZ)V

    return-void

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->wsN()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$10;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$10;-><init>(Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;JZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public LLY(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/i1;
    .end annotation

    .line 20
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->Hx()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Hx(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    return-void

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->wsN()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$9;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$9;-><init>(Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public LLY(Landroid/view/View;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/EZi/QO;",
            ">;)V"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/EZi;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    if-nez p2, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->Hx()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Hx(Landroid/view/View;Ljava/util/Set;)V

    return-void

    .line 16
    :cond_2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->wsN()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$4;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;Landroid/view/View;Ljava/util/Set;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public LLY(Landroid/webkit/WebView;)V
    .locals 2
    .annotation build Landroidx/annotation/i1;
    .end annotation

    if-eqz p1, :cond_2

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/EZi;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->Hx()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Hx(Landroid/webkit/WebView;)V

    return-void

    .line 12
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->wsN()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;Landroid/webkit/WebView;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public LLY(Z)V
    .locals 2
    .annotation build Landroidx/annotation/i1;
    .end annotation

    .line 26
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->Hx()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 27
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Hx(Z)V

    return-void

    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->wsN()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$2;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public LLY(ZF)V
    .locals 2
    .annotation build Landroidx/annotation/i1;
    .end annotation

    .line 17
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->Hx()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Hx(ZF)V

    return-void

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->wsN()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$6;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;ZF)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public ZE()V
    .locals 2
    .annotation build Landroidx/annotation/i1;
    .end annotation

    .line 2
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->Hx()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->EZi()V

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->wsN()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$7;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
