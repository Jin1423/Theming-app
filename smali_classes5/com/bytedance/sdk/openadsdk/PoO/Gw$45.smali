.class Lcom/bytedance/sdk/openadsdk/PoO/Gw$45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/PoO/Gw$LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/PoO/Gw;->Hx()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/PoO/Gw;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/PoO/Gw;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/Gw$45;->LLY:Lcom/bytedance/sdk/openadsdk/PoO/Gw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/Gw$45;->LLY:Lcom/bytedance/sdk/openadsdk/PoO/Gw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/PoO/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/PoO/Gw;)Lcom/bytedance/sdk/openadsdk/PoO/fZ;

    move-result-object p1

    const/4 v0, -0x1

    const-string v1, "code"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->hmn()Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object p1
.end method
