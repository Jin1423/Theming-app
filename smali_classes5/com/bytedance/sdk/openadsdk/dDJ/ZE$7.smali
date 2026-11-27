.class Lcom/bytedance/sdk/openadsdk/dDJ/ZE$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dDJ/Hx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dDJ/ZE;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lorg/json/JSONObject;

.field final synthetic LLY:Ljava/lang/String;

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/dDJ/ZE;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/dDJ/ZE;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dDJ/ZE$7;->ZE:Lcom/bytedance/sdk/openadsdk/dDJ/ZE;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dDJ/ZE$7;->LLY:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/dDJ/ZE$7;->Hx:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/dDJ/LLY/ZE;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->Hx()Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dDJ/ZE$7;->LLY:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dDJ/ZE$7;->Hx:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v0

    return-object v0
.end method
