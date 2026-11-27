.class final Lcom/bytedance/sdk/openadsdk/Hx/ZE$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dDJ/ZE/LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/utils/HXK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic CP:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/utils/HXK;

.field final synthetic LLY:J

.field final synthetic ZE:Ljava/lang/String;


# direct methods
.method constructor <init>(JLcom/bytedance/sdk/openadsdk/utils/HXK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$2;->LLY:J

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$2;->Hx:Lcom/bytedance/sdk/openadsdk/utils/HXK;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$2;->ZE:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$2;->CP:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY()Lorg/json/JSONObject;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "click_stay_time"

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$2;->LLY:J

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "click_time"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$2;->Hx:Lcom/bytedance/sdk/openadsdk/utils/HXK;

    iget-wide v3, v3, Lcom/bytedance/sdk/openadsdk/utils/HXK;->LLY:J

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$2;->ZE:Ljava/lang/String;

    const-string v3, "open_ad"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "is_icon_only"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$2;->CP:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->CUG()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    const-string v2, "ad_extra_data"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v1
.end method
