.class Lcom/bytedance/sdk/openadsdk/core/AQ$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/QO/ZE;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/QO/ZE;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/core/AQ;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/QO/ZE;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/AQ;Lcom/bytedance/sdk/openadsdk/QO/ZE;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ$9;->Hx:Lcom/bytedance/sdk/openadsdk/core/AQ;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/AQ$9;->LLY:Lcom/bytedance/sdk/openadsdk/QO/ZE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/tIP;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/AQ$9$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/AQ$9$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/AQ$9;ZLjava/util/List;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Ljava/lang/Runnable;)V

    return-void
.end method
