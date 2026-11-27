.class public Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;
    }
.end annotation


# instance fields
.field private CP:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

.field private Hx:Ljava/lang/String;

.field private LLY:J

.field private ZE:I

.field private wsN:Lcom/bytedance/sdk/openadsdk/core/model/tIP;


# direct methods
.method public constructor <init>(JLjava/lang/String;ILcom/bykv/vk/openvk/component/video/api/ZE/ZE;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->LLY:J

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->Hx:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->ZE:I

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->CP:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->wsN:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-void
.end method


# virtual methods
.method public CP()Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->CP:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    return-object v0
.end method

.method public Hx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->Hx:Ljava/lang/String;

    return-object v0
.end method

.method public LLY()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->LLY:J

    return-wide v0
.end method

.method public ZE()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->ZE:I

    return v0
.end method

.method public wsN()Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->wsN:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object v0
.end method
