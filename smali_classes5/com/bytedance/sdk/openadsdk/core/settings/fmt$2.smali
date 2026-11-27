.class Lcom/bytedance/sdk/openadsdk/core/settings/fmt$2;
.super Lcom/bytedance/sdk/component/EZi/LLY/LLY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/fmt;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/core/settings/fmt;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/fmt;Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/fmt$2;->Hx:Lcom/bytedance/sdk/openadsdk/core/settings/fmt;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/fmt$2;->LLY:Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/EZi/LLY/LLY;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Lcom/bytedance/sdk/component/EZi/Hx/ZE;Lcom/bytedance/sdk/component/EZi/Hx;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->LLY()I

    move-result p1

    .line 2
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->CP()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->msH()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/LAs;->LLY()Lcom/bytedance/sdk/openadsdk/core/kP;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/kP;->EZi()I

    move-result v1

    if-ne v1, v2, :cond_0

    .line 4
    const-string v1, "Pangle_Debug_Mode"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->Gw()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/fmt$2;->LLY:Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->ZE(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->LLY(I)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->LLY(Z)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->ZE()V

    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_3

    .line 8
    const-string v4, "cypher"

    const/4 v5, -0x1

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    if-eq v4, v5, :cond_3

    const/4 p1, 0x3

    if-ne v4, p1, :cond_1

    .line 9
    const-string p1, "message"

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/LLY;->ZE(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 12
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, p1

    .line 13
    :catchall_0
    :cond_1
    :try_start_2
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->ZE()Ljava/util/Map;

    move-result-object p1

    .line 14
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/fmt$2;->Hx:Lcom/bytedance/sdk/openadsdk/core/settings/fmt;

    invoke-static {p2, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/fmt;->LLY(Lcom/bytedance/sdk/openadsdk/core/settings/fmt;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 15
    :catchall_1
    :try_start_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/fmt$2;->Hx:Lcom/bytedance/sdk/openadsdk/core/settings/fmt;

    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/fmt;->LLY(Lorg/json/JSONObject;)Z

    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->LLY(J)V

    .line 17
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/settings/fmt$2$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/fmt$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/fmt$2;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/kF/ZE;->Hx(Lcom/bytedance/sdk/openadsdk/kF/CP;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 18
    :catchall_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/fmt$2;->Hx:Lcom/bytedance/sdk/openadsdk/core/settings/fmt;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/fmt;->LLY(Lcom/bytedance/sdk/openadsdk/core/settings/fmt;)Lcom/bytedance/sdk/openadsdk/core/settings/fmt$LLY;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/fmt$LLY;->LLY(Z)V

    .line 19
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Gw/LLY;->LLY()V

    return-void

    .line 20
    :cond_2
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/settings/fmt$2$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/fmt$2$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/fmt$2;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/kF/ZE;->ZE(Lcom/bytedance/sdk/openadsdk/kF/CP;)V

    .line 21
    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/fmt$2;->LLY:Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->ZE(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->LLY(I)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;

    move-result-object p1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->Hx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->CP(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;

    move-result-object p1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->Gw()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->LLY(Z)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->ZE()V

    .line 22
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/fmt$2;->Hx:Lcom/bytedance/sdk/openadsdk/core/settings/fmt;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/fmt;->LLY(Lcom/bytedance/sdk/openadsdk/core/settings/fmt;)Lcom/bytedance/sdk/openadsdk/core/settings/fmt$LLY;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/settings/fmt$LLY;->LLY(Z)V

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/EZi/Hx/ZE;Ljava/io/IOException;)V
    .locals 0

    .line 23
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/fmt$2;->LLY:Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->CP(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->LLY(Z)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->ZE()V

    .line 24
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/fmt$2;->Hx:Lcom/bytedance/sdk/openadsdk/core/settings/fmt;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/fmt;->LLY(Lcom/bytedance/sdk/openadsdk/core/settings/fmt;)Lcom/bytedance/sdk/openadsdk/core/settings/fmt$LLY;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/settings/fmt$LLY;->LLY(Z)V

    .line 25
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Gw/LLY;->LLY()V

    .line 26
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/settings/fmt$2$3;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/fmt$2$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/fmt$2;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/kF/ZE;->ZE(Lcom/bytedance/sdk/openadsdk/kF/CP;)V

    return-void
.end method
