.class Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$1;
.super Lcom/bytedance/sdk/component/fZ/ZE/Hx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->LLY(Ljava/util/List;Lcom/bytedance/sdk/component/Gw/LLY/Hx/Hx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic CP:Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;

.field final synthetic Hx:Lcom/bytedance/sdk/component/Gw/LLY/Hx/Hx;

.field final synthetic LLY:Ljava/util/List;

.field final synthetic ZE:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;ILjava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/component/Gw/LLY/Hx/Hx;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$1;->CP:Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$1;->LLY:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$1;->Hx:Lcom/bytedance/sdk/component/Gw/LLY/Hx/Hx;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$1;->ZE:Ljava/util/List;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    const-string v0, "OverSeaEventUploadImp"

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$1;->CP:Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$1;->LLY:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$1;->Hx:Lcom/bytedance/sdk/component/Gw/LLY/Hx/Hx;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$1;->ZE:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/Hx;->LLY(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    :try_start_1
    sget-object v2, Lcom/bytedance/sdk/openadsdk/Hx/LLY/LLY;->CP:Lcom/bytedance/sdk/openadsdk/Hx/LLY/Hx;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/LLY/Hx;)V

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;

    invoke-interface {v5}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;->EZi()Lorg/json/JSONObject;

    move-result-object v6

    new-instance v7, Lcom/bytedance/sdk/openadsdk/Hx/LLY;

    invoke-interface {v5}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;->ZE()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5, v6}, Lcom/bytedance/sdk/openadsdk/Hx/LLY;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_1
    move-exception v2

    goto :goto_3

    :cond_2
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$1;->CP:Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->LLY(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/Hx/wsN;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$1;->Hx:Lcom/bytedance/sdk/component/Gw/LLY/Hx/Hx;

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    iget-boolean v5, v4, Lcom/bytedance/sdk/openadsdk/Hx/wsN;->CP:Z

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$1;->CP:Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;

    invoke-static {v6, v3, v4}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/Hx/wsN;)Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    move v5, v6

    :cond_3
    new-instance v3, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/Hx;

    iget-boolean v8, v4, Lcom/bytedance/sdk/openadsdk/Hx/wsN;->LLY:Z

    iget v9, v4, Lcom/bytedance/sdk/openadsdk/Hx/wsN;->Hx:I

    iget-object v10, v4, Lcom/bytedance/sdk/openadsdk/Hx/wsN;->ZE:Ljava/lang/String;

    const-string v12, ""

    move-object v7, v3

    move v11, v5

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/Hx;-><init>(ZILjava/lang/String;ZLjava/lang/String;)V

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$1;->ZE:Ljava/util/List;

    new-instance v8, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/LLY;

    invoke-direct {v8, v3, v2}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/LLY;-><init>(Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/Hx;Ljava/util/List;)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v2, v4, Lcom/bytedance/sdk/openadsdk/Hx/wsN;->Hx:I

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_4

    sget-object v2, Lcom/bytedance/sdk/openadsdk/Hx/LLY/LLY;->CP:Lcom/bytedance/sdk/openadsdk/Hx/LLY/Hx;

    invoke-static {v2, v6}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/LLY/Hx;Z)V

    goto :goto_1

    :cond_4
    if-eqz v5, :cond_1

    sget-object v2, Lcom/bytedance/sdk/openadsdk/Hx/LLY/LLY;->CP:Lcom/bytedance/sdk/openadsdk/Hx/LLY/Hx;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/LLY/Hx;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_1

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$1;->Hx:Lcom/bytedance/sdk/component/Gw/LLY/Hx/Hx;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$1;->ZE:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/Hx;->LLY(Ljava/util/List;)V

    :cond_6
    return-void
.end method
