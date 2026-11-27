.class Lcom/bytedance/sdk/openadsdk/core/hmn$5;
.super Lcom/bytedance/sdk/component/EZi/LLY/Hx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/hmn;->LLY(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/NK;Lcom/bytedance/sdk/component/EZi/Hx/CP;Ljava/util/Map;ZLcom/bytedance/sdk/openadsdk/utils/HXK;Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic CP:Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;

.field final synthetic EZi:Lcom/bytedance/sdk/openadsdk/core/hmn;

.field final synthetic Gw:Lcom/bytedance/sdk/openadsdk/core/model/NK;

.field final synthetic Hx:Ljava/util/Map;

.field final synthetic LLY:Z

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/utils/HXK;

.field final synthetic wsN:Lcom/bytedance/sdk/openadsdk/AdSlot;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/hmn;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/utils/HXK;Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/NK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$5;->EZi:Lcom/bytedance/sdk/openadsdk/core/hmn;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$5;->LLY:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$5;->Hx:Ljava/util/Map;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$5;->ZE:Lcom/bytedance/sdk/openadsdk/utils/HXK;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$5;->CP:Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$5;->wsN:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$5;->Gw:Lcom/bytedance/sdk/openadsdk/core/model/NK;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/EZi/LLY/Hx;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Lcom/bytedance/sdk/component/EZi/Hx/ZE;Lcom/bytedance/sdk/component/EZi/Hx;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$5;->LLY:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$5;->Hx:Ljava/util/Map;

    const-string v0, "pgad_end"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$5;->ZE:Lcom/bytedance/sdk/openadsdk/utils/HXK;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_6

    .line 3
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->Gw()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, -0x1

    .line 4
    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->CP()Ljava/lang/String;

    move-result-object p2

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object p2

    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->msH()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/LAs;->LLY()Lcom/bytedance/sdk/openadsdk/core/kP;

    move-result-object p2

    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/core/kP;->EZi()I

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    .line 7
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    .line 8
    const-string v1, "Pangle_Debug_Mode"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$5;->EZi:Lcom/bytedance/sdk/openadsdk/core/hmn;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/hmn;->LLY(Lcom/bytedance/sdk/openadsdk/core/hmn;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, p2, v2}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$5;->EZi:Lcom/bytedance/sdk/openadsdk/core/hmn;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/hmn;->Hx(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p2

    if-nez p2, :cond_2

    .line 10
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$5;->CP:Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/EZi;->LLY(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;->LLY(ILjava/lang/String;)V

    return-void

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$5;->wsN:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$5;->Gw:Lcom/bytedance/sdk/openadsdk/core/model/NK;

    invoke-static {p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/hmn$LLY;->LLY(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/NK;)Lcom/bytedance/sdk/openadsdk/core/hmn$LLY;

    move-result-object v0

    .line 12
    iget v1, v0, Lcom/bytedance/sdk/openadsdk/core/hmn$LLY;->CP:I

    const/16 v2, 0x4e20

    if-eq v1, v2, :cond_4

    .line 13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object p2

    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->Ukh()Z

    move-result p2

    if-nez p2, :cond_3

    iget p2, v0, Lcom/bytedance/sdk/openadsdk/core/hmn$LLY;->CP:I

    const v1, 0x9c5d

    if-ne p2, v1, :cond_3

    .line 14
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$5;->CP:Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;

    const/16 v0, -0x64

    .line 15
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi;->LLY(I)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-interface {p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;->LLY(ILjava/lang/String;)V

    return-void

    .line 17
    :cond_3
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$5;->CP:Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/core/hmn$LLY;->CP:I

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/hmn$LLY;->wsN:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;->LLY(ILjava/lang/String;)V

    return-void

    .line 18
    :cond_4
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/hmn$LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    if-nez v1, :cond_5

    .line 19
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$5;->CP:Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/EZi;->LLY(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;->LLY(ILjava/lang/String;)V

    return-void

    .line 20
    :cond_5
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->ZE(Ljava/lang/String;)V

    .line 21
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$5;->CP:Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/hmn$LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/Hx;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Hx;-><init>()V

    invoke-interface {p2, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/LLY;Lcom/bytedance/sdk/openadsdk/core/model/Hx;)V

    .line 22
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$5;->EZi:Lcom/bytedance/sdk/openadsdk/core/hmn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/hmn$LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/hmn;->LLY(Lcom/bytedance/sdk/openadsdk/core/hmn;Lcom/bytedance/sdk/openadsdk/core/model/LLY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 23
    :goto_1
    const-string v0, "NetApiImpl"

    const-string v1, "get ad error: "

    invoke-static {v0, v1, p2}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$5;->CP:Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/EZi;->LLY(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;->LLY(ILjava/lang/String;)V

    :cond_6
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/EZi/Hx/ZE;Ljava/io/IOException;Lcom/bytedance/sdk/component/EZi/Hx;)V
    .locals 3

    .line 25
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/HXK;->LLY()Lcom/bytedance/sdk/openadsdk/utils/HXK;

    move-result-object p1

    .line 26
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$5;->LLY:Z

    if-eqz v0, :cond_0

    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$5;->Hx:Ljava/util/Map;

    iget-wide v1, p1, Lcom/bytedance/sdk/openadsdk/utils/HXK;->LLY:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "pgad_end"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->msH()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/LAs;->LLY()Lcom/bytedance/sdk/openadsdk/core/kP;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/kP;->EZi()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_1

    .line 29
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$5;->EZi:Lcom/bytedance/sdk/openadsdk/core/hmn;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/hmn;->LLY(Lcom/bytedance/sdk/openadsdk/core/hmn;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "Pangle_Debug_Mode"

    invoke-static {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    :cond_2
    if-eqz p3, :cond_3

    .line 31
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$5;->CP:Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/EZi/Hx;->LLY()I

    move-result p2

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/EZi/Hx;->Hx()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;->LLY(ILjava/lang/String;)V

    return-void

    :cond_3
    if-eqz p2, :cond_4

    .line 32
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 33
    :cond_4
    const-string p1, ""

    .line 34
    :goto_1
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$5;->CP:Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;

    const/16 p3, 0x259

    invoke-interface {p2, p3, p1}, Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;->LLY(ILjava/lang/String;)V

    return-void
.end method
