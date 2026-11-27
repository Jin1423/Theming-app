.class Lcom/bytedance/sdk/openadsdk/core/hmn$8;
.super Lcom/bytedance/sdk/component/EZi/LLY/LLY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/hmn;->LLY(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/core/hmn;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/hmn;Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$8;->Hx:Lcom/bytedance/sdk/openadsdk/core/hmn;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$8;->LLY:Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/EZi/LLY/LLY;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Lcom/bytedance/sdk/component/EZi/Hx/ZE;Lcom/bytedance/sdk/component/EZi/Hx;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->Gw()Z

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$8;->LLY:Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->LLY(Z)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;

    move-result-object p1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->LLY()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->LLY(I)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;

    move-result-object p1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->Hx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->CP(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;

    move-result-object p1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->CP()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->ZE(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->ZE()V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$8;->LLY:Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->LLY(Z)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;

    move-result-object p1

    sget p2, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->LLY:I

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->LLY(I)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->ZE()V

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/EZi/Hx/ZE;Ljava/io/IOException;)V
    .locals 1

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$8;->LLY:Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->LLY(Z)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->CP(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->ZE()V

    return-void
.end method
