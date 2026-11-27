.class Lcom/bytedance/sdk/openadsdk/component/Gw$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bykv/vk/openvk/component/video/api/wsN/LLY$LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/sHt;Lcom/bytedance/sdk/openadsdk/component/Gw$ZE;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic CP:Lcom/bytedance/sdk/openadsdk/core/model/sHt;

.field final synthetic EZi:Lcom/bytedance/sdk/openadsdk/component/Gw;

.field final synthetic Gw:Ljava/io/File;

.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/utils/HXK;

.field final synthetic LLY:I

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field final synthetic wsN:Lcom/bytedance/sdk/openadsdk/component/Gw$ZE;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/Gw;ILcom/bytedance/sdk/openadsdk/utils/HXK;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/core/model/sHt;Lcom/bytedance/sdk/openadsdk/component/Gw$ZE;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$6;->EZi:Lcom/bytedance/sdk/openadsdk/component/Gw;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$6;->LLY:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$6;->Hx:Lcom/bytedance/sdk/openadsdk/utils/HXK;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$6;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$6;->CP:Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$6;->wsN:Lcom/bytedance/sdk/openadsdk/component/Gw$ZE;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$6;->Gw:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Hx(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;I)V
    .locals 0

    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$6;->EZi:Lcom/bytedance/sdk/openadsdk/component/Gw;

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$6;->LLY:I

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/Gw;->LLY(I)V

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$6;->Hx:Lcom/bytedance/sdk/openadsdk/utils/HXK;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/utils/HXK;->ZE()J

    move-result-wide p1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$6;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lcom/bytedance/sdk/openadsdk/component/CP/LLY;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;JZ)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$6;->CP:Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->LLY(J)V

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$6;->CP:Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->LLY(I)V

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$6;->wsN:Lcom/bytedance/sdk/openadsdk/component/Gw$ZE;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/component/Gw$ZE;->LLY()V

    .line 8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$6;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/component/Gw$CP;)V

    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;ILjava/lang/String;)V
    .locals 3

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$6;->Hx:Lcom/bytedance/sdk/openadsdk/utils/HXK;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/utils/HXK;->ZE()J

    move-result-wide v0

    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$6;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/CP/LLY;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;JZ)V

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$6;->CP:Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->LLY(J)V

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$6;->wsN:Lcom/bytedance/sdk/openadsdk/component/Gw$ZE;

    invoke-interface {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/Gw$ZE;->LLY(ILjava/lang/String;)V

    .line 14
    :try_start_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$6;->Gw:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$6;->Gw:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 15
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$6;->Gw:Ljava/io/File;

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/Gw;->ZE(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
