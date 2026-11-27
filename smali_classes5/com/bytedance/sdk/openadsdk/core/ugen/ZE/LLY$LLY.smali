.class public Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY$LLY;
.super Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LLY"
.end annotation


# instance fields
.field private CP:F

.field private Hx:Lcom/bytedance/adsdk/ugeno/core/PoO;

.field private LLY:Lorg/json/JSONObject;

.field private ZE:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;-><init>()V

    return-void
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY$LLY;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY$LLY;->CP:F

    return p0
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY$LLY;)Lcom/bytedance/adsdk/ugeno/core/PoO;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY$LLY;->Hx:Lcom/bytedance/adsdk/ugeno/core/PoO;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY$LLY;)Lorg/json/JSONObject;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY$LLY;->LLY:Lorg/json/JSONObject;

    return-object p0
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY$LLY;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY$LLY;->ZE:F

    return p0
.end method


# virtual methods
.method public Hx(F)Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY$LLY;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY$LLY;->CP:F

    return-object p0
.end method

.method public Hx()Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;
    .locals 1

    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;-><init>(Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY$LLY;)V

    return-object v0
.end method

.method public synthetic LLY()Lcom/bytedance/sdk/component/adexpress/Hx/kF;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY$LLY;->Hx()Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;

    move-result-object v0

    return-object v0
.end method

.method public LLY(F)Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY$LLY;
    .locals 0

    .line 5
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY$LLY;->ZE:F

    return-object p0
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/core/PoO;)Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY$LLY;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY$LLY;->Hx:Lcom/bytedance/adsdk/ugeno/core/PoO;

    return-object p0
.end method

.method public LLY(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY$LLY;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY$LLY;->LLY:Lorg/json/JSONObject;

    return-object p0
.end method
