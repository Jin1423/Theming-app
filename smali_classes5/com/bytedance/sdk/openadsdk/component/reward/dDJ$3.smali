.class Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dDJ/Hx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/dDJ;->LLY(ZLcom/bytedance/sdk/openadsdk/core/model/tIP;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic CP:J

.field final synthetic EZi:Lcom/bytedance/sdk/openadsdk/component/reward/dDJ;

.field final synthetic Gw:Ljava/lang/String;

.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field final synthetic LLY:Z

.field final synthetic ZE:J

.field final synthetic wsN:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/dDJ;ZLcom/bytedance/sdk/openadsdk/core/model/tIP;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$3;->EZi:Lcom/bytedance/sdk/openadsdk/component/reward/dDJ;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$3;->LLY:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$3;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$3;->ZE:J

    iput-wide p6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$3;->CP:J

    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$3;->wsN:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$3;->Gw:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/dDJ/LLY/ZE;
    .locals 7
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$3;->LLY:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$3;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$3;->ZE:J

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$3;->CP:J

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$3;->wsN:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(ZLcom/bytedance/sdk/openadsdk/core/model/tIP;JJLjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->Hx()Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$3;->Gw:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v0

    return-object v0
.end method
