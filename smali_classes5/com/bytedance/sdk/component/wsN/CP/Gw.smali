.class public Lcom/bytedance/sdk/component/wsN/CP/Gw;
.super Lcom/bytedance/sdk/component/wsN/CP/LLY;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/wsN/CP/LLY;-><init>()V

    return-void
.end method

.method private Hx(Lcom/bytedance/sdk/component/wsN/ZE/ZE;Ljava/lang/String;)[B
    .locals 1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->hmn()Lcom/bytedance/sdk/component/wsN/ZE/Gw;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->NK()Lcom/bytedance/sdk/component/wsN/Hx;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->ZE(Lcom/bytedance/sdk/component/wsN/Hx;)Lcom/bytedance/sdk/component/wsN/ZE;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/wsN/LLY;->LLY(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method private LLY(Lcom/bytedance/sdk/component/wsN/ZE/ZE;Ljava/lang/String;)[B
    .locals 2

    .line 8
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->hmn()Lcom/bytedance/sdk/component/wsN/ZE/Gw;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->NK()Lcom/bytedance/sdk/component/wsN/Hx;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->ZE(Lcom/bytedance/sdk/component/wsN/Hx;)Lcom/bytedance/sdk/component/wsN/ZE;

    .line 9
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->hmn()Lcom/bytedance/sdk/component/wsN/ZE/Gw;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->ZE()Ljava/util/Collection;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/wsN/ZE;

    .line 11
    invoke-interface {v1, p2}, Lcom/bytedance/sdk/component/wsN/LLY;->LLY(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_1

    return-object v1

    :cond_2
    return-object v0
.end method


# virtual methods
.method public LLY()Ljava/lang/String;
    .locals 1

    .line 12
    const-string v0, "disk_cache"

    return-object v0
.end method

.method public LLY(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->QO()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->pjk()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->NK()Lcom/bytedance/sdk/component/wsN/Hx;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/component/wsN/Hx;->Gw()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/wsN/CP/Gw;->Hx(Lcom/bytedance/sdk/component/wsN/ZE/ZE;Ljava/lang/String;)[B

    move-result-object v1

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/wsN/CP/Gw;->LLY(Lcom/bytedance/sdk/component/wsN/ZE/ZE;Ljava/lang/String;)[B

    move-result-object v1

    :goto_1
    if-nez v1, :cond_2

    .line 5
    new-instance v0, Lcom/bytedance/sdk/component/wsN/CP/dDJ;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/wsN/CP/dDJ;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->LLY(Lcom/bytedance/sdk/component/wsN/CP/yl;)Z

    return-void

    .line 6
    :cond_2
    new-instance v2, Lcom/bytedance/sdk/component/wsN/CP/Hx;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/bytedance/sdk/component/wsN/CP/Hx;-><init>([BLcom/bytedance/sdk/component/wsN/Gw;)V

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->LLY(Lcom/bytedance/sdk/component/wsN/CP/yl;)Z

    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->hmn()Lcom/bytedance/sdk/component/wsN/ZE/Gw;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->NK()Lcom/bytedance/sdk/component/wsN/Hx;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->Hx(Lcom/bytedance/sdk/component/wsN/Hx;)Lcom/bytedance/sdk/component/wsN/hmn;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/component/wsN/LLY;->LLY(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
