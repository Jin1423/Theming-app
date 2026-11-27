.class public Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/CP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/Hx;


# instance fields
.field private LLY:Lcom/bytedance/sdk/component/Hx/LLY/dDJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/CP;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/api/ZE;->CP()Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

    move-result-object v0

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/CP;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

    return-void
.end method


# virtual methods
.method public LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/wsN;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;-><init>()V

    :try_start_0
    iget-object v1, p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/wsN;->wsN:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v0, v3, v2}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->Hx(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/wsN;->Hx:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->LLY()Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    move-result-object v0

    const-string v1, "videoPreloadLowVersion"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->LLY(I)Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->Hx()Lcom/bytedance/sdk/component/Hx/LLY/kF;

    move-result-object v0

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/CP;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ;->LLY(Lcom/bytedance/sdk/component/Hx/LLY/kF;)Lcom/bytedance/sdk/component/Hx/LLY/Hx;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Hx/LLY/Hx;->LLY()Lcom/bytedance/sdk/component/Hx/LLY/ut;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/ut;->ZE()I

    new-instance v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/Gw;

    invoke-direct {v1, v0, p1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/Gw;-><init>(Lcom/bytedance/sdk/component/Hx/LLY/ut;Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/wsN;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    const/4 p1, 0x0

    return-object p1
.end method
