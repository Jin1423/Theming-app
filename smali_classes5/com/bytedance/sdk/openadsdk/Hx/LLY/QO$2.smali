.class Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$2;
.super Lcom/bytedance/sdk/component/fZ/ZE/Hx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->LLY(Ljava/util/List;Lcom/bytedance/sdk/component/Gw/LLY/Hx/Hx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic CP:Ljava/util/List;

.field final synthetic Hx:Lcom/bytedance/sdk/component/Gw/LLY/Hx/Hx;

.field final synthetic LLY:Ljava/util/List;

.field final synthetic ZE:Ljava/util/List;

.field final synthetic wsN:Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;ILjava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/component/Gw/LLY/Hx/Hx;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$2;->wsN:Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$2;->LLY:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$2;->Hx:Lcom/bytedance/sdk/component/Gw/LLY/Hx/Hx;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$2;->ZE:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$2;->CP:Ljava/util/List;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$2;->wsN:Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$2;->LLY:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->Hx(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/Hx/wsN;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$2;->Hx:Lcom/bytedance/sdk/component/Gw/LLY/Hx/Hx;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/Hx;

    iget-boolean v3, v0, Lcom/bytedance/sdk/openadsdk/Hx/wsN;->LLY:Z

    iget v4, v0, Lcom/bytedance/sdk/openadsdk/Hx/wsN;->Hx:I

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/Hx/wsN;->ZE:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/bytedance/sdk/openadsdk/Hx/wsN;->CP:Z

    const-string v7, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/Hx;-><init>(ZILjava/lang/String;ZLjava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$2;->ZE:Ljava/util/List;

    new-instance v3, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/LLY;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$2;->CP:Ljava/util/List;

    invoke-direct {v3, v1, v4}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/LLY;-><init>(Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/Hx;Ljava/util/List;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$2;->Hx:Lcom/bytedance/sdk/component/Gw/LLY/Hx/Hx;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$2;->ZE:Ljava/util/List;

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/Hx;->LLY(Ljava/util/List;)V

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/Hx/wsN;->Hx:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/LLY;->wsN:Lcom/bytedance/sdk/openadsdk/Hx/LLY/Hx;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/LLY/Hx;Z)V

    return-void

    :cond_0
    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/Hx/wsN;->CP:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/LLY;->wsN:Lcom/bytedance/sdk/openadsdk/Hx/LLY/Hx;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/LLY/Hx;Z)V

    :cond_1
    return-void
.end method
