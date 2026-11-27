.class public Lcom/bytedance/sdk/component/wsN/CP/QO;
.super Lcom/bytedance/sdk/component/wsN/CP/LLY;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/wsN/CP/LLY;-><init>()V

    return-void
.end method

.method private Hx(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->hmn()Lcom/bytedance/sdk/component/wsN/ZE/Gw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->LLY()Ljava/util/Collection;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/wsN/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->wsN()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/wsN/LLY;->LLY(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    :cond_2
    return-object v1
.end method

.method private ZE(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)Landroid/graphics/Bitmap;
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->hmn()Lcom/bytedance/sdk/component/wsN/ZE/Gw;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->NK()Lcom/bytedance/sdk/component/wsN/Hx;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->LLY(Lcom/bytedance/sdk/component/wsN/Hx;)Lcom/bytedance/sdk/component/wsN/tIP;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->wsN()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/wsN/LLY;->LLY(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1
.end method


# virtual methods
.method public LLY()Ljava/lang/String;
    .locals 1

    .line 7
    const-string v0, "memory_cache"

    return-object v0
.end method

.method public LLY(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->xy()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    goto :goto_2

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->pjk()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->NK()Lcom/bytedance/sdk/component/wsN/Hx;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/wsN/Hx;->Gw()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/wsN/CP/QO;->ZE(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_2

    .line 4
    :cond_3
    :goto_1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/wsN/CP/QO;->Hx(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_4

    .line 5
    new-instance v0, Lcom/bytedance/sdk/component/wsN/CP/xy;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/wsN/CP/xy;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->LLY(Lcom/bytedance/sdk/component/wsN/CP/yl;)Z

    return-void

    .line 6
    :cond_4
    new-instance v1, Lcom/bytedance/sdk/component/wsN/CP/kF;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lcom/bytedance/sdk/component/wsN/CP/kF;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/component/wsN/Gw;Z)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->LLY(Lcom/bytedance/sdk/component/wsN/CP/yl;)Z

    return-void
.end method
