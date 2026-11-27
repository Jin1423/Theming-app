.class public Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;
.super Lcom/bytedance/sdk/component/adexpress/Hx/kF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY$LLY;
    }
.end annotation


# instance fields
.field private CP:F

.field private Hx:Lcom/bytedance/adsdk/ugeno/core/PoO;

.field private LLY:Lorg/json/JSONObject;

.field private ZE:F


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY$LLY;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF;-><init>(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY$LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY$LLY;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;->LLY:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY$LLY;->Hx(Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY$LLY;)Lcom/bytedance/adsdk/ugeno/core/PoO;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;->Hx:Lcom/bytedance/adsdk/ugeno/core/PoO;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY$LLY;->ZE(Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY$LLY;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;->ZE:F

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY$LLY;->CP(Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY$LLY;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;->CP:F

    return-void
.end method


# virtual methods
.method public AQ()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;->LLY:Lorg/json/JSONObject;

    return-object v0
.end method

.method public BO()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;->CP:F

    return v0
.end method

.method public LAs()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;->ZE:F

    return v0
.end method

.method public RP()Lcom/bytedance/adsdk/ugeno/core/PoO;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;->Hx:Lcom/bytedance/adsdk/ugeno/core/PoO;

    return-object v0
.end method
