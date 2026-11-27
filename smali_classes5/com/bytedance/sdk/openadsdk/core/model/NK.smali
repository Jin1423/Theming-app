.class public Lcom/bytedance/sdk/openadsdk/core/model/NK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public CP:I

.field public EZi:Lorg/json/JSONObject;

.field public Gw:Z

.field public Hx:I

.field public final LLY:Ljava/lang/String;

.field public QO:Lcom/bytedance/sdk/openadsdk/core/model/sHt;

.field public ZE:I

.field public fZ:I
    .annotation build Lcom/bytedance/sdk/openadsdk/core/model/NetExtParams$RenderType;
    .end annotation
.end field

.field public wsN:Lorg/json/JSONArray;

.field public final yl:Lcom/bytedance/sdk/openadsdk/utils/HXK;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/rx;->CP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/NK;->LLY:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/NK;->Hx:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/NK;->ZE:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/NK;->CP:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/NK;->wsN:Lorg/json/JSONArray;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/NK;->EZi:Lorg/json/JSONObject;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/NK;->fZ:I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/HXK;->LLY()Lcom/bytedance/sdk/openadsdk/utils/HXK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/NK;->yl:Lcom/bytedance/sdk/openadsdk/utils/HXK;

    return-void
.end method
