.class public Lcom/bytedance/sdk/openadsdk/core/settings/kF;
.super Lcom/bytedance/sdk/openadsdk/core/settings/ut;
.source "SourceFile"


# static fields
.field static final CP:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public ZE:Z

.field private wsN:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Ljava/util/ArrayList;

    const-string v18, "pl"

    const-string v19, "tr"

    const-string v1, "ja"

    const-string v2, "en"

    const-string v3, "ko"

    const-string v4, "zh"

    const-string v5, "th"

    const-string v6, "vi"

    const-string v7, "id"

    const-string v8, "ru"

    const-string v9, "ar"

    const-string v10, "fr"

    const-string v11, "de"

    const-string v12, "it"

    const-string v13, "es"

    const-string v14, "hi"

    const-string v15, "pt"

    const-string v16, "zh-Hant"

    const-string v17, "ms"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/kF;->CP:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/ut$LLY;)V
    .locals 1

    const-string v0, "tt_sdk_settings.prop"

    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/ut;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/settings/ut$LLY;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/kF;->wsN:Ljava/util/Set;

    return-void
.end method

.method public static LLY(Ljava/util/Set;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 295
    :try_start_0
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0

    .line 296
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 297
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 298
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 299
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    return-object v0

    .line 300
    :catchall_0
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method


# virtual methods
.method public LLY(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ut;->LLY()Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->HSx()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->wsN()Lorg/json/JSONObject;

    move-result-object v1

    .line 3
    const-string v2, "digest"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/kF;->ZE:Z

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    goto :goto_1

    .line 6
    :cond_1
    invoke-interface {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 7
    :goto_1
    const-string v1, "data_time"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v3, "data_time"

    invoke-interface {v0, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 8
    const-string v1, "req_inter_min"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-wide/16 v2, 0xa

    .line 9
    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/32 v6, 0xea60

    mul-long/2addr v2, v6

    const-wide/16 v6, 0x0

    cmp-long v6, v2, v6

    if-ltz v6, :cond_2

    const-wide/32 v6, 0x5265c00

    cmp-long v6, v2, v6

    if-lez v6, :cond_3

    :cond_2
    const-wide/32 v2, 0x927c0

    .line 10
    :cond_3
    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 11
    :cond_4
    const-string v1, "lp_new_style"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const v2, 0x7fffffff

    if-eqz v1, :cond_5

    .line 12
    const-string v1, "lp_new_style"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    .line 13
    const-string v3, "landingpage_new_style"

    invoke-interface {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 14
    :cond_5
    const-string v1, "blank_detect_rate"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x1e

    .line 15
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-ltz v3, :cond_6

    const/16 v6, 0x64

    if-le v3, v6, :cond_7

    :cond_6
    const/16 v3, 0x1e

    .line 16
    :cond_7
    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 17
    :cond_8
    const-string v1, "feq_policy"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 18
    const-string v3, "duration"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 19
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    .line 20
    invoke-interface {v0, v3, v6, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 21
    :cond_9
    const-string v3, "max"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 22
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    .line 23
    invoke-interface {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 24
    :cond_a
    const-string v1, "vbtt"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v3, 0x5

    .line 25
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    .line 26
    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 27
    :cond_b
    const-string v1, "abtest"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 28
    const-string v3, "version"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 29
    const-string v3, "version"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 30
    const-string v6, "ab_test_version"

    invoke-interface {v0, v6, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 31
    :cond_c
    const-string v3, "param"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 32
    const-string v3, "param"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 33
    const-string v3, "ab_test_param"

    invoke-interface {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    goto :goto_2

    .line 34
    :cond_d
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->HSx()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->EZi()V

    .line 35
    :cond_e
    :goto_2
    const-string v1, "log_rate_conf"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 36
    const-string v3, "global_rate"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 37
    invoke-virtual {v1, v3, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v1, v6

    .line 38
    invoke-interface {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;F)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 39
    :cond_f
    const-string v1, "pyload_h5"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 40
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 41
    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 42
    :cond_10
    const-string v1, "pure_pyload_h5"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 43
    const-string v1, "pure_pyload_h5"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 44
    const-string v3, "playableLoadH5Url"

    invoke-interface {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 45
    :cond_11
    const-string v1, "ads_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 46
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 47
    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 48
    :cond_12
    const-string v1, "app_log_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 49
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 50
    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 51
    :cond_13
    const-string v1, "coppa"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    const/16 v3, -0x63

    .line 52
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    .line 53
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/fZ;->Hx()Lcom/bytedance/sdk/openadsdk/core/fZ;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcom/bytedance/sdk/openadsdk/core/fZ;->CP(I)V

    .line 54
    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 55
    :cond_14
    const-string v1, "privacy_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 56
    const-string v1, "privacy_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 57
    const-string v3, "policy_url"

    invoke-interface {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 58
    :cond_15
    const-string v1, "consent_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    .line 59
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 60
    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 61
    :cond_16
    const-string v1, "ivrv_downward"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 62
    invoke-virtual {p1, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    .line 63
    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 64
    :cond_17
    const-string v1, "dc"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    .line 65
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 66
    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 67
    :cond_18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->HSx()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->LLY(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;)V

    .line 68
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->HSx()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->Hx(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;)V

    .line 69
    const-string v1, "if_both_open"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19

    .line 70
    invoke-virtual {p1, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    .line 71
    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 72
    :cond_19
    const-string v1, "support_tnc"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1a

    .line 73
    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    .line 74
    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 75
    :cond_1a
    const-string v1, "insert_js_config"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const-string v6, ""

    if-eqz v3, :cond_1b

    .line 76
    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 77
    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 78
    :cond_1b
    const-string v1, "max_tpl_cnts"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 79
    const-string v1, "max_tpl_cnts"

    const/16 v3, 0x64

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    .line 80
    const-string v3, "max_tpl_cnts"

    invoke-interface {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 81
    :cond_1c
    const-string v1, "app_common_config"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_26

    .line 82
    const-string v3, "force_language"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 83
    const-string v3, "force_language"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 84
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1d

    sget-object v7, Lcom/bytedance/sdk/openadsdk/core/settings/kF;->CP:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    .line 85
    const-string v7, "force_language"

    invoke-interface {v0, v7, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 86
    :cond_1d
    const-string v3, "fetch_tpl_timeout_ctrl"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 87
    const-string v3, "fetch_tpl_timeout_ctrl"

    const/16 v7, 0xbb8

    invoke-virtual {v1, v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    .line 88
    const-string v7, "fetch_tpl_timeout_ctrl"

    invoke-interface {v0, v7, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 89
    :cond_1e
    const-string v3, "fetch_tpl_second"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 90
    const-string v3, "fetch_tpl_second"

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    .line 91
    const-string v7, "fetch_tpl_second"

    invoke-interface {v0, v7, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 92
    :cond_1f
    const-string v3, "disable_rotate_banner_on_dislike"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20

    .line 93
    const-string v3, "disable_rotate_banner_on_dislike"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    .line 94
    const-string v7, "disable_rotate_banner_on_dislike"

    invoke-interface {v0, v7, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 95
    :cond_20
    const-string v3, "support_gzip"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_21

    .line 96
    const-string v3, "support_gzip"

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 97
    const-string v7, "support_gzip"

    invoke-interface {v0, v7, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 98
    :cond_21
    const-string v3, "aes_key"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_22

    .line 99
    const-string v3, "aes_key"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 100
    const-string v7, "aes_key"

    invoke-interface {v0, v7, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 101
    :cond_22
    const-string v3, "support_rtl"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_23

    .line 102
    const-string v3, "support_rtl"

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 103
    const-string v7, "support_rtl"

    invoke-interface {v0, v7, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 104
    :cond_23
    const-string v3, "ad_revenue_enable"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_24

    .line 105
    const-string v3, "ad_revenue_enable"

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 106
    const-string v7, "ad_revenue_enable"

    invoke-interface {v0, v7, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 107
    :cond_24
    const-string v3, "gecko_hosts"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_26

    .line 108
    :try_start_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/kF;->wsN:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 109
    const-string v3, "gecko_hosts"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_25

    .line 110
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-eqz v7, :cond_25

    move v7, v5

    .line 111
    :goto_3
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_25

    .line 112
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/settings/kF;->wsN:Ljava/util/Set;

    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :catchall_0
    move-exception v3

    goto :goto_4

    .line 113
    :cond_25
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/settings/kF;->wsN:Ljava/util/Set;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/settings/kF;->LLY(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    iput-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/settings/kF;->wsN:Ljava/util/Set;

    .line 114
    const-string v7, "gecko_hosts"

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v7, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    .line 115
    :goto_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "GeckoLog: settings json error "

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/sdk/component/utils/xy;->Hx(Ljava/lang/String;)V

    .line 116
    :cond_26
    :goto_5
    const-string v3, "read_video_from_cache"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_27

    .line 117
    const-string v3, "read_video_from_cache"

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    .line 118
    const-string v7, "read_video_from_cache"

    invoke-interface {v0, v7, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 119
    :cond_27
    const-string v3, "ad_slot_conf_list"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 120
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/settings/ZE;->LLY(Lorg/json/JSONArray;)V

    .line 121
    const-string v3, "privacy"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2e

    .line 122
    const-string v7, "ad_enable"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_28

    .line 123
    const-string v7, "ad_enable"

    invoke-virtual {v3, v7, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    .line 124
    const-string v8, "privacy_ad_enable"

    invoke-interface {v0, v8, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 125
    :cond_28
    const-string v7, "personalized_ad"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_29

    .line 126
    const-string v7, "personalized_ad"

    invoke-virtual {v3, v7, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    .line 127
    const-string v8, "privacy_personalized_ad"

    invoke-interface {v0, v8, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 128
    :cond_29
    const-string v7, "sladar_enable"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2a

    .line 129
    const-string v7, "sladar_enable"

    invoke-virtual {v3, v7, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    .line 130
    const-string v8, "privacy_sladar_enable"

    invoke-interface {v0, v8, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 131
    :cond_2a
    const-string v7, "app_log_enable"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2b

    .line 132
    const-string v7, "app_log_enable"

    invoke-virtual {v3, v7, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    .line 133
    const-string v8, "privacy_app_log_enable"

    invoke-interface {v0, v8, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 134
    :cond_2b
    const-string v7, "debug_unlock"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2c

    .line 135
    const-string v7, "debug_unlock"

    invoke-virtual {v3, v7, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    .line 136
    const-string v8, "privacy_debug_unlock"

    invoke-interface {v0, v8, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 137
    :cond_2c
    const-string v7, "fields_allowed"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2e

    .line 138
    const-string v7, "fields_allowed"

    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 139
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2d

    .line 140
    const-string v7, "privacy_fields_allowed"

    invoke-interface {v0, v7, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    goto :goto_6

    .line 141
    :cond_2d
    const-string v3, "privacy_fields_allowed"

    invoke-interface {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 142
    :cond_2e
    :goto_6
    const-string v3, "video_cache_config"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2f

    .line 143
    const-string v3, "video_cache_config"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 144
    const-string v7, "video_cache_config"

    invoke-interface {v0, v7, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 145
    :cond_2f
    const-string v3, "loaded_recall_time"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_31

    .line 146
    const-string v3, "loaded_recall_time"

    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_30

    if-eq v3, v4, :cond_30

    move v3, v5

    .line 147
    :cond_30
    const-string v7, "loadedCallbackOpportunity"

    invoke-interface {v0, v7, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 148
    :cond_31
    const-string v3, "load_strategy"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_33

    .line 149
    const-string v3, "load_strategy"

    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_32

    if-eq v3, v4, :cond_32

    move v3, v5

    .line 150
    :cond_32
    const-string v7, "load_callback_strategy"

    invoke-interface {v0, v7, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 151
    :cond_33
    const-string v3, "splash_video_load_strategy"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_36

    .line 152
    const-string v3, "splash_video_load_strategy"

    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-ltz v3, :cond_34

    const/4 v7, 0x3

    if-le v3, v7, :cond_35

    :cond_34
    move v3, v5

    .line 153
    :cond_35
    const-string v7, "splash_video_load_strategy"

    invoke-interface {v0, v7, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 154
    :cond_36
    const-string v3, "support_mem_dynamic"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_38

    .line 155
    const-string v3, "support_mem_dynamic"

    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_37

    if-eq v3, v4, :cond_37

    move v3, v5

    .line 156
    :cond_37
    const-string v7, "support_mem_dynamic"

    invoke-interface {v0, v7, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 157
    :cond_38
    const-string v3, "allow_blind_mode_request_ad"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_39

    .line 158
    const-string v3, "allow_blind_mode_request_ad"

    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 159
    const-string v7, "allow_blind_mode_request_ad"

    invoke-interface {v0, v7, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 160
    :cond_39
    const-string v3, "bus_con"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_49

    .line 161
    const-string v7, "bus_con_send_log_type"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3a

    .line 162
    const-string v7, "bus_con_send_log_type"

    invoke-virtual {v3, v7, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    .line 163
    const-string v8, "bus_con_send_log_type"

    invoke-interface {v0, v8, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 164
    :cond_3a
    const-string v7, "bus_con_sec_type"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3b

    .line 165
    const-string v7, "bus_con_sec_type"

    invoke-virtual {v3, v7, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 166
    const-string v7, "bus_con_sec_type"

    invoke-interface {v0, v7, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 167
    :cond_3b
    const-string v2, "bus_con_dislike_report_raw"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3c

    .line 168
    const-string v2, "bus_con_dislike_report_raw"

    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 169
    const-string v7, "bus_con_dislike_report_raw"

    invoke-interface {v0, v7, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 170
    :cond_3c
    const-string v2, "bus_con_adshow_check_enable"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3d

    .line 171
    const-string v2, "bus_con_adshow_check_enable"

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 172
    const-string v7, "bus_con_adshow_check_enable"

    invoke-interface {v0, v7, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 173
    :cond_3d
    const-string v2, "bus_con_tnc_interval"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3e

    .line 174
    const-string v2, "bus_con_tnc_interval"

    const-wide/32 v7, 0x927c0

    invoke-virtual {v3, v2, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 175
    const-string v2, "bus_con_tnc_interval"

    invoke-interface {v0, v2, v7, v8}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 176
    :cond_3e
    const-string v2, "bus_con_token_thread_count"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3f

    .line 177
    const-string v2, "bus_con_token_thread_count"

    const/4 v7, 0x4

    invoke-virtual {v3, v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 178
    const-string v7, "bus_con_token_thread_count"

    invoke-interface {v0, v7, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 179
    :cond_3f
    const-string v2, "bus_con_video_keep_screen_on"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_40

    .line 180
    const-string v2, "bus_con_video_keep_screen_on"

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 181
    const-string v7, "bus_con_video_keep_screen_on"

    invoke-interface {v0, v7, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 182
    :cond_40
    const-string v2, "bus_con_auto_click_delay"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_41

    .line 183
    const-string v2, "bus_con_auto_click_delay"

    const/16 v7, 0xbb8

    invoke-virtual {v3, v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 184
    const-string v7, "bus_con_auto_click_delay"

    invoke-interface {v0, v7, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 185
    :cond_41
    const-string v2, "bus_con_express_host"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_42

    .line 186
    const-string v2, "bus_con_express_host"

    const-string v7, "https://sf16-static.i18n-pglstatp.com/obj/ad-pattern-sg/"

    invoke-virtual {v3, v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 187
    const-string v7, "bus_con_express_host"

    invoke-interface {v0, v7, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 188
    :cond_42
    const-string v2, "bus_con_rewardedfull_link"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_43

    .line 189
    const-string v2, "bus_con_rewardedfull_link"

    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 190
    const-string v7, "bus_con_rewardedfull_link"

    invoke-interface {v0, v7, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 191
    :cond_43
    const-string v2, "bus_con_check_clz"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_44

    .line 192
    const-string v2, "bus_con_check_clz"

    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 193
    const-string v6, "bus_con_check_clz"

    invoke-interface {v0, v6, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 194
    :cond_44
    const-string v2, "bus_con_url_check"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_45

    .line 195
    const-string v2, "bus_con_url_check"

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 196
    const-string v6, "bus_con_url_check"

    invoke-interface {v0, v6, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 197
    :cond_45
    const-string v2, "bus_con_behavior_count"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_46

    .line 198
    const-string v2, "bus_con_behavior_count"

    const/16 v6, 0x12c

    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 199
    const-string v6, "bus_con_behavior_count"

    invoke-interface {v0, v6, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 200
    :cond_46
    const-string v2, "bus_con_collect_arbitrage"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_47

    .line 201
    const-string v2, "bus_con_collect_arbitrage"

    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 202
    const-string v6, "bus_con_collect_arbitrage"

    invoke-interface {v0, v6, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 203
    :cond_47
    const-string v2, "bus_con_arbitrage_loading_timeout"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_48

    .line 204
    const-string v2, "bus_con_arbitrage_loading_timeout"

    const/16 v6, 0x2710

    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 205
    const-string v6, "bus_con_arbitrage_loading_timeout"

    invoke-interface {v0, v6, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 206
    :cond_48
    const-string v2, "bus_con_arbitrage_loading_alpha"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_49

    .line 207
    const-string v2, "bus_con_arbitrage_loading_alpha"

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v3, v2, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    .line 208
    const-string v6, "bus_con_arbitrage_loading_alpha"

    double-to-float v2, v2

    invoke-interface {v0, v6, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;F)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 209
    :cond_49
    const-string v2, "perf_con"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_60

    .line 210
    :try_start_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_60

    .line 211
    const-string v6, "perf_con_stats_rate"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4a

    .line 212
    const-string v6, "perf_con_stats_rate"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 213
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4a

    .line 214
    const-string v7, "perf_con_stats_rate"

    invoke-interface {v0, v7, v6}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    goto :goto_7

    :catchall_1
    move-exception v3

    goto/16 :goto_8

    .line 215
    :cond_4a
    :goto_7
    const-string v6, "perf_con_applog_send"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4b

    .line 216
    const-string v6, "perf_con_applog_send"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 217
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4b

    .line 218
    const-string v7, "perf_con_applog_send"

    invoke-interface {v0, v7, v6}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 219
    :cond_4b
    const-string v6, "perf_con_apm_native"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4c

    .line 220
    const-string v6, "perf_con_apm_native"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    .line 221
    const-string v7, "perf_con_apm_native"

    invoke-interface {v0, v7, v6}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 222
    :cond_4c
    const-string v6, "perf_con_webview_preload_cache"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4d

    .line 223
    const-string v6, "perf_con_webview_preload_cache"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    .line 224
    const-string v7, "perf_con_webview_preload_cache"

    invoke-interface {v0, v7, v6}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 225
    :cond_4d
    const-string v6, "perf_con_webview_preload_cache_v3"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4e

    .line 226
    const-string v6, "perf_con_webview_preload_cache_v3"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    .line 227
    const-string v7, "perf_con_webview_preload_cache_v3"

    invoke-interface {v0, v7, v6}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 228
    :cond_4e
    const-string v6, "perf_con_webview_cache_count"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4f

    .line 229
    const-string v6, "perf_con_webview_cache_count"

    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    .line 230
    const-string v7, "perf_con_webview_cache_count"

    invoke-interface {v0, v7, v6}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 231
    :cond_4f
    const-string v6, "perf_con_webview_cache_count_v3"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_50

    .line 232
    const-string v6, "perf_con_webview_cache_count_v3"

    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    .line 233
    const-string v7, "perf_con_webview_cache_count_v3"

    invoke-interface {v0, v7, v6}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 234
    :cond_50
    const-string v6, "perf_con_thread_stack_size"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_51

    .line 235
    const-string v6, "perf_con_thread_stack_size"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const/high16 v7, -0x80000

    if-lt v6, v7, :cond_51

    if-gtz v6, :cond_51

    .line 236
    const-string v7, "perf_con_thread_stack_size"

    invoke-interface {v0, v7, v6}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 237
    :cond_51
    const-string v6, "perf_con_use_new_thread_pool"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_52

    .line 238
    const-string v6, "perf_con_use_new_thread_pool"

    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    .line 239
    const-string v7, "perf_con_use_new_thread_pool"

    invoke-interface {v0, v7, v6}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 240
    :cond_52
    const-string v6, "perf_con_thread_pool_config"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_53

    .line 241
    const-string v6, "perf_con_thread_pool_config"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 242
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_53

    .line 243
    const-string v7, "perf_con_thread_pool_config"

    invoke-interface {v0, v7, v6}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 244
    :cond_53
    const-string v6, "perf_con_is_new_net_thread"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_54

    .line 245
    const-string v6, "perf_con_is_new_net_thread"

    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    .line 246
    const-string v7, "perf_con_is_new_net_thread"

    invoke-interface {v0, v7, v6}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 247
    :cond_54
    const-string v6, "perf_con_use_prop"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_55

    .line 248
    const-string v6, "perf_con_use_prop"

    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/hhA;->LLY(I)V

    .line 249
    :cond_55
    const-string v4, "perf_con_adlog_expire_time"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_56

    .line 250
    const-string v4, "perf_con_adlog_expire_time"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    .line 251
    const-string v4, "perf_con_adlog_expire_time"

    invoke-interface {v0, v4, v6, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 252
    :cond_56
    const-string v4, "perf_con_adlog_turn_off_retry_ad"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_57

    .line 253
    const-string v4, "perf_con_adlog_turn_off_retry_ad"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    .line 254
    const-string v4, "perf_con_adlog_turn_off_retry_ad"

    invoke-interface {v0, v4, v6, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 255
    :cond_57
    const-string v4, "perf_con_adlog_turn_off_retry_stats"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_58

    .line 256
    const-string v4, "perf_con_adlog_turn_off_retry_stats"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    .line 257
    const-string v4, "perf_con_adlog_turn_off_retry_stats"

    invoke-interface {v0, v4, v6, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 258
    :cond_58
    const-string v4, "perf_con_applog_rate"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_59

    .line 259
    const-string v4, "perf_con_applog_rate"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 260
    const-string v6, "perf_con_applog_rate"

    invoke-interface {v0, v6, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 261
    :cond_59
    const-string v4, "perf_con_track_url_strategy"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5a

    .line 262
    const-string v4, "perf_con_track_url_strategy"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 263
    const-string v6, "perf_con_track_url_strategy"

    invoke-interface {v0, v6, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 264
    :cond_5a
    const-string v4, "perf_con_drawable_code"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5b

    .line 265
    const-string v4, "perf_con_drawable_code"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    .line 266
    const-string v6, "perf_con_drawable_code"

    invoke-interface {v0, v6, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 267
    :cond_5b
    const-string v4, "perf_con_close_button_delay_check_time"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5c

    .line 268
    const-string v4, "perf_con_close_button_delay_check_time"

    const/4 v6, -0x1

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    .line 269
    const-string v6, "perf_con_close_button_delay_check_time"

    invoke-interface {v0, v6, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 270
    :cond_5c
    const-string v4, "perf_con_drop2rt_skip_label_list"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5d

    .line 271
    const-string v4, "perf_con_drop2rt_skip_label_list"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 272
    const-string v6, "perf_con_drop2rt_skip_label_list"

    invoke-interface {v0, v6, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 273
    :cond_5d
    const-string v4, "perf_con_crypt_V4_get_ad"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5e

    .line 274
    const-string v4, "perf_con_crypt_V4_get_ad"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    .line 275
    const-string v6, "perf_con_crypt_V4_get_ad"

    invoke-interface {v0, v6, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 276
    :cond_5e
    const-string v4, "perf_con_crypt_V4_applog"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5f

    .line 277
    const-string v4, "perf_con_crypt_V4_applog"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    .line 278
    const-string v6, "perf_con_crypt_V4_applog"

    invoke-interface {v0, v6, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 279
    :cond_5f
    const-string v4, "perf_con_crypt_V4"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_60

    .line 280
    const-string v4, "perf_con_crypt_V4"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 281
    const-string v4, "perf_con_crypt_V4"

    invoke-interface {v0, v4, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    .line 282
    :goto_8
    const-string v4, "SettingsDefaultRepository"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    :cond_60
    :goto_9
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 284
    :try_start_2
    const-string v4, "app_common_config"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 285
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 286
    const-string v1, "bus_con"

    const-string v2, "bus_con"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_a

    :catch_0
    move-exception v1

    .line 287
    const-string v2, "coreSettingJson"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "SettingsDefaultRepository"

    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 288
    :goto_a
    const-string v1, "core_settings"

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 289
    const-string v1, "dual_event_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_61

    .line 290
    const-string v1, "dual_event_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 291
    const-string v1, "dual_event_url"

    invoke-interface {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;

    .line 292
    :cond_61
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;->LLY()V

    .line 293
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->HSx()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->JAJ()V

    .line 294
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ut;->CP()V

    return-void
.end method
