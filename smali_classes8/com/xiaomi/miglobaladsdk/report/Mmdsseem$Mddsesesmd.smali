.class abstract Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mddsesesmd;
.super Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/AdAction;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Mddsesesmd"
.end annotation


# instance fields
.field Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;)V
    .locals 1

    iget-object v0, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mddsesesmd:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/AdAction;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mddsesesmd;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;

    return-void
.end method


# virtual methods
.method Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;)Ljava/lang/String;
    .locals 8

    const-string v0, "VIEW"

    const-string v1, ""

    if-nez p1, :cond_0

    return-object v1

    .line 7
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 8
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 9
    const-string v3, "mid"

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_1

    .line 10
    :cond_1
    :goto_0
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mdemddsdems:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 11
    const-string v3, "preload"

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mdemddsdems:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    :cond_2
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mdssdm:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 13
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mdssdm:Ljava/lang/String;

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Meeemded:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    :cond_3
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mmemsdedsme:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 15
    const-string v3, "loadWhen"

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mmemsdedsme:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    :cond_4
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mssmd:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 17
    const-string v3, "preloadWhen"

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mssmd:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    :cond_5
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Memdsmd:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 19
    const-string v3, "userAction"

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Memdsmd:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    :cond_6
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mssddsss:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 21
    const-string v3, "viewWhen"

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mssddsss:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    :cond_7
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mddsmmse:Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-lez v3, :cond_8

    .line 23
    const-string v3, "latency1"

    iget-object v6, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mddsmmse:Ljava/lang/Long;

    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    :cond_8
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mdmedees:Ljava/lang/Long;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-lez v3, :cond_9

    .line 25
    const-string v3, "latencyShow"

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mdmedees:Ljava/lang/Long;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    :cond_9
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mmsmessesse:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    if-eqz v3, :cond_a

    .line 27
    const-string v4, "price"

    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->Mddsesesmd()D

    move-result-wide v5

    invoke-virtual {v2, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 28
    const-string v3, "pt"

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mmsmessesse:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    invoke-virtual {v4}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->Mmmdded()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 29
    const-string v3, "cur"

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mmsmessesse:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    invoke-virtual {v4}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->Meeeddmedsm()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    const-string v3, "requestId"

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mmsmessesse:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    invoke-virtual {v4}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->Mmddd()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mmsmessesse:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->Mmdsseem()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_a

    .line 32
    const-string v3, "ratio"

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mmsmessesse:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    invoke-virtual {v4}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->Mmdsseem()D

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 33
    :cond_a
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "CLICK"

    if-nez v3, :cond_b

    :try_start_1
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    const-string v3, "PAGE_VIEW"

    iget-object v5, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 34
    :cond_b
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->getSessionFrom()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 35
    const-string v3, "sessionFrom"

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->getSessionFrom()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    :cond_c
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 37
    :cond_d
    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 38
    const-string v0, "userExpSwitch"

    .line 39
    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object v3

    .line 40
    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/DataManager;->getUserExperienceFlag(Landroid/content/Context;)Z

    move-result v3

    .line 41
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 42
    :cond_e
    iget v0, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mdmds:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_f

    .line 43
    const-string v4, "isLocalAd"

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    :cond_f
    iget v0, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mdedsse:I

    if-eq v0, v3, :cond_10

    const-string v0, "GET_AD"

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 45
    const-string v0, "getWhen"

    iget v4, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mdedsse:I

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    :cond_10
    iget v0, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Msmemed:I

    if-eq v0, v3, :cond_11

    .line 47
    const-string v4, "showCount"

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 48
    :cond_11
    iget-object v0, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Meese:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 49
    const-string v0, "realTagId"

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Meese:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    :cond_12
    iget-object v0, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mssdsdmsdmm:Ljava/util/Map;

    if-eqz v0, :cond_13

    .line 51
    invoke-virtual {p1, v2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Meeeddmedsm(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    .line 52
    :cond_13
    iget-object v0, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Medems:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    .line 53
    const-string v0, "mediaExpIds"

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Medems:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    :cond_14
    iget v0, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mddms:I

    if-eq v0, v3, :cond_15

    .line 55
    const-string v3, "lossReasonCode"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 56
    :cond_15
    iget-object v0, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Messssdmdmd:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 57
    const-string v0, "lossReason"

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Messssdmdmd:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    :cond_16
    const-string v0, "BIDDING_CACHE"

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 59
    iget-object v0, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mdssme:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    .line 60
    const-string v0, "dsp_name"

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mdssme:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    :cond_17
    const-string v0, "cache_bidding"

    iget p1, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Msdmeemesem:I

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 62
    :cond_18
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    .line 63
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method Meeeddmedsm(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;I)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    return-void
.end method

.method Meeeddmedsm(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;J)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    :cond_1
    :goto_0
    return-void
.end method

.method Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    :cond_1
    :goto_0
    return-void
.end method
