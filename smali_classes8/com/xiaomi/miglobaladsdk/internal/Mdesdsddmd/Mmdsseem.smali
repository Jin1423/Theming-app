.class public Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;
    }
.end annotation


# instance fields
.field private final Meeeddmedsm:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem;->Meeeddmedsm:Ljava/util/Map;

    return-void
.end method

.method static Mddsesesmd(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p0, v2, :cond_2

    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "ct"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "1"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p0, "app"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :goto_1
    const-string v0, "ConfigResponse"

    const-string v2, "getConfigString had error"

    invoke-static {v0, v2, p0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v1
.end method

.method static Meeeddmedsm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem;
    .locals 20

    .line 1
    const-string v1, "ConfigResponse"

    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    .line 2
    :cond_0
    :try_start_0
    new-instance v3, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem;

    invoke-direct {v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 3
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v2, p0

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    const-string v2, "poslist"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 5
    const-string v4, "apc"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    .line 6
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmddd()Ljava/util/Map;

    move-result-object v5

    .line 7
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    if-eqz v2, :cond_a

    const/4 v6, 0x0

    move v7, v6

    .line 8
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v7, v0, :cond_a

    .line 9
    new-instance v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;

    invoke-direct {v8}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;-><init>()V

    .line 10
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    .line 11
    const-string v0, "configBucketId"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mdsssesdmee:Ljava/lang/String;

    .line 12
    const-string v0, "dcid"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Meeeddmedsm:Ljava/lang/String;

    .line 13
    const-string v0, "adtype"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mmdsseem:I

    .line 14
    const-string v0, "placeid"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mddsesesmd:Ljava/lang/String;

    .line 15
    const-string v0, "extra"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mmmdded:Ljava/lang/String;

    .line 16
    const-string v0, "timeout"

    const/16 v10, 0x1f40

    invoke-virtual {v9, v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mmddd:I

    const/16 v10, 0x3e8

    const v11, 0x493e0

    .line 17
    invoke-static {v0, v10, v11}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdsdmmems;->Meeeddmedsm(III)I

    move-result v0

    iput v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mmddd:I

    .line 18
    const-string v0, "dspParallelismD"

    const/4 v10, -0x1

    invoke-virtual {v9, v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mdesdsddmd:I

    .line 19
    const-string v0, "xoutTime"

    const/16 v10, 0x5a0

    invoke-virtual {v9, v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Memsmmmmmem:I

    .line 20
    const-string v0, "isStopBidding"

    const/4 v10, 0x1

    invoke-virtual {v9, v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mdsdmmems:Z

    .line 21
    const-string v0, "removeWhen"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Msmsdmd:I

    .line 22
    const-string v0, "isAsync"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Msessmm:I

    .line 23
    const-string v0, "xoutSwitchOn"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Msddm:I

    .line 24
    const-string v0, "preLoadWhen"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 25
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-eqz v11, :cond_2

    .line 26
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v11

    new-array v11, v11, [I

    move v12, v6

    .line 27
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v12, v13, :cond_1

    .line 28
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->optInt(I)I

    move-result v13

    aput v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v19, v1

    move-object v1, v3

    goto/16 :goto_c

    .line 29
    :cond_1
    iput-object v11, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mdemddsdems:[I

    .line 30
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;

    move-result-object v0

    iget-object v12, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v0, v12, v11}, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Meeeddmedsm(Ljava/lang/String;[I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    :cond_2
    :try_start_2
    const-string v0, "carouselInfo"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_3

    .line 33
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    const-string v0, "isCarousel"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mdedmesm:Z

    .line 35
    const-string v0, "reqSize"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mmmmmdsmss:I

    .line 36
    const-string v0, "impSize"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Msmsssm:I

    .line 37
    const-string v0, "slideInterval"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Meedesmm:I

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    .line 38
    :cond_3
    :goto_2
    const-string v0, "smartDropInfo"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_4

    .line 40
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    const-string v0, "isSmartDrop"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Memssde:Z

    .line 42
    const-string v0, "dataPeriod"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mddsmmse:I

    .line 43
    const-string v0, "dropDspInfo"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mdmedees:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    .line 44
    :goto_3
    :try_start_3
    const-string v11, "Get CarouselInfo Exception"

    invoke-static {v1, v11, v0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    :cond_4
    :goto_4
    const-string v0, "carouselStyleId"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mesmmedded:I

    .line 46
    const-string v0, "strategyType"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Memsem:I

    .line 47
    const-string v0, "isReplace"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Msedssd:I

    .line 48
    invoke-static {}, Lcom/xiaomi/utils/b;->k()Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v11, "isClosed"

    if-eqz v0, :cond_5

    .line 49
    :try_start_4
    const-string v0, "High-end model protection don\'t need load ad "

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-virtual {v9, v11, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Memsdded:Z

    goto :goto_5

    .line 51
    :cond_5
    invoke-virtual {v9, v11, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Memsdded:Z

    .line 52
    :goto_5
    const-string v0, "cacheBidding"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mssse:I

    .line 53
    invoke-static {}, Lcom/miui/zeus/logger/d;->q()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "adType = "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mmdsseem:I

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " & timeout = "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mmddd:I

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " & adPos.isClosed = "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Memsdded:Z

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " & adPos.dspParallelismDegree = "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mdesdsddmd:I

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " & isStopBid = "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mdsdmmems:Z

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " & budgetType = "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mesmdeed:I

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " & placeid = "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    :cond_6
    const-string v0, "info"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 56
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v0, :cond_9

    move v10, v6

    .line 57
    :goto_6
    :try_start_5
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_9

    .line 58
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_8

    .line 59
    const-string v12, "weight"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    .line 60
    const-string v13, "budgetType"

    invoke-virtual {v11, v13, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    iput v13, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mesmdeed:I

    if-lez v12, :cond_8

    .line 61
    const-string v13, "name"

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 62
    const-string v14, "price"

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v14

    .line 63
    const-string v6, "pt"

    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    move-object/from16 v16, v0

    .line 64
    const-string v0, "cur"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v2

    .line 65
    new-instance v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    invoke-direct {v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;-><init>()V

    .line 66
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    if-nez v18, :cond_7

    :try_start_6
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v18
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_7
    move-object/from16 v19, v1

    move-object/from16 v1, v18

    goto :goto_8

    .line 67
    :cond_7
    :try_start_7
    const-string v18, ""
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_7

    .line 68
    :goto_8
    :try_start_8
    invoke-virtual {v2, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Mmddd(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v1

    iget-object v2, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mddsesesmd:Ljava/lang/String;

    .line 69
    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Memsdded(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    move-object/from16 v18, v3

    int-to-double v2, v12

    .line 70
    :try_start_9
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Meeeddmedsm(Ljava/lang/Double;)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v1

    iget v2, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mmdsseem:I

    .line 71
    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Mmmdded(I)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v1

    const-string v2, "parameter"

    .line 72
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Mdesdsddmd(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v1

    iget-object v2, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mdsssesdmee:Ljava/lang/String;

    .line 73
    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Meeeddmedsm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v1

    iget-object v2, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Meeeddmedsm:Ljava/lang/String;

    .line 74
    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Mmmdded(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v1

    iget v2, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mmddd:I

    .line 75
    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Mesmmedded(I)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v1

    iget-boolean v2, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Memsdded:Z

    .line 76
    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Mmmdded(Z)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v1

    iget v2, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mdesdsddmd:I

    .line 77
    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Memsdded(I)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v1

    iget-object v2, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mmmdded:Ljava/lang/String;

    .line 78
    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Mmdsseem(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v1

    iget v2, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Memsmmmmmem:I

    .line 79
    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Msedssd(I)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v1

    iget-boolean v2, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mdsdmmems:Z

    .line 80
    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Meeeddmedsm(Z)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v1

    iget v2, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mesmdeed:I

    .line 81
    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Mmdsseem(I)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v1

    .line 82
    invoke-virtual {v1, v4}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Mddsesesmd(I)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v1

    .line 83
    invoke-virtual {v1, v14, v15}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Meeeddmedsm(D)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v1

    .line 84
    invoke-virtual {v1, v6}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Mdsssesdmee(I)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v1

    .line 85
    invoke-virtual {v1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Mddsesesmd(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v0

    iget-boolean v1, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mdedmesm:Z

    .line 86
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Mddsesesmd(Z)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v0

    iget v1, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mmmmmdsmss:I

    .line 87
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Mdedmesm(I)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v0

    iget v1, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Msmsssm:I

    .line 88
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Memsmmmmmem(I)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v0

    iget v1, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Meedesmm:I

    .line 89
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Mmmmmdsmss(I)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v0

    iget v1, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mesmmedded:I

    .line 90
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Mdesdsddmd(I)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v0

    iget v1, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Memsem:I

    .line 91
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Msmsssm(I)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v0

    iget v1, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Msedssd:I

    .line 92
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Mesmdeed(I)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v0

    iget v1, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Msessmm:I

    .line 93
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Mdsdmmems(I)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v0

    iget-object v1, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mdemddsdems:[I

    .line 94
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Meeeddmedsm([I)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v0

    const-string v1, "abDynamicFloorFlag"

    .line 95
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Meeeddmedsm(I)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v0

    iget v1, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Msddm:I

    .line 96
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Memsem(I)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v0

    iget v1, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mssse:I

    .line 97
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Mmddd(I)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    move-result-object v0

    .line 99
    iget-object v1, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Msedes:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    invoke-interface {v9, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :catch_2
    move-exception v0

    :goto_9
    move-object/from16 v1, v18

    goto :goto_c

    :catch_3
    move-exception v0

    :goto_a
    move-object/from16 v18, v3

    goto :goto_9

    :catch_4
    move-exception v0

    move-object/from16 v19, v1

    goto :goto_a

    :cond_8
    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    :goto_b
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v1, v19

    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_9
    move-object/from16 v19, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    .line 101
    iget-object v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Msedes:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 102
    iget-object v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Msedes:Ljava/util/List;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Meeeddmedsm;

    invoke-direct {v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Meeeddmedsm;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 103
    iget-object v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Msedes:Ljava/util/List;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;->Meeeddmedsm(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Msedes:Ljava/util/List;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    move-object/from16 v1, v18

    .line 104
    :try_start_a
    iget-object v0, v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem;->Meeeddmedsm:Ljava/util/Map;

    iget-object v2, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mddsesesmd:Ljava/lang/String;

    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    iget-object v0, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mddsesesmd:Ljava/lang/String;

    invoke-interface {v5, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    add-int/lit8 v7, v7, 0x1

    move-object v3, v1

    move-object/from16 v2, v17

    move-object/from16 v1, v19

    const/4 v6, 0x0

    goto/16 :goto_0

    :catch_5
    move-exception v0

    goto :goto_c

    :cond_a
    move-object v1, v3

    move-object v3, v1

    goto :goto_e

    :goto_c
    move-object v2, v1

    goto :goto_d

    :catch_6
    move-exception v0

    move-object/from16 v19, v1

    .line 106
    :goto_d
    const-string v1, "DspConfig: ConfigResponse create error"

    move-object/from16 v3, v19

    invoke-static {v3, v1, v0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v2

    :goto_e
    return-object v3
.end method

.method static Mmmdded(Ljava/lang/String;)Z
    .locals 1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "poslist"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method Meeeddmedsm()Ljava/util/Map;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem;->Meeeddmedsm:Ljava/util/Map;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "{null}"

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;

    const-string v3, "pos:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " adtype:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mmdsseem:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ":poslist{"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Msedes:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "}\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
