.class public Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ZE;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private CP:Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ZE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private Hx:Ljava/lang/String;

.field private LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field private ZE:Lorg/json/JSONObject;

.field private wsN:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ZE;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/tIP;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;->wsN:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;->Hx:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;->ZE:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;->CP:Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ZE;

    return-void
.end method


# virtual methods
.method public CP()Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ZE;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;->CP:Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ZE;

    return-object v0
.end method

.method public Hx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;->Hx:Ljava/lang/String;

    return-object v0
.end method

.method public LLY()Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object v0
.end method

.method public LLY(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;->wsN:Z

    return-void
.end method

.method public ZE()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;->ZE:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;->ZE:Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;->ZE:Lorg/json/JSONObject;

    return-object v0
.end method

.method public wsN()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;->wsN:Z

    return v0
.end method
