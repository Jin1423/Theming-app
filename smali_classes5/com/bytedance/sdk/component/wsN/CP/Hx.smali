.class public Lcom/bytedance/sdk/component/wsN/CP/Hx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/wsN/CP/yl;


# instance fields
.field private Hx:Lcom/bytedance/sdk/component/wsN/Gw;

.field private LLY:[B


# direct methods
.method public constructor <init>([BLcom/bytedance/sdk/component/wsN/Gw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/wsN/CP/Hx;->LLY:[B

    iput-object p2, p0, Lcom/bytedance/sdk/component/wsN/CP/Hx;->Hx:Lcom/bytedance/sdk/component/wsN/Gw;

    return-void
.end method


# virtual methods
.method public LLY()Ljava/lang/String;
    .locals 1

    .line 15
    const-string v0, "image_type"

    return-object v0
.end method

.method public LLY(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->xy()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/bytedance/sdk/component/wsN/CP/Hx;->LLY:[B

    array-length v1, v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->LLY(I)V

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/CP/Hx;->LLY:[B

    invoke-static {v0}, Lcom/bytedance/sdk/component/wsN/ZE/ZE/LLY;->Hx([B)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcom/bytedance/sdk/component/wsN/CP/kF;

    iget-object v2, p0, Lcom/bytedance/sdk/component/wsN/CP/Hx;->LLY:[B

    iget-object v3, p0, Lcom/bytedance/sdk/component/wsN/CP/Hx;->Hx:Lcom/bytedance/sdk/component/wsN/Gw;

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/sdk/component/wsN/CP/kF;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/component/wsN/Gw;Z)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/wsN/CP/Hx;->LLY:[B

    invoke-static {v1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE/LLY;->LLY([B)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    new-instance v1, Lcom/bytedance/sdk/component/wsN/CP/wsN;

    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/CP/Hx;->LLY:[B

    iget-object v2, p0, Lcom/bytedance/sdk/component/wsN/CP/Hx;->Hx:Lcom/bytedance/sdk/component/wsN/Gw;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/component/wsN/CP/wsN;-><init>([BLcom/bytedance/sdk/component/wsN/Gw;)V

    goto :goto_0

    .line 7
    :cond_1
    new-instance v1, Lcom/bytedance/sdk/component/wsN/CP/kF;

    iget-object v2, p0, Lcom/bytedance/sdk/component/wsN/CP/Hx;->LLY:[B

    iget-object v3, p0, Lcom/bytedance/sdk/component/wsN/CP/Hx;->Hx:Lcom/bytedance/sdk/component/wsN/Gw;

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/sdk/component/wsN/CP/kF;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/component/wsN/Gw;Z)V

    goto :goto_0

    .line 8
    :cond_2
    new-instance v1, Lcom/bytedance/sdk/component/wsN/CP/kF;

    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/CP/Hx;->LLY:[B

    iget-object v2, p0, Lcom/bytedance/sdk/component/wsN/CP/Hx;->Hx:Lcom/bytedance/sdk/component/wsN/Gw;

    invoke-static {v0}, Lcom/bytedance/sdk/component/wsN/ZE/ZE/LLY;->Hx([B)Z

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/bytedance/sdk/component/wsN/CP/kF;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/component/wsN/Gw;Z)V

    goto :goto_0

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/CP/Hx;->LLY:[B

    invoke-static {v0}, Lcom/bytedance/sdk/component/wsN/ZE/ZE/LLY;->LLY([B)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    new-instance v1, Lcom/bytedance/sdk/component/wsN/CP/wsN;

    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/CP/Hx;->LLY:[B

    iget-object v2, p0, Lcom/bytedance/sdk/component/wsN/CP/Hx;->Hx:Lcom/bytedance/sdk/component/wsN/Gw;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/component/wsN/CP/wsN;-><init>([BLcom/bytedance/sdk/component/wsN/Gw;)V

    goto :goto_0

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/CP/Hx;->Hx:Lcom/bytedance/sdk/component/wsN/Gw;

    if-nez v0, :cond_5

    .line 12
    new-instance v1, Lcom/bytedance/sdk/component/wsN/CP/dDJ;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/wsN/CP/dDJ;-><init>()V

    goto :goto_0

    .line 13
    :cond_5
    new-instance v1, Lcom/bytedance/sdk/component/wsN/CP/fZ;

    const-string v0, "not image format"

    const/4 v2, 0x0

    const/16 v3, 0x3e9

    invoke-direct {v1, v3, v0, v2}, Lcom/bytedance/sdk/component/wsN/CP/fZ;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    :goto_0
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->LLY(Lcom/bytedance/sdk/component/wsN/CP/yl;)Z

    return-void
.end method
