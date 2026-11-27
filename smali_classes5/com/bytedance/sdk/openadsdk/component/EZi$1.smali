.class Lcom/bytedance/sdk/openadsdk/component/EZi$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/EZi;->Hx(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/utils/HXK;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/EZi;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/utils/HXK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1;->LLY:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1;->Hx:Lcom/bytedance/sdk/openadsdk/utils/HXK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;I)I

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;

    const/4 v2, 0x2

    const/16 v3, 0x64

    invoke-direct {v1, v2, v3, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;-><init>(IIILjava/lang/String;)V

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;)V

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/model/LLY;Lcom/bytedance/sdk/openadsdk/core/model/Hx;)V
    .locals 9

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;I)I

    const/4 v0, 0x3

    const/16 v2, 0x64

    if-eqz p1, :cond_8

    .line 4
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->ZE()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->ZE()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->ZE()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 6
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ut()J

    move-result-wide v3

    .line 7
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;)Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    move-result-object v5

    iput-wide v3, v5, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->Hx:J

    .line 8
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->CUG()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    .line 9
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;

    invoke-direct {v0, v6, v2, p1}, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;)V

    return-void

    .line 10
    :cond_1
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->wsN(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v5

    const-wide/16 v7, -0x1

    if-eqz v5, :cond_4

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v5

    invoke-interface {v5}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->xy()I

    move-result v5

    if-eq v5, v6, :cond_3

    if-ne v5, v0, :cond_2

    goto :goto_0

    .line 12
    :cond_2
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1;->LLY:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;)Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    move-result-object v5

    iget-boolean v5, v5, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->LLY:Z

    xor-int/2addr v5, v6

    invoke-static {p2, p1, v0, v5}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/AdSlot;Z)V

    goto :goto_1

    .line 13
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;)Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    move-result-object v1

    iput-wide v7, v1, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->Hx:J

    .line 14
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;)Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->LLY(I)V

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;

    invoke-direct {v1, v6, v2, p1}, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;)V

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1;->LLY:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {v0, p1, v1, p2}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/AdSlot;Z)V

    return-void

    .line 17
    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v5

    invoke-interface {v5}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->dDJ()I

    move-result v5

    if-ne v5, v6, :cond_5

    .line 18
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;)Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    move-result-object v1

    iput-wide v7, v1, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->Hx:J

    .line 19
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;)Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->LLY(I)V

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;

    invoke-direct {v1, v6, v2, p1}, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;)V

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Z)V

    return-void

    .line 22
    :cond_5
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;)Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->LLY:Z

    xor-int/2addr v0, v6

    invoke-static {p2, p1, v0}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Z)V

    .line 23
    :goto_1
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;)Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    move-result-object p2

    iget-boolean p2, p2, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->LLY:Z

    if-eqz p2, :cond_7

    .line 24
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1;->Hx:Lcom/bytedance/sdk/openadsdk/utils/HXK;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/utils/HXK;->ZE()J

    move-result-wide v7

    .line 25
    invoke-static {p1, v7, v8}, Lcom/bytedance/sdk/openadsdk/dDJ/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;J)V

    const-wide/16 v7, 0x0

    cmp-long p2, v3, v7

    if-nez p2, :cond_6

    .line 26
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;)Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->LLY(I)V

    .line 27
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;

    invoke-direct {v0, v6, v2, p1}, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;)V

    return-void

    .line 28
    :cond_6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kF;->Hx()Landroid/os/Handler;

    move-result-object p2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/EZi$1$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/component/EZi$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/EZi$1;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    invoke-virtual {p2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    return-void

    .line 29
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;I)I

    .line 30
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;

    const/16 v3, 0x4e21

    .line 31
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/EZi;->LLY(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;-><init>(IIILjava/lang/String;)V

    .line 32
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;)V

    const/4 p1, -0x3

    .line 33
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/model/Hx;->LLY(I)V

    .line 34
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/Hx;)V

    return-void
.end method
