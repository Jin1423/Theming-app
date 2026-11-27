.class public abstract Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY/ZE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final CP:Ljava/lang/Runnable;

.field protected final Hx:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;",
            ">;"
        }
    .end annotation
.end field

.field private final LLY:Landroid/content/Context;

.field private ZE:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY/ZE;->Hx:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY/ZE;->ZE:Z

    new-instance v0, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY/ZE$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY/ZE$1;-><init>(Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY/ZE;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY/ZE;->CP:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY/ZE;->LLY:Landroid/content/Context;

    return-void
.end method

.method private LLY()V
    .locals 4

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY/ZE;->ZE:Z

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/EZi/LLY;->LLY()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY/ZE;->CP:Ljava/lang/Runnable;

    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/EZi/LLY;->Hx()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY/ZE;->ZE:Z

    :cond_0
    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY/ZE;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY/ZE;->ZE:Z

    return p1
.end method


# virtual methods
.method public CP(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY/ZE;->wsN()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY/ZE;->Hx()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/ZE;->LLY(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public abstract Hx()Ljava/lang/String;
.end method

.method public declared-synchronized LLY(Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;)V
    .locals 1

    monitor-enter p0

    .line 5
    :try_start_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;->EZi()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {p1}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;->ZE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY/ZE;->Hx:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY/ZE;->LLY()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 9
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected ZE(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY/ZE;->Hx:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;->ZE()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    return-void

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY/ZE;->Hx()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_3
    :goto_2
    return-void
.end method

.method public wsN()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY/ZE;->LLY:Landroid/content/Context;

    return-object v0
.end method
