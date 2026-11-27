.class Lcom/bytedance/sdk/openadsdk/CP/Hx$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dDJ/Hx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/CP/Hx;->CP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/CP/Hx;

.field final synthetic LLY:J


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/CP/Hx;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/CP/Hx$1;->Hx:Lcom/bytedance/sdk/openadsdk/CP/Hx;

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/CP/Hx$1;->LLY:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/dDJ/LLY/ZE;
    .locals 3
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/CP/Hx$1;->Hx:Lcom/bytedance/sdk/openadsdk/CP/Hx;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/CP/Hx$1;->LLY:J

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/CP/Hx;J)J

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/CP/Hx$1;->Hx:Lcom/bytedance/sdk/openadsdk/CP/Hx;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/CP/Hx;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "msg"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->Hx()Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v1

    const-string v2, "track_feature_result"

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v0

    return-object v0
.end method
