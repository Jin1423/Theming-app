.class public Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/fmt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ZE;


# instance fields
.field private final CP:I

.field private Hx:J

.field private LLY:J

.field private final ZE:I

.field private final wsN:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;->LLY()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/fmt;->ZE:I

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;->Hx()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/fmt;->CP:I

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;->ZE()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/fmt;->wsN:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Hx(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/fmt;->Hx:J

    return-void
.end method

.method public LLY(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/fmt;->LLY:J

    return-void
.end method

.method public LLY(Lorg/json/JSONObject;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    const-string v0, "buffers_time"

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/fmt;->LLY:J

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 3
    const-string v0, "total_duration"

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/fmt;->Hx:J

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 4
    const-string v0, "error_code"

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/fmt;->ZE:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 5
    const-string v0, "extra_error_code"

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/fmt;->CP:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    const-string v0, "error_message"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/fmt;->wsN:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 7
    const-string v0, "PlayErrorModel"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
