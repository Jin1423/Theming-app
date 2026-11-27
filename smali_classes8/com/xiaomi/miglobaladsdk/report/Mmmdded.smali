.class public abstract Lcom/xiaomi/miglobaladsdk/report/Mmmdded;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static Meeeddmedsm(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    if-eqz p0, :cond_3

    .line 2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    .line 4
    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/report/Mmmdded;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 7
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Meeeddmedsm(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 8
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    if-eqz p0, :cond_3

    .line 9
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    .line 11
    invoke-static {v1, p1, p2}, Lcom/xiaomi/miglobaladsdk/report/Mmmdded;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 14
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Lorg/json/JSONObject;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 15
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16
    const-string v2, "id"

    invoke-interface {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/report/Mmmdded;->Meeeddmedsm(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;)V

    .line 17
    const-string v2, "ex"

    invoke-interface {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdEx()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/report/Mmmdded;->Meeeddmedsm(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    const-string v2, "selected"

    invoke-static {v1, v2, v0}, Lcom/xiaomi/miglobaladsdk/report/Mmmdded;->Meeeddmedsm(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;)V

    .line 19
    const-string v2, "title"

    invoke-interface {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/report/Mmmdded;->Meeeddmedsm(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    const-string v2, "subtitle"

    .line 21
    invoke-interface {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdSocialContext()Ljava/lang/String;

    move-result-object v3

    .line 22
    invoke-static {v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/report/Mmmdded;->Meeeddmedsm(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    const-string v2, "rating"

    invoke-interface {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdStarRating()D

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 24
    const-string v2, "advertiser"

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/report/Mmmdded;->Meeeddmedsm(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    const-string v2, "action"

    .line 26
    invoke-interface {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdCallToAction()Ljava/lang/String;

    move-result-object v3

    .line 27
    invoke-static {v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/report/Mmmdded;->Meeeddmedsm(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    const-string v2, "body"

    invoke-interface {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdBody()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/report/Mmmdded;->Meeeddmedsm(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    const-string v2, "iconImg"

    invoke-interface {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdIconUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/report/Mmmdded;->Meeeddmedsm(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    const-string v2, "atid"

    invoke-interface {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdmobRespnseId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/report/Mmmdded;->Meeeddmedsm(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 32
    invoke-interface {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdCoverImageUrl()Ljava/lang/String;

    move-result-object p0

    .line 33
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 34
    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const-string p0, "imageUrl"

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 36
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private static Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 37
    :cond_0
    :try_start_0
    const-string v1, "VIEW"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "CLICK"

    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    invoke-static {p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmmdded(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 40
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 41
    const-string p2, "title"

    invoke-interface {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lcom/xiaomi/miglobaladsdk/report/Mmmdded;->Meeeddmedsm(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    const-string p2, "body"

    invoke-interface {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdBody()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lcom/xiaomi/miglobaladsdk/report/Mmmdded;->Meeeddmedsm(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    const-string p2, "iconImg"

    .line 44
    invoke-interface {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdIconUrl()Ljava/lang/String;

    move-result-object v1

    .line 45
    invoke-static {p1, p2, v1}, Lcom/xiaomi/miglobaladsdk/report/Mmmdded;->Meeeddmedsm(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 47
    invoke-interface {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdCoverImageUrl()Ljava/lang/String;

    move-result-object p0

    .line 48
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 49
    invoke-virtual {p2, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 50
    :cond_2
    const-string p0, "imageUrl"

    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 51
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return-object v0
.end method

.method private static Meeeddmedsm(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    if-eqz p0, :cond_1

    .line 52
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static Meeeddmedsm(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_1

    .line 55
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 56
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
