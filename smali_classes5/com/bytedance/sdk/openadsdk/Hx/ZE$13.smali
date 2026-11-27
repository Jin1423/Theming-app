.class final Lcom/bytedance/sdk/openadsdk/Hx/ZE$13;
.super Lcom/bytedance/sdk/component/fZ/fZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/core/model/QO;Ljava/lang/String;ZLjava/util/Map;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic CP:Ljava/lang/String;

.field final synthetic EZi:I

.field final synthetic Gw:Z

.field final synthetic Hx:J

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field final synthetic ZE:Ljava/lang/String;

.field final synthetic fZ:Ljava/util/Map;

.field final synthetic wsN:Lcom/bytedance/sdk/openadsdk/core/model/QO;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;JLjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/QO;ZILjava/util/Map;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$13;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$13;->Hx:J

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$13;->ZE:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$13;->CP:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$13;->wsN:Lcom/bytedance/sdk/openadsdk/core/model/QO;

    iput-boolean p8, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$13;->Gw:Z

    iput p9, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$13;->EZi:I

    iput-object p10, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$13;->fZ:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/fZ/fZ;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$13;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$13;->Hx:J

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$13;->ZE:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$13;->CP:Ljava/lang/String;

    new-instance v5, Lcom/bytedance/sdk/openadsdk/Hx/ZE$13$1;

    invoke-direct {v5, p0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE$13$1;-><init>(Lcom/bytedance/sdk/openadsdk/Hx/ZE$13;)V

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(JLcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dDJ/ZE/LLY;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/dDJ;->LLY(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "click"

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$13;->CP:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$13;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Dci()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/NK/LLY;->LLY(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$13;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Xd()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/CP;->LLY(Ljava/util/List;ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$13;->CP:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$13;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/qdj;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    :cond_2
    return-void
.end method
