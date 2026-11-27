.class Lcom/bytedance/sdk/openadsdk/core/model/PoO$1;
.super Lcom/bytedance/sdk/openadsdk/core/Hx/Hx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/model/PoO;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/PoO;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;IZLcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 6

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$1;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/Hx/Hx;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;IZ)V

    return-void
.end method


# virtual methods
.method public LLY(Lcom/bytedance/sdk/openadsdk/core/model/QO;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/QO;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$1;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$1;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/QO;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$1;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;->LLY(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$1;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Gw(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$1;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/Hx/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/QO;Ljava/util/Map;)Z

    move-result p1

    return p1
.end method
