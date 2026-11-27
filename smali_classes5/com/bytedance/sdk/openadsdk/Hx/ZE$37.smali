.class final Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;
.super Lcom/bytedance/sdk/component/fZ/fZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic CP:Z

.field final synthetic EZi:J

.field final synthetic Gw:J

.field final synthetic Hx:Lorg/json/JSONObject;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field final synthetic ZE:Ljava/lang/String;

.field final synthetic fZ:Ljava/lang/String;

.field final synthetic wsN:Ljava/lang/String;

.field final synthetic yl:J


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lorg/json/JSONObject;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;J)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->Hx:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->ZE:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->CP:Z

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->wsN:Ljava/lang/String;

    iput-wide p7, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->Gw:J

    iput-wide p9, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->EZi:J

    iput-object p11, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->fZ:Ljava/lang/String;

    iput-wide p12, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->yl:J

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/fZ/fZ;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const-string v0, "ad_extra_data"

    const-string v1, "click"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->gj()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->Hx:Lorg/json/JSONObject;

    if-eqz v3, :cond_a

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->Hx:Lorg/json/JSONObject;

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->ZE:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "device"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->wsN(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->ZE:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->CP:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "click_scence"

    if-eqz v4, :cond_2

    :try_start_1
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x3

    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    :goto_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->Hx:Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->Hx:Lorg/json/JSONObject;

    const-string v4, "tag"

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->wsN:Ljava/lang/String;

    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "agg_request_type"

    const/4 v4, -0x1

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->CP:Z

    const/4 v6, 0x2

    if-eqz v4, :cond_4

    if-ne v0, v6, :cond_4

    const-string v4, "app_log_url"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->ZE:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/qdj;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->Hx:Lorg/json/JSONObject;

    const-string v7, "log_extra"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    long-to-double v7, v7

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Hx(Ljava/lang/String;)D

    move-result-wide v9

    sub-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    move-result v1

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->Hx:Lorg/json/JSONObject;

    const-string v8, "show_time"

    const/4 v9, 0x0

    cmpl-float v10, v1, v9

    if-lez v10, :cond_5

    goto :goto_1

    :cond_5
    move v1, v9

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/dDJ;->LLY(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->CP:Z

    if-eqz v1, :cond_7

    if-ne v0, v6, :cond_7

    const-string v0, "click_tracking_url"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v4, v3, :cond_6

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v1, v5}, Lcom/bytedance/sdk/openadsdk/NK/LLY;->LLY(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->Gw:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v6, v1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/CP;->LLY(Ljava/util/List;ILjava/lang/String;)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Dci()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/sdk/openadsdk/NK/LLY;->LLY(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Xd()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v6, v1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/CP;->LLY(Ljava/util/List;ILjava/lang/String;)V

    goto :goto_4

    :cond_8
    const-string v1, "show"

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->ZE:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/dDJ;->LLY(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->CP:Z

    if-eqz v1, :cond_a

    if-ne v0, v6, :cond_a

    const-string v0, "show_tracking_url"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v4, v3, :cond_9

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    invoke-static {v1, v5}, Lcom/bytedance/sdk/openadsdk/NK/LLY;->LLY(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->Gw:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5, v1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/CP;->LLY(Ljava/util/List;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_a
    :goto_4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->EZi:J

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-direct {v0, v3, v4, v1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;-><init>(JLcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->fZ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->CP(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->wsN:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->ZE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->ZE(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;

    move-result-object v0

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->Gw:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->wsN(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;

    move-result-object v0

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->yl:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->Gw(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->Hx:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->LLY(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ui()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->fZ(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$37;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ya()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->EZi(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/Hx/LLY;)V

    return-void
.end method
