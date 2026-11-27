.class public Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY$LLY;
    }
.end annotation


# instance fields
.field public CP:Z

.field public EZi:J

.field public Gw:J

.field public Hx:Z

.field public LLY:Z

.field public ZE:Z

.field public wsN:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LLY(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;-><init>()V

    .line 12
    const-string v1, "isCompleted"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;->Hx(Z)Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;

    .line 13
    const-string v1, "isFromVideoDetailPage"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;->ZE(Z)Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;

    .line 14
    const-string v1, "isFromDetailPage"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;->CP(Z)Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;

    .line 15
    const-string v1, "duration"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;->LLY(J)Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;

    .line 16
    const-string v1, "totalPlayDuration"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;->Hx(J)Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;

    .line 17
    const-string v1, "currentPlayPosition"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;->ZE(J)Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;

    .line 18
    const-string v1, "isAutoPlay"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;->LLY(Z)Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;

    return-object v0
.end method


# virtual methods
.method public CP(Z)Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;->ZE:Z

    return-object p0
.end method

.method public Hx(J)Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;->Gw:J

    return-object p0
.end method

.method public Hx(Z)Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;->LLY:Z

    return-object p0
.end method

.method public LLY(J)Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;->wsN:J

    return-object p0
.end method

.method public LLY(Z)Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;->CP:Z

    return-object p0
.end method

.method public LLY()Lorg/json/JSONObject;
    .locals 4

    .line 3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    :try_start_0
    const-string v1, "isCompleted"

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;->LLY:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 5
    const-string v1, "isFromVideoDetailPage"

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;->Hx:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 6
    const-string v1, "isFromDetailPage"

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;->ZE:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 7
    const-string v1, "duration"

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;->wsN:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 8
    const-string v1, "totalPlayDuration"

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;->Gw:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 9
    const-string v1, "currentPlayPosition"

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;->EZi:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 10
    const-string v1, "isAutoPlay"

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;->CP:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public ZE(J)Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;->EZi:J

    return-object p0
.end method

.method public ZE(Z)Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;->Hx:Z

    return-object p0
.end method
