.class Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$2;
.super Lcom/bytedance/sdk/component/EZi/LLY/LLY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$LLY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic CP:Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$LLY;

.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field final synthetic LLY:Ljava/lang/String;

.field final synthetic ZE:Ljava/io/File;

.field final synthetic wsN:Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/io/File;Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$2;->wsN:Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$2;->LLY:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$2;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$2;->ZE:Ljava/io/File;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$2;->CP:Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$LLY;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/EZi/LLY/LLY;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Lcom/bytedance/sdk/component/EZi/Hx/ZE;Lcom/bytedance/sdk/component/EZi/Hx;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$2;->wsN:Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY;->CP(Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$2;->LLY:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$2;->wsN:Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY;->wsN(Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$2;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$Hx;

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$Hx;->Hx(J)Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$Hx;

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->Gw()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->wsN()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->wsN()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$2$1;

    const-string v1, "downloadZip"

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$2;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$Hx;Lcom/bytedance/sdk/component/EZi/Hx;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->Hx(Lcom/bytedance/sdk/component/fZ/fZ;)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->LLY()I

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->LLY()I

    move-result p1

    goto :goto_0

    :cond_2
    const/16 p1, -0x2bc

    .line 8
    :goto_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$2;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/video/Hx/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;ILjava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$2;->wsN:Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$2;->CP:Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$LLY;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY;Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$LLY;Z)V

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/EZi/Hx/ZE;Ljava/io/IOException;)V
    .locals 1

    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$2;->wsN:Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY;->CP(Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$2;->LLY:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$2;->wsN:Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY;->wsN(Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$2;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 13
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$2;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const/16 v0, -0x2bc

    invoke-static {p2, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/Hx/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;ILjava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$2;->wsN:Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$2;->CP:Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$LLY;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY;Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY$LLY;Z)V

    return-void
.end method
