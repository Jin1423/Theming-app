.class public Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/Gw;
.super Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;
.source "SourceFile"


# instance fields
.field private ZE:Lcom/bytedance/sdk/component/Hx/LLY/ut;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Hx/LLY/ut;Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/wsN;)V
    .locals 5

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;-><init>()V

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/Gw;->ZE:Lcom/bytedance/sdk/component/Hx/LLY/ut;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;->LLY:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Hx/LLY/ut;->EZi()Lcom/bytedance/sdk/component/Hx/LLY/Gw;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Hx/LLY/Gw;->LLY()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;->LLY:Ljava/util/List;

    new-instance v2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$Hx;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Hx/LLY/Gw;->LLY(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Hx/LLY/Gw;->Hx(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$Hx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/wsN;

    return-void
.end method


# virtual methods
.method public CP()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/Gw;->ZE:Lcom/bytedance/sdk/component/Hx/LLY/ut;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/ut;->Gw()Lcom/bytedance/sdk/component/Hx/LLY/PoO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/PoO;->ZE()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public Gw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/Gw;->ZE:Lcom/bytedance/sdk/component/Hx/LLY/ut;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/ut;->ZE()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;->LLY(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Hx()Z
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/Gw;->ZE:Lcom/bytedance/sdk/component/Hx/LLY/ut;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/ut;->ZE()I

    move-result v0

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/Gw;->ZE:Lcom/bytedance/sdk/component/Hx/LLY/ut;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/ut;->ZE()I

    move-result v0

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LLY()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/Gw;->ZE:Lcom/bytedance/sdk/component/Hx/LLY/ut;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/ut;->ZE()I

    move-result v0

    return v0
.end method

.method public LLY(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-virtual {p0, p1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;->LLY(Ljava/lang/String;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$Hx;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;->LLY(Ljava/lang/String;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$Hx;

    move-result-object p1

    iget-object p1, p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$Hx;->Hx:Ljava/lang/String;

    return-object p1

    :cond_0
    return-object p2
.end method

.method public ZE()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$Hx;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;->LLY:Ljava/util/List;

    return-object v0
.end method

.method public wsN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/Gw;->ZE:Lcom/bytedance/sdk/component/Hx/LLY/ut;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/ut;->fZ()Lcom/bytedance/sdk/component/Hx/LLY/xy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/Gw;->ZE:Lcom/bytedance/sdk/component/Hx/LLY/ut;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/ut;->fZ()Lcom/bytedance/sdk/component/Hx/LLY/xy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/xy;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "http/1.1"

    return-object v0
.end method
