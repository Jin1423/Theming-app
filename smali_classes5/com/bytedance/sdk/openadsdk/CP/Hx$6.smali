.class Lcom/bytedance/sdk/openadsdk/CP/Hx$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/CP/Hx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/CP/Hx;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/CP/Hx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/CP/Hx$6;->LLY:Lcom/bytedance/sdk/openadsdk/CP/Hx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CP/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/CP/LLY;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/CP/LLY;->wsN()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v3, "common"

    if-eqz v2, :cond_4

    :try_start_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/CP/Hx$6;->LLY:Lcom/bytedance/sdk/openadsdk/CP/Hx;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->Hx(Lcom/bytedance/sdk/openadsdk/CP/Hx;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/CP/Hx$6;->LLY:Lcom/bytedance/sdk/openadsdk/CP/Hx;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/CP/Hx;)I

    move-result v5

    if-le v4, v5, :cond_0

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/CP/Hx$6;->LLY:Lcom/bytedance/sdk/openadsdk/CP/Hx;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v5

    invoke-static {v4, v5}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/CP/Hx;I)I

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_4

    :cond_0
    :goto_0
    new-instance v4, Ljava/util/HashSet;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/CP/Hx$6;->LLY:Lcom/bytedance/sdk/openadsdk/CP/Hx;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->Hx(Lcom/bytedance/sdk/openadsdk/CP/Hx;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_1

    if-ge v7, v5, :cond_1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/sdk/openadsdk/xy/LLY;

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/xy/LLY;->Hx()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    :try_start_3
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/CP/Hx$6;->LLY:Lcom/bytedance/sdk/openadsdk/CP/Hx;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->Hx(Lcom/bytedance/sdk/openadsdk/CP/Hx;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/openadsdk/xy/LLY;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v1}, Lcom/bytedance/sdk/openadsdk/xy/LLY;->LLY(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :goto_3
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/xy;->Hx(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :cond_4
    :try_start_5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/CP/Hx$6;->LLY:Lcom/bytedance/sdk/openadsdk/CP/Hx;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->ZE(Lcom/bytedance/sdk/openadsdk/CP/Hx;)Lcom/bytedance/sdk/openadsdk/xy/LLY;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/CP/Hx$6;->LLY:Lcom/bytedance/sdk/openadsdk/CP/Hx;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->ZE(Lcom/bytedance/sdk/openadsdk/CP/Hx;)Lcom/bytedance/sdk/openadsdk/xy/LLY;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/xy/LLY;->LLY(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_5

    :catch_1
    move-exception v1

    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/xy;->Hx(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_5

    :goto_4
    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/xy;->Hx(Ljava/lang/String;)V

    :cond_5
    :goto_5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/CP/Hx$6;->LLY:Lcom/bytedance/sdk/openadsdk/CP/Hx;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/CP/Hx;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/CP/Hx$6;->LLY:Lcom/bytedance/sdk/openadsdk/CP/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->wsN(Lcom/bytedance/sdk/openadsdk/CP/Hx;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/CP/Hx$6;->LLY:Lcom/bytedance/sdk/openadsdk/CP/Hx;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->CP(Lcom/bytedance/sdk/openadsdk/CP/Hx;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CP/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/CP/LLY;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/CP/LLY;->CP()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_2

    return-void

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/xy;->Hx(Ljava/lang/String;)V

    return-void
.end method
