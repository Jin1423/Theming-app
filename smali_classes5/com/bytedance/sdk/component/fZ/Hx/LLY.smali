.class public Lcom/bytedance/sdk/component/fZ/Hx/LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public CP:I

.field public Hx:I

.field public LLY:I

.field public ZE:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/component/fZ/Hx/LLY;->LLY:I

    iput p2, p0, Lcom/bytedance/sdk/component/fZ/Hx/LLY;->Hx:I

    iput p3, p0, Lcom/bytedance/sdk/component/fZ/Hx/LLY;->ZE:I

    iput p4, p0, Lcom/bytedance/sdk/component/fZ/Hx/LLY;->CP:I

    return-void
.end method


# virtual methods
.method public LLY()Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "sdk_thread_num"

    iget v2, p0, Lcom/bytedance/sdk/component/fZ/Hx/LLY;->LLY:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "sdk_max_thread_num"

    iget v2, p0, Lcom/bytedance/sdk/component/fZ/Hx/LLY;->Hx:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "app_thread_num"

    iget v2, p0, Lcom/bytedance/sdk/component/fZ/Hx/LLY;->ZE:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "app_max_thread_num"

    iget v2, p0, Lcom/bytedance/sdk/component/fZ/Hx/LLY;->CP:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v0
.end method
