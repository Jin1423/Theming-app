.class final Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$2;
.super Lcom/bytedance/sdk/component/EZi/LLY/LLY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Z

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;

.field final synthetic ZE:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$2;->Hx:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$2;->ZE:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/EZi/LLY/LLY;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Lcom/bytedance/sdk/component/EZi/Hx/ZE;Lcom/bytedance/sdk/component/EZi/Hx;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->Gw()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_0
    :goto_0
    move-object v5, p1

    move v4, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->LLY()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->Hx()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$2;->Hx:Z

    if-nez v1, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->LLY()I

    move-result v1

    const/16 v2, 0x12c

    if-le v1, v2, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->LLY()I

    move-result v1

    const/16 v2, 0x190

    if-lt v1, v2, :cond_0

    .line 5
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE;->Gw()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$2;->ZE:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->JK()I

    move-result p1

    .line 7
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/rx;->ZE(I)Ljava/lang/String;

    move-result-object v6

    .line 8
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$2;->ZE:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$2;->Hx:Z

    invoke-static/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE;->LLY(ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;Ljava/lang/String;Z)V

    if-eqz p2, :cond_3

    .line 9
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->LLY()I

    move-result p1

    const/16 p2, 0xc8

    if-ne p1, p2, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE;->Gw()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE;->EZi()V

    :cond_3
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/EZi/Hx/ZE;Ljava/io/IOException;)V
    .locals 6

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->JK()I

    move-result p1

    .line 13
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/rx;->ZE(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$2;->ZE:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$2;->Hx:Z

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE;->LLY(ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;Ljava/lang/String;Z)V

    .line 15
    :cond_1
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$2;->Hx:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;

    if-eqz p1, :cond_2

    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE;->Gw()Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$2;->ZE:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
