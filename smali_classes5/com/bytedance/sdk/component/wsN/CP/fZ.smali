.class public Lcom/bytedance/sdk/component/wsN/CP/fZ;
.super Lcom/bytedance/sdk/component/wsN/CP/LLY;
.source "SourceFile"


# instance fields
.field private Hx:I

.field private LLY:Ljava/lang/Throwable;

.field private ZE:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/wsN/CP/LLY;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/component/wsN/CP/fZ;->Hx:I

    iput-object p2, p0, Lcom/bytedance/sdk/component/wsN/CP/fZ;->ZE:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/component/wsN/CP/fZ;->LLY:Ljava/lang/Throwable;

    return-void
.end method

.method private Hx(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)V
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->yl()Lcom/bytedance/sdk/component/wsN/PoO;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/component/wsN/CP/fZ;->Hx:I

    iget-object v1, p0, Lcom/bytedance/sdk/component/wsN/CP/fZ;->ZE:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/component/wsN/CP/fZ;->LLY:Ljava/lang/Throwable;

    invoke-interface {p1, v0, v1, v2}, Lcom/bytedance/sdk/component/wsN/PoO;->LLY(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public LLY()Ljava/lang/String;
    .locals 1

    .line 12
    const-string v0, "failed"

    return-object v0
.end method

.method public LLY(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/wsN/ZE/LLY;

    iget v1, p0, Lcom/bytedance/sdk/component/wsN/CP/fZ;->Hx:I

    iget-object v2, p0, Lcom/bytedance/sdk/component/wsN/CP/fZ;->ZE:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/component/wsN/CP/fZ;->LLY:Ljava/lang/Throwable;

    invoke-direct {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/wsN/ZE/LLY;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->LLY(Lcom/bytedance/sdk/component/wsN/ZE/LLY;)V

    .line 2
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->hhA()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->hmn()Lcom/bytedance/sdk/component/wsN/ZE/Gw;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->EZi()Ljava/util/Map;

    move-result-object v1

    .line 4
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    .line 5
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/wsN/CP/fZ;->Hx(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)V

    return-void

    .line 6
    :cond_0
    monitor-enter v2

    .line 7
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/component/wsN/ZE/ZE;

    .line 8
    invoke-direct {p0, v3}, Lcom/bytedance/sdk/component/wsN/CP/fZ;->Hx(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 9
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 10
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v2

    throw p1
.end method
