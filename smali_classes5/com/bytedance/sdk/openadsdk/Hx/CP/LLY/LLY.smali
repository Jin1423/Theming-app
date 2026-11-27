.class public Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final LLY:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;",
            "Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY:Ljava/util/Map;

    return-void
.end method

.method private static CP(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)Ljava/lang/String;
    .locals 2

    .line 21
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->Hx()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->fmt()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static CP(Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;)V
    .locals 9

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 1
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;

    if-nez p0, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->CP()Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->wsN()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v1

    if-eqz v0, :cond_3

    if-nez v1, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->LLY()J

    move-result-wide v2

    .line 5
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->ZE()J

    move-result-wide v4

    .line 6
    new-instance v6, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/Hx;

    invoke-direct {v6}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/Hx;-><init>()V

    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Hx()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/Hx;->LLY(J)V

    .line 8
    invoke-virtual {v6, v4, v5}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/Hx;->Hx(J)V

    .line 9
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->CP()I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/Hx;->LLY(I)V

    .line 10
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->wsN()I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/Hx;->Hx(I)V

    .line 11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->ZE()I

    move-result v4

    .line 12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->Hx()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v4, v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;ILcom/bykv/vk/openvk/component/video/api/ZE/ZE;)Lorg/json/JSONObject;

    move-result-object p0

    .line 13
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Ljava/lang/String;

    move-result-object v0

    .line 14
    new-instance v4, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;

    invoke-direct {v4, v1, v0, p0, v6}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ZE;)V

    .line 15
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->QO()Z

    move-result p0

    invoke-virtual {v4, p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;->LLY(Z)V

    .line 16
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 17
    const-string v0, "duration"

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18
    const-string v0, "percent"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Gw()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19
    const-string p1, "endcard_skip"

    invoke-static {v4, p1, p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 20
    const-string p1, "TTAD.VideoEventManager"

    const-string v0, ""

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic Hx(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->CP(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Hx(Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;)V
    .locals 9

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;

    if-nez p0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->CP()Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->wsN()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v1

    if-eqz v0, :cond_5

    if-nez v1, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->LLY()J

    move-result-wide v2

    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->ZE()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_5

    cmp-long v6, v2, v6

    if-gtz v6, :cond_3

    goto :goto_1

    .line 8
    :cond_3
    new-instance v6, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/wsN;

    invoke-direct {v6}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/wsN;-><init>()V

    .line 9
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Hx()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/wsN;->LLY(J)V

    .line 10
    invoke-virtual {v6, v4, v5}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/wsN;->Hx(J)V

    .line 11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->ZE()I

    move-result v4

    .line 12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->Hx()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v4, v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;ILcom/bykv/vk/openvk/component/video/api/ZE/ZE;)Lorg/json/JSONObject;

    move-result-object p0

    .line 13
    iget v0, v0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->CP:I

    const-string v4, ""

    const-string v5, "TTAD.VideoEventManager"

    if-lez v0, :cond_4

    .line 14
    :try_start_0
    const-string v7, "play_time"

    invoke-virtual {p0, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 15
    invoke-static {v5, v4, v0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    :cond_4
    :goto_0
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Ljava/lang/String;

    move-result-object v0

    .line 17
    new-instance v7, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;

    invoke-direct {v7, v1, v0, p0, v6}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ZE;)V

    .line 18
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->QO()Z

    move-result p0

    invoke-virtual {v7, p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;->LLY(Z)V

    .line 19
    :try_start_1
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 20
    const-string v0, "duration"

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 21
    const-string v0, "percent"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Gw()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    const-string p1, "feed_continue"

    invoke-static {v7, p1, p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    .line 23
    invoke-static {v5, v4, p0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static Hx(Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V
    .locals 10

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 24
    :cond_0
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->wsN(Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;)V

    .line 25
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;

    if-nez v0, :cond_1

    return-void

    .line 26
    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->CP()Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    move-result-object v1

    .line 27
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->wsN()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v2

    if-eqz v1, :cond_4

    if-nez v2, :cond_2

    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->LLY()J

    move-result-wide v3

    .line 29
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->ZE()J

    move-result-wide v5

    .line 30
    new-instance v7, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/Gw;

    invoke-direct {v7}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/Gw;-><init>()V

    .line 31
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Hx()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/Gw;->Hx(J)V

    .line 32
    invoke-virtual {v7, v5, v6}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/Gw;->LLY(J)V

    .line 33
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->fZ()I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/Gw;->LLY(I)V

    .line 34
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->ZE()I

    move-result v5

    .line 35
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->Hx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;ILcom/bykv/vk/openvk/component/video/api/ZE/ZE;)Lorg/json/JSONObject;

    move-result-object v0

    .line 36
    iget v1, v1, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->CP:I

    const-string v5, ""

    const-string v6, "TTAD.VideoEventManager"

    if-lez v1, :cond_3

    .line 37
    :try_start_0
    const-string v8, "play_time"

    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 38
    invoke-static {v6, v5, v1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    :cond_3
    :goto_0
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Ljava/lang/String;

    move-result-object v1

    .line 40
    new-instance v8, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;

    invoke-direct {v8, v2, v1, v0, v7}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ZE;)V

    .line 41
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->QO()Z

    move-result v0

    invoke-virtual {v8, v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;->LLY(Z)V

    .line 42
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 43
    const-string v1, "duration"

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 44
    const-string v1, "percent"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Gw()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 45
    const-string p1, "feed_over"

    invoke-static {v8, p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 46
    invoke-static {v6, v5, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    :goto_1
    sget-object p1, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    return-void
.end method

.method public static Hx(Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY<",
            "Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/yl;",
            ">;)V"
        }
    .end annotation

    .line 2
    const-string v0, "load_video_cancel"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/dDJ/ZE;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;)V

    return-void
.end method

.method static synthetic LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->ZE(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;ILcom/bykv/vk/openvk/component/video/api/ZE/ZE;)Lorg/json/JSONObject;
    .locals 3

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    const-string v1, "session_id"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    if-lez p2, :cond_1

    .line 5
    const-string p1, "play_type"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz p0, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pD()Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    const-string p2, "video_resolution"

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->yl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    const-string p2, "video_size"

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->wsN()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    const-string p2, "video_url"

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->dDJ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    const-string p1, "player_type"

    invoke-virtual {p3}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->ut()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    const-string p1, "video_encode_type"

    invoke-virtual {p3}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->dDJ()Z

    move-result p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    :cond_2
    const-string p1, "dp_creative_type"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Xh()I

    move-result p0

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 13
    :goto_1
    const-string p1, "TTAD.VideoEventManager"

    const-string p2, ""

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static LLY(Landroid/content/Context;Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V
    .locals 6

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 27
    :cond_0
    sget-object p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;

    if-nez p0, :cond_1

    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->CP()Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->wsN()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v0

    if-eqz p1, :cond_5

    if-nez v0, :cond_2

    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->QO()Z

    move-result v1

    if-nez v1, :cond_3

    .line 31
    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;)V

    .line 32
    :cond_3
    new-instance v1, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/fZ;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/fZ;-><init>()V

    .line 33
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->dDJ()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/fZ;->LLY(I)V

    .line 34
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->BL()I

    move-result v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lcom/bykv/vk/openvk/component/video/api/LLY/Hx;

    move-result-object v2

    invoke-interface {v2, p1}, Lcom/bykv/vk/openvk/component/video/api/LLY/Hx;->Hx(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/fZ;->Hx(J)V

    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->LLY()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/fZ;->LLY(J)V

    .line 36
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->ZE()I

    move-result v2

    .line 37
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->Hx()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v2, p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;ILcom/bykv/vk/openvk/component/video/api/ZE/ZE;)Lorg/json/JSONObject;

    move-result-object p0

    .line 38
    iget p1, p1, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->CP:I

    if-lez p1, :cond_4

    .line 39
    :try_start_0
    const-string v2, "play_time"

    invoke-virtual {p0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 40
    const-string v2, "TTAD.VideoEventManager"

    const-string v3, ""

    invoke-static {v2, v3, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Ljava/lang/String;

    move-result-object p1

    .line 42
    new-instance v2, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;

    invoke-direct {v2, v0, p1, p0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ZE;)V

    .line 43
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->QO()Z

    move-result p0

    invoke-virtual {v2, p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;->LLY(Z)V

    .line 44
    const-string p0, "feed_play"

    invoke-static {v2, p0, p3}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static LLY(Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;)V
    .locals 9

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 45
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;

    if-nez p0, :cond_1

    return-void

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->CP()Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    move-result-object v0

    .line 47
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->wsN()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v1

    if-eqz v0, :cond_5

    if-nez v1, :cond_2

    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->LLY()J

    move-result-wide v2

    .line 49
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->ZE()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_5

    cmp-long v6, v2, v6

    if-gtz v6, :cond_3

    goto :goto_1

    .line 50
    :cond_3
    new-instance v6, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/EZi;

    invoke-direct {v6}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/EZi;-><init>()V

    .line 51
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Hx()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/EZi;->LLY(J)V

    .line 52
    invoke-virtual {v6, v4, v5}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/EZi;->Hx(J)V

    .line 53
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->ZE()I

    move-result v4

    .line 54
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->Hx()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v4, v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;ILcom/bykv/vk/openvk/component/video/api/ZE/ZE;)Lorg/json/JSONObject;

    move-result-object p0

    .line 55
    iget v0, v0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->CP:I

    const-string v4, ""

    const-string v5, "TTAD.VideoEventManager"

    if-lez v0, :cond_4

    .line 56
    :try_start_0
    const-string v7, "play_time"

    invoke-virtual {p0, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 57
    invoke-static {v5, v4, v0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    :cond_4
    :goto_0
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Ljava/lang/String;

    move-result-object v0

    .line 59
    new-instance v7, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;

    invoke-direct {v7, v1, v0, p0, v6}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ZE;)V

    .line 60
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->QO()Z

    move-result p0

    invoke-virtual {v7, p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;->LLY(Z)V

    .line 61
    :try_start_1
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 62
    const-string v0, "duration"

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 63
    const-string v0, "percent"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Gw()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    const-string p1, "feed_pause"

    invoke-static {v7, p1, p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    .line 65
    invoke-static {v5, v4, p0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static LLY(Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V
    .locals 9

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 66
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;

    if-nez p0, :cond_1

    return-void

    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->CP()Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    move-result-object v0

    .line 68
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->wsN()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v1

    if-eqz v0, :cond_4

    if-nez v1, :cond_2

    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->LLY()J

    move-result-wide v2

    .line 70
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->ZE()J

    move-result-wide v4

    .line 71
    new-instance v6, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/CP;

    invoke-direct {v6}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/CP;-><init>()V

    .line 72
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Hx()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/CP;->Hx(J)V

    .line 73
    invoke-virtual {v6, v4, v5}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/CP;->LLY(J)V

    .line 74
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->EZi()I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/CP;->LLY(I)V

    .line 75
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->fZ()I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/CP;->Hx(I)V

    .line 76
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->ZE()I

    move-result v4

    .line 77
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->Hx()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v4, v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;ILcom/bykv/vk/openvk/component/video/api/ZE/ZE;)Lorg/json/JSONObject;

    move-result-object p0

    .line 78
    iget v0, v0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->CP:I

    const-string v4, ""

    const-string v5, "TTAD.VideoEventManager"

    if-lez v0, :cond_3

    .line 79
    :try_start_0
    const-string v7, "play_time"

    invoke-virtual {p0, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 80
    invoke-static {v5, v4, v0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    :cond_3
    :goto_0
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Ljava/lang/String;

    move-result-object v0

    .line 82
    new-instance v7, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;

    invoke-direct {v7, v1, v0, p0, v6}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ZE;)V

    .line 83
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->QO()Z

    move-result p0

    invoke-virtual {v7, p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;->LLY(Z)V

    .line 84
    :try_start_1
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 85
    const-string v0, "duration"

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 86
    const-string v0, "percent"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Gw()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 87
    const-string p1, "feed_break"

    invoke-static {v7, p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    .line 88
    invoke-static {v5, v4, p0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static LLY(Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY<",
            "Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/QO;",
            ">;)V"
        }
    .end annotation

    .line 14
    const-string v0, "load_video_error"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/dDJ/ZE;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;)V

    return-void
.end method

.method private static LLY(Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 89
    invoke-static {p0, p1, v0, v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    return-void
.end method

.method private static LLY(Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V
    .locals 1

    const/4 v0, 0x0

    .line 91
    invoke-static {p0, p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    return-void
.end method

.method private static LLY(Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x0

    .line 90
    invoke-static {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    return-void
.end method

.method private static LLY(Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 92
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 93
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;->wsN()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;->Hx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 94
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;->Hx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "stream"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "embeded_ad"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 95
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "customer_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    :goto_0
    move-object v4, p1

    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;->Hx()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY$1;

    invoke-direct {v5, p0, v4, p3, p2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY$1;-><init>(Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Hx/EZi;Lorg/json/JSONObject;)V

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(JLcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dDJ/ZE/LLY;)V

    return-void
.end method

.method public static LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)V
    .locals 11

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_3

    .line 15
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/qdj;->LLY()Ljava/lang/String;

    move-result-object v7

    .line 16
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->BL()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lcom/bykv/vk/openvk/component/video/api/LLY/Hx;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/bykv/vk/openvk/component/video/api/LLY/Hx;->LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    move v9, v8

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    move v9, v0

    .line 17
    :goto_0
    new-instance v10, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    move-object v0, v10

    move-object v3, v7

    move v4, v9

    move-object v5, p2

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;-><init>(JLjava/lang/String;ILcom/bykv/vk/openvk/component/video/api/ZE/ZE;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    .line 18
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY:Ljava/util/Map;

    invoke-interface {v0, p1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-static {p0, v7, v9, p2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;ILcom/bykv/vk/openvk/component/video/api/ZE/ZE;)Lorg/json/JSONObject;

    move-result-object p1

    .line 20
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Ljava/lang/String;

    move-result-object v0

    .line 21
    iget v1, p2, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->CP:I

    if-lez v1, :cond_2

    .line 22
    :try_start_0
    const-string v2, "play_time"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 23
    const-string v2, "TTAD.VideoEventManager"

    const-string v3, ""

    invoke-static {v2, v3, v1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    :cond_2
    :goto_1
    new-instance v1, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, p1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ZE;)V

    .line 25
    invoke-virtual {p2}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->ut()I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v1, v8}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;->LLY(Z)V

    .line 26
    const-string p0, "play_start"

    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;Ljava/lang/String;)V

    :cond_4
    :goto_3
    return-void
.end method

.method private static LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;)V
    .locals 1

    .line 97
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dDJ/ZE;->LLY()Lcom/bytedance/sdk/openadsdk/dDJ/ZE;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY$2;

    invoke-direct {v0, p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY$2;-><init>(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    const-string p0, "pangle_video_play_state"

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/dDJ/ZE;->LLY(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dDJ/Hx;)V

    return-void
.end method

.method private static ZE(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)J
    .locals 4

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->dDJ()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->pjk()Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->NK()Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    .line 24
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->Gw()D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->longValue()J

    move-result-wide v0

    :cond_2
    return-wide v0
.end method

.method public static ZE(Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;)V
    .locals 10

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 1
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->CP()Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->wsN()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v2

    if-eqz v1, :cond_4

    if-nez v2, :cond_2

    goto :goto_2

    .line 4
    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->LLY()J

    move-result-wide v3

    .line 5
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->ZE()J

    move-result-wide v5

    .line 6
    new-instance v7, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/fmt;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->xy()Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/fmt;-><init>(Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;)V

    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Hx()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/fmt;->LLY(J)V

    .line 8
    invoke-virtual {v7, v5, v6}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/fmt;->Hx(J)V

    .line 9
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->ZE()I

    move-result v5

    .line 10
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->Hx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;ILcom/bykv/vk/openvk/component/video/api/ZE/ZE;)Lorg/json/JSONObject;

    move-result-object v0

    .line 11
    iget v1, v1, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->CP:I

    const-string v5, ""

    const-string v6, "TTAD.VideoEventManager"

    if-lez v1, :cond_3

    .line 12
    :try_start_0
    const-string v8, "play_time"

    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 13
    invoke-static {v6, v5, v1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    :cond_3
    :goto_0
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Ljava/lang/String;

    move-result-object v1

    .line 15
    new-instance v8, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;

    invoke-direct {v8, v2, v1, v0, v7}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ZE;)V

    .line 16
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->QO()Z

    move-result v0

    invoke-virtual {v8, v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;->LLY(Z)V

    .line 17
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 18
    const-string v1, "duration"

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 19
    const-string v1, "percent"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Gw()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    const-string p1, "play_error"

    invoke-static {v8, p1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 21
    invoke-static {v6, v5, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    :goto_1
    sget-object p1, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    return-void
.end method

.method public static wsN(Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;)V
    .locals 7

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->yl()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->CP()Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->wsN()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v1

    if-eqz v0, :cond_5

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->ZE()J

    move-result-wide v2

    new-instance v4, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/kF;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/kF;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Hx()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/kF;->LLY(J)V

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/kF;->Hx(J)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->yl()I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/kF;->LLY(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->ZE()I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;->Hx()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;ILcom/bykv/vk/openvk/component/video/api/ZE/ZE;)Lorg/json/JSONObject;

    move-result-object p0

    iget v0, v0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->CP:I

    if-lez v0, :cond_4

    :try_start_0
    const-string v2, "play_time"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "TTAD.VideoEventManager"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;

    invoke-direct {v2, v1, v0, p0, v4}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ZE;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->QO()Z

    move-result p0

    invoke-virtual {v2, p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;->LLY(Z)V

    const-string p0, "play_buffer"

    invoke-static {v2, p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method
