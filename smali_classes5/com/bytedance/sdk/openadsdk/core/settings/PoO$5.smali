.class Lcom/bytedance/sdk/openadsdk/core/settings/PoO$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/settings/wsN$Hx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/PoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/openadsdk/core/settings/wsN$Hx<",
        "Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/settings/PoO;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/PoO;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/PoO$5;->LLY:Lcom/bytedance/sdk/openadsdk/core/settings/PoO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private LLY(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt$LLY;
    .locals 3

    if-eqz p1, :cond_0

    .line 11
    const-string v0, "retry_times"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 12
    const-string v2, "time_interval"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 13
    new-instance v1, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt$LLY;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt$LLY;-><init>(II)V

    return-object v1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public synthetic Hx(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO$5;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;

    move-result-object p1

    return-object p1
.end method

.method public LLY(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;
    .locals 4

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;-><init>()V

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    const-string p1, "enable_strategy"

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    move v2, v3

    :cond_0
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;->LLY(Z)V

    .line 4
    const-string p1, "default"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO$5;->LLY(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt$LLY;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt$LLY;)V

    .line 6
    const-string p1, "adid_configs"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 10
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO$5;->LLY(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt$LLY;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt$LLY;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    return-object v0
.end method
