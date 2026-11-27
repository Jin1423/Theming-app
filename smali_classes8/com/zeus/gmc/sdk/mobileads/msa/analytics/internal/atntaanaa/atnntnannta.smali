.class public Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntaanaa/atnntnannta;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final atnntnannta:Ljava/lang/String; = "AdEventServer"

.field private static final atntntntanaan:Ljava/lang/String; = "TRIGGER_FAIED"


# instance fields
.field private atnaaata:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private atntaanaa:Ljava/lang/String;

.field private atntatt:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntaanaa/atnntnannta;->atntaanaa:Ljava/lang/String;

    if-eqz p2, :cond_0

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntaanaa/atnntnannta;->atntatt:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntaanaa/atnntnannta;->atnaaata:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method private atnntnannta(Ljava/lang/String;)V
    .locals 5

    const-string v0, "TRIGGER_FAIED"

    const-string v1, "_action_"

    const-string v2, "AdEventServer"

    .line 1
    :try_start_0
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntaanaa/atnntnannta;->atnaaata:Ljava/util/Map;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntaanaa/atnntnannta;->atntatt:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;

    if-nez v3, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atntntntanaan()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "failedReason: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atntntntanaan(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    .line 4
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntaanaa/atnntnannta;->atnaaata:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 5
    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntaanaa/atnntnannta;->atnaaata:Ljava/util/Map;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntaanaa/atnntnannta;->atnaaata:Ljava/util/Map;

    const-string v4, "e"

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "urlType"

    .line 8
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "url"

    .line 9
    :try_start_1
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntaanaa/atnntnannta;->atntaanaa:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "failedReason"

    .line 10
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntaanaa/atnntnannta;->atnaaata:Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "ext_param"

    :try_start_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntaanaa/atnntnannta;->atntatt:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntaanaa/atnntnannta;->atnaaata:Ljava/util/Map;

    invoke-virtual {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;->trackAction(Ljava/util/Map;)V

    goto :goto_3

    .line 13
    :cond_2
    :goto_1
    const-string v0, "This event \u3010TRIGGER_FAIED\u3011 ban report\uff01failedReason: "

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atnntnannta(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_2
    const-string v0, "TRIGGER_FAIED failed. "

    .line 14
    invoke-static {v2, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atntntntanaan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method


# virtual methods
.method public atnntnannta()Z
    .locals 17

    move-object/from16 v1, p0

    .line 15
    const-string v0, "redirectCount >= 5, return false"

    const-string v2, "conn.disconnect failed. "

    iget-object v3, v1, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntaanaa/atnntnannta;->atntaanaa:Ljava/lang/String;

    .line 16
    const-string v4, "\u3013START\u3013 "

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "AdEventServer"

    invoke-static {v5, v4}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atnntnannta(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 17
    :try_start_0
    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move v3, v4

    move v8, v3

    :goto_0
    const/4 v9, 0x5

    if-lt v3, v9, :cond_1

    .line 18
    invoke-static {v5, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atnntnannta(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-direct {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntaanaa/atnntnannta;->atnntnannta(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/ProtocolException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_0

    .line 20
    :try_start_1
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v3, v0

    .line 21
    invoke-static {v5, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atntntntanaan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntaanaa/atnntnannta;->atnntnannta(Ljava/lang/String;)V

    :cond_0
    :goto_1
    return v4

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto/16 :goto_c

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :catch_2
    move-exception v0

    goto/16 :goto_8

    .line 23
    :cond_1
    :try_start_2
    div-int/lit8 v8, v8, 0x64

    const/4 v10, 0x3

    if-ne v8, v10, :cond_3

    add-int/lit8 v3, v3, 0x1

    const-string v8, "Location"

    .line 24
    invoke-virtual {v6, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "http"

    .line 25
    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2

    .line 26
    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 27
    :cond_2
    new-instance v11, Ljava/net/URL;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "://"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v11, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move-object v7, v11

    .line 28
    :cond_3
    :goto_2
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v8

    check-cast v8, Ljava/net/HttpURLConnection;
    :try_end_2
    .catch Ljava/net/ProtocolException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    :try_start_3
    invoke-virtual {v8, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v6, "GET"

    .line 30
    invoke-virtual {v8, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v6, 0x2710

    .line 31
    invoke-virtual {v8, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 32
    invoke-virtual {v8, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 33
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    .line 34
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atntntntanaan()Z

    move-result v11
    :try_end_3
    .catch Ljava/net/ProtocolException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v12, "Ad url response code is "

    if-eqz v11, :cond_4

    .line 35
    :try_start_4
    const-string v11, "redirect count: "

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, ""

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, " request url is : "

    invoke-virtual {v7}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v15

    filled-new-array {v11, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atnntnannta(Ljava/lang/String;[Ljava/lang/String;)V

    .line 36
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atnntnannta(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v3, v0

    move-object v6, v8

    goto/16 :goto_c

    :catch_3
    move-exception v0

    move-object v6, v8

    goto :goto_7

    :catch_4
    move-exception v0

    move-object v6, v8

    goto/16 :goto_8

    .line 37
    :cond_4
    :goto_3
    div-int/lit8 v11, v6, 0x64

    const/4 v13, 0x4

    if-eq v11, v13, :cond_8

    div-int/lit8 v11, v6, 0x64

    if-ne v11, v9, :cond_5

    goto :goto_5

    .line 38
    :cond_5
    div-int/lit8 v9, v6, 0x64
    :try_end_4
    .catch Ljava/net/ProtocolException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eq v9, v10, :cond_6

    .line 39
    :try_start_5
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_4

    :catch_5
    move-exception v0

    move-object v3, v0

    .line 40
    invoke-static {v5, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atntntntanaan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntaanaa/atnntnannta;->atnntnannta(Ljava/lang/String;)V

    :goto_4
    const/4 v0, 0x1

    return v0

    .line 42
    :cond_6
    :try_start_6
    div-int/lit8 v9, v6, 0x64
    :try_end_6
    .catch Ljava/net/ProtocolException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eq v9, v10, :cond_7

    .line 43
    :try_start_7
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    goto/16 :goto_b

    :catch_6
    move-exception v0

    goto/16 :goto_a

    :cond_7
    move-object/from16 v16, v8

    move v8, v6

    move-object/from16 v6, v16

    goto/16 :goto_0

    .line 44
    :cond_8
    :goto_5
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntaanaa/atnntnannta;->atnntnannta(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/net/ProtocolException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 45
    :try_start_9
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_6

    :catch_7
    move-exception v0

    move-object v3, v0

    .line 46
    invoke-static {v5, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atntntntanaan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntaanaa/atnntnannta;->atnntnannta(Ljava/lang/String;)V

    :goto_6
    return v4

    :goto_7
    :try_start_a
    const-string v3, "http get failed. "

    .line 48
    invoke-static {v5, v3, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atnntnannta(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntaanaa/atnntnannta;->atnntnannta(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz v6, :cond_b

    .line 50
    :try_start_b
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    goto :goto_b

    .line 51
    :goto_8
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v7, "200 OK"

    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "response code is 200, bug status line is invalid."

    .line 52
    invoke-static {v5, v3}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atnntnannta(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntaanaa/atnntnannta;->atnntnannta(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    if-eqz v6, :cond_9

    .line 54
    :try_start_d
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    goto :goto_9

    :catch_8
    move-exception v0

    move-object v3, v0

    .line 55
    invoke-static {v5, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atntntntanaan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntaanaa/atnntnannta;->atnntnannta(Ljava/lang/String;)V

    :cond_9
    :goto_9
    return v4

    .line 57
    :cond_a
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntaanaa/atnntnannta;->atnntnannta(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-eqz v6, :cond_b

    .line 58
    :try_start_f
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    goto :goto_b

    .line 59
    :goto_a
    invoke-static {v5, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atntntntanaan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntaanaa/atnntnannta;->atnntnannta(Ljava/lang/String;)V

    :cond_b
    :goto_b
    return v4

    :goto_c
    if-eqz v6, :cond_c

    .line 61
    :try_start_10
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    goto :goto_d

    :catch_9
    move-exception v0

    move-object v4, v0

    .line 62
    invoke-static {v5, v2, v4}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atntntntanaan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntaanaa/atnntnannta;->atnntnannta(Ljava/lang/String;)V

    .line 64
    :cond_c
    :goto_d
    throw v3
.end method
