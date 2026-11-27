.class public Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;,
        Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;,
        Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;
    }
.end annotation


# static fields
.field private static volatile Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;

.field private static final Mmdsseem:Ljava/util/Set;


# instance fields
.field private Mddsesesmd:Ljava/util/Map;

.field private Meeeddmedsm:F

.field private volatile Mmmdded:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "5.1"

    const-string v2, "5.2"

    const-string v3, "4.1"

    const-string v4, "4.2"

    const-string v5, "4.3"

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mmdsseem:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm:F

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mmmdded:Ljava/util/Map;

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd()V

    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lv8/a;->y(Landroid/content/Context;)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4006000000000000L    # 2.75

    div-double/2addr v0, v2

    double-to-float v0, v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm:F

    return-void
.end method

.method private Mddsesesmd(Ljava/lang/String;)F
    .locals 2

    .line 5
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 7
    const-string v0, "StyleConfigResponse"

    const-string v1, "getFloat exception"

    invoke-static {v0, v1, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private Mddsesesmd(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    .line 9
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    .line 11
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 12
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 13
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    return-object p1

    .line 14
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "parseStyleStringToJson exception : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "StyleConfigResponse"

    invoke-static {p2, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private Mddsesesmd()V
    .locals 22

    move-object/from16 v0, p0

    .line 15
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    .line 16
    new-instance v1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_2_1_native_ad_layout:I

    invoke-direct {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;-><init>(I)V

    sget v2, Lcom/xiaomi/miglobaladsdk/R$id;->ll_adView:I

    .line 17
    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->parentId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v1

    sget v3, Lcom/xiaomi/miglobaladsdk/R$id;->tv_title:I

    .line 18
    invoke-virtual {v1, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->titleId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v1

    sget v4, Lcom/xiaomi/miglobaladsdk/R$id;->tv_body:I

    .line 19
    invoke-virtual {v1, v4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->summaryId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v1

    sget v5, Lcom/xiaomi/miglobaladsdk/R$id;->mv_media:I

    .line 20
    invoke-virtual {v1, v5}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->mediaId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v1

    sget v6, Lcom/xiaomi/miglobaladsdk/R$id;->iv_icon:I

    .line 21
    invoke-virtual {v1, v6}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->iconId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v1

    sget v7, Lcom/xiaomi/miglobaladsdk/R$id;->bt_cta:I

    .line 22
    invoke-virtual {v1, v7}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->callToActionId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v1

    sget v8, Lcom/xiaomi/miglobaladsdk/R$id;->tv_adx:I

    .line 23
    invoke-virtual {v1, v8}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v1

    sget v9, Lcom/xiaomi/miglobaladsdk/R$id;->ad_choices_container:I

    .line 24
    invoke-virtual {v1, v9}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->adChoicesContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v1

    sget v10, Lcom/xiaomi/miglobaladsdk/R$id;->tv_ady:I

    .line 25
    invoke-virtual {v1, v10}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->yandexAdId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v1

    sget v11, Lcom/xiaomi/miglobaladsdk/R$id;->rl_container:I

    .line 26
    invoke-virtual {v1, v11}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->extraContainerID(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v1

    sget v12, Lcom/xiaomi/miglobaladsdk/R$id;->adx_container:I

    .line 27
    invoke-virtual {v1, v12}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeAdContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v1

    sget v13, Lcom/xiaomi/miglobaladsdk/R$id;->yd_container:I

    .line 28
    invoke-virtual {v1, v13}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->ydAdContainer(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->build()Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v1

    .line 30
    new-instance v14, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    sget v15, Lcom/xiaomi/miglobaladsdk/R$layout;->style_2_2_native_ad_layout:I

    invoke-direct {v14, v15}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;-><init>(I)V

    .line 31
    invoke-virtual {v14, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->parentId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 32
    invoke-virtual {v14, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->titleId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 33
    invoke-virtual {v14, v4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->summaryId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 34
    invoke-virtual {v14, v5}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->mediaId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 35
    invoke-virtual {v14, v6}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->iconId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 36
    invoke-virtual {v14, v7}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->callToActionId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 37
    invoke-virtual {v14, v8}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 38
    invoke-virtual {v14, v9}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->adChoicesContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 39
    invoke-virtual {v14, v10}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->yandexAdId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 40
    invoke-virtual {v14, v11}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->extraContainerID(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 41
    invoke-virtual {v14, v12}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeAdContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 42
    invoke-virtual {v14, v13}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->ydAdContainer(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 43
    invoke-virtual {v14}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->build()Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v14

    .line 44
    new-instance v15, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-object/from16 v16, v14

    sget v14, Lcom/xiaomi/miglobaladsdk/R$layout;->style_1_3_native_ad_layout:I

    invoke-direct {v15, v14}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;-><init>(I)V

    .line 45
    invoke-virtual {v15, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->parentId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 46
    invoke-virtual {v14, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->titleId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 47
    invoke-virtual {v14, v4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->summaryId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 48
    invoke-virtual {v14, v5}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->mediaId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 49
    invoke-virtual {v14, v6}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->iconId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 50
    invoke-virtual {v14, v7}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->callToActionId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 51
    invoke-virtual {v14, v8}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 52
    invoke-virtual {v14, v9}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->adChoicesContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 53
    invoke-virtual {v14, v10}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->yandexAdId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 54
    invoke-virtual {v14, v11}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->extraContainerID(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 55
    invoke-virtual {v14, v12}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeAdContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 56
    invoke-virtual {v14, v13}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->ydAdContainer(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 57
    invoke-virtual {v14}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->build()Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v14

    .line 58
    new-instance v15, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-object/from16 v17, v14

    sget v14, Lcom/xiaomi/miglobaladsdk/R$layout;->style_1_1_native_ad_layout:I

    invoke-direct {v15, v14}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;-><init>(I)V

    .line 59
    invoke-virtual {v15, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->parentId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 60
    invoke-virtual {v14, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->titleId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 61
    invoke-virtual {v14, v4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->summaryId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 62
    invoke-virtual {v14, v5}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->mediaId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 63
    invoke-virtual {v14, v6}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->iconId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 64
    invoke-virtual {v14, v7}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->callToActionId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 65
    invoke-virtual {v14, v8}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 66
    invoke-virtual {v14, v9}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->adChoicesContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 67
    invoke-virtual {v14, v10}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->yandexAdId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 68
    invoke-virtual {v14, v11}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->extraContainerID(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 69
    invoke-virtual {v14, v12}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeAdContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 70
    invoke-virtual {v14, v13}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->ydAdContainer(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 71
    invoke-virtual {v14}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->build()Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v14

    .line 72
    new-instance v15, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-object/from16 v18, v14

    sget v14, Lcom/xiaomi/miglobaladsdk/R$layout;->style_1_5_native_ad_layout:I

    invoke-direct {v15, v14}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;-><init>(I)V

    .line 73
    invoke-virtual {v15, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->parentId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 74
    invoke-virtual {v14, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->titleId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 75
    invoke-virtual {v14, v4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->summaryId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 76
    invoke-virtual {v14, v5}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->mediaId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 77
    invoke-virtual {v14, v6}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->iconId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 78
    invoke-virtual {v14, v7}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->callToActionId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 79
    invoke-virtual {v14, v8}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 80
    invoke-virtual {v14, v9}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->adChoicesContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 81
    invoke-virtual {v14, v10}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->yandexAdId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 82
    invoke-virtual {v14, v11}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->extraContainerID(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 83
    invoke-virtual {v14, v12}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeAdContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 84
    invoke-virtual {v14, v12}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeAdContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 85
    invoke-virtual {v14, v13}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->ydAdContainer(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 86
    invoke-virtual {v14}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->build()Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v14

    .line 87
    new-instance v15, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-object/from16 v19, v14

    sget v14, Lcom/xiaomi/miglobaladsdk/R$layout;->style_1_4_native_ad_layout:I

    invoke-direct {v15, v14}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;-><init>(I)V

    .line 88
    invoke-virtual {v15, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->parentId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 89
    invoke-virtual {v14, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->titleId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 90
    invoke-virtual {v14, v5}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->mediaId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 91
    invoke-virtual {v14, v6}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->iconId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 92
    invoke-virtual {v14, v7}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->callToActionId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 93
    invoke-virtual {v14, v8}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 94
    invoke-virtual {v14, v9}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->adChoicesContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 95
    invoke-virtual {v14, v10}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->yandexAdId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 96
    invoke-virtual {v14, v11}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->extraContainerID(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 97
    invoke-virtual {v14, v12}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeAdContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 98
    invoke-virtual {v14, v13}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->ydAdContainer(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 99
    invoke-virtual {v14}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->build()Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v14

    .line 100
    new-instance v15, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-object/from16 v20, v14

    sget v14, Lcom/xiaomi/miglobaladsdk/R$layout;->style_3_2_native_ad_layout:I

    invoke-direct {v15, v14}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;-><init>(I)V

    .line 101
    invoke-virtual {v15, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->parentId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 102
    invoke-virtual {v14, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->titleId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 103
    invoke-virtual {v14, v4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->summaryId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 104
    invoke-virtual {v14, v5}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->mediaId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 105
    invoke-virtual {v14, v6}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->iconId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 106
    invoke-virtual {v14, v7}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->callToActionId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 107
    invoke-virtual {v14, v8}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 108
    invoke-virtual {v14, v9}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->adChoicesContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 109
    invoke-virtual {v14, v10}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->yandexAdId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 110
    invoke-virtual {v14, v11}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->extraContainerID(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 111
    invoke-virtual {v14, v12}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeAdContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 112
    invoke-virtual {v14, v13}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->ydAdContainer(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    .line 113
    invoke-virtual {v14}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->build()Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v14

    .line 114
    new-instance v15, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-object/from16 v21, v14

    sget v14, Lcom/xiaomi/miglobaladsdk/R$layout;->style_3_1_native_ad_layout:I

    invoke-direct {v15, v14}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;-><init>(I)V

    .line 115
    invoke-virtual {v15, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->parentId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v2

    .line 116
    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->titleId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v2

    .line 117
    invoke-virtual {v2, v4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->summaryId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v2

    .line 118
    invoke-virtual {v2, v5}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->mediaId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v2

    .line 119
    invoke-virtual {v2, v6}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->iconId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v2

    .line 120
    invoke-virtual {v2, v7}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->callToActionId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v2

    .line 121
    invoke-virtual {v2, v8}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v2

    .line 122
    invoke-virtual {v2, v9}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->adChoicesContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v2

    .line 123
    invoke-virtual {v2, v10}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->yandexAdId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v2

    .line 124
    invoke-virtual {v2, v11}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->extraContainerID(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v2

    .line 125
    invoke-virtual {v2, v12}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeAdContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v2

    .line 126
    invoke-virtual {v2, v13}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->ydAdContainer(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v2

    .line 127
    invoke-virtual {v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->build()Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    .line 128
    iget-object v3, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    const-string v4, "2.1"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    const-string v3, "2.2"

    move-object/from16 v4, v16

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    const-string v3, "1.3"

    move-object/from16 v4, v17

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    const-string v3, "1.1"

    move-object/from16 v4, v18

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    const-string v3, "1.5"

    move-object/from16 v4, v19

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    const-string v3, "1.4"

    move-object/from16 v4, v20

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    const-string v3, "3.2"

    move-object/from16 v4, v21

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    const-string v3, "3.1"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_1_2_native_ad_layout:I

    invoke-direct {v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "1.2"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_1_6_native_ad_layout:I

    invoke-direct {v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "1.6"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_1_7_native_ad_layout:I

    invoke-direct {v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "1.7"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_1_8_native_ad_layout:I

    invoke-direct {v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "1.8"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_1_9_native_ad_layout:I

    invoke-direct {v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "1.9"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_1_10_native_ad_layout:I

    invoke-direct {v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "1.10"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_1_11_native_ad_layout:I

    invoke-direct {v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "1.11"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_1_12_native_ad_layout:I

    invoke-direct {v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "1.12"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_1_13_native_ad_layout:I

    invoke-direct {v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "1.13"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_4_1_native_ad_layout:I

    invoke-direct {v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "4.1"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_4_2_native_ad_layout:I

    invoke-direct {v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "4.2"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_4_3_native_ad_layout:I

    invoke-direct {v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "4.3"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_5_1_native_ad_layout:I

    invoke-direct {v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "5.1"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_5_2_native_ad_layout:I

    invoke-direct {v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "5.2"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_2_3_native_ad_layout:I

    invoke-direct {v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "2.3"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_2_4_native_ad_layout:I

    invoke-direct {v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "2.4"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_6_1_native_ad_layout:I

    invoke-direct {v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "6.1"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_7_1_native_ad_layout:I

    invoke-direct {v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "7.1"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_3_3_native_ad_layout:I

    invoke-direct {v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "3.3"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_3_4_native_ad_layout:I

    invoke-direct {v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "3.4"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_8_1_native_ad_layout:I

    invoke-direct {v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "8.1"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_3_5_native_ad_layout:I

    invoke-direct {v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "3.5"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private Mddsesesmd(Ljava/util/Map;)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "icon"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    .line 2
    const-string v1, "img"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    iget v0, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmmdded:I

    iput v0, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmmdded:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    const-string v0, "StyleConfigResponse"

    const-string v1, "changeIconAttribute error"

    invoke-static {v0, v1, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private Mdesdsddmd(Ljava/lang/String;)J
    .locals 2

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p1

    const-string v0, "StyleConfigResponse"

    const-string v1, "getLong exception"

    invoke-static {v0, v1, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private declared-synchronized Meeeddmedsm(Ljava/lang/String;ZZLjava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;
    .locals 8

    monitor-enter p0

    .line 18
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    monitor-exit p0

    return-object v0

    .line 19
    :cond_0
    :try_start_1
    iget-object p3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mmmdded:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p3, :cond_6

    .line 20
    :try_start_2
    new-instance p3, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;

    invoke-direct {p3, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;)V

    .line 21
    new-instance v7, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;Ljava/lang/String;ZLcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v7}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;->Meeeddmedsm()Z

    move-result p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p2, :cond_1

    monitor-exit p0

    return-object v0

    .line 23
    :cond_1
    :try_start_3
    invoke-static {v7}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;)Ljava/lang/String;

    move-result-object p2

    .line 24
    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    const-string v1, "tagid"

    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-virtual {p3, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Mmddd(Ljava/lang/String;)V

    .line 27
    const-string v2, "tid"

    invoke-virtual {p4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Mdesdsddmd(Ljava/lang/String;)V

    .line 28
    const-string v2, "sid"

    invoke-virtual {p4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Mmdsseem(Ljava/lang/String;)V

    .line 29
    const-string v2, "nbsid"

    invoke-virtual {p4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Mddsesesmd(Ljava/lang/String;)V

    .line 30
    const-string v2, "nbtid"

    invoke-virtual {p4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Mmmdded(Ljava/lang/String;)V

    .line 31
    const-string p4, "nbstyleInfo"

    invoke-direct {p0, p2, p4}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p4

    .line 32
    invoke-direct {p0, p4}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p4

    if-eqz p4, :cond_2

    .line 33
    invoke-interface {p4}, Ljava/util/Map;->size()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;

    sget-object p4, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    const-string v2, ""

    invoke-virtual {p4, p1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 35
    const-string v2, "nbstyleInfo"

    invoke-direct {p0, p4, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 36
    invoke-direct {p0, p4, p3}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;)V

    .line 37
    invoke-direct {p0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p4

    .line 38
    :cond_3
    invoke-virtual {p3, p4}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Mddsesesmd(Ljava/util/Map;)V

    .line 39
    const-string p4, "styleInfo"

    invoke-direct {p0, p2, p4}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 40
    invoke-direct {p0, p2, p3, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(Lorg/json/JSONObject;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 41
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p4

    if-nez p4, :cond_5

    .line 42
    :cond_4
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;

    sget-object p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    const-string p4, ""

    invoke-virtual {p2, p1, p4}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p4, "styleInfo"

    .line 43
    invoke-direct {p0, p2, p4}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 44
    invoke-direct {p0, p2, p3, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(Lorg/json/JSONObject;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    .line 45
    :cond_5
    invoke-virtual {p3, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Meeeddmedsm(Ljava/util/Map;)V

    .line 46
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mmmdded:Ljava/util/Map;

    invoke-interface {p1, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    .line 47
    :goto_1
    :try_start_4
    const-string p2, "StyleConfigResponse"

    const-string p3, ""

    invoke-static {p2, p3, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_6
    :goto_2
    monitor-exit p0

    return-object p3

    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public static Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;
    .locals 2

    .line 159
    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;

    if-nez v0, :cond_1

    .line 160
    const-class v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;

    monitor-enter v0

    .line 161
    :try_start_0
    sget-object v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;

    if-nez v1, :cond_0

    .line 162
    new-instance v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;

    invoke-direct {v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;-><init>()V

    sput-object v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 163
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 164
    :cond_1
    :goto_2
    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;

    return-object v0
.end method

.method private Meeeddmedsm(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;
    .locals 1

    .line 165
    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    invoke-direct {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;-><init>(I)V

    sget p1, Lcom/xiaomi/miglobaladsdk/R$id;->ll_adView:I

    .line 166
    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->parentId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object p1

    sget v0, Lcom/xiaomi/miglobaladsdk/R$id;->tv_title:I

    .line 167
    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->titleId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object p1

    sget v0, Lcom/xiaomi/miglobaladsdk/R$id;->tv_body:I

    .line 168
    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->summaryId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object p1

    sget v0, Lcom/xiaomi/miglobaladsdk/R$id;->mv_media:I

    .line 169
    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->mediaId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object p1

    sget v0, Lcom/xiaomi/miglobaladsdk/R$id;->iv_icon:I

    .line 170
    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->iconId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object p1

    sget v0, Lcom/xiaomi/miglobaladsdk/R$id;->bt_cta:I

    .line 171
    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->callToActionId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object p1

    sget v0, Lcom/xiaomi/miglobaladsdk/R$id;->tv_adx:I

    .line 172
    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object p1

    sget v0, Lcom/xiaomi/miglobaladsdk/R$id;->ad_choices_container:I

    .line 173
    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->adChoicesContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object p1

    sget v0, Lcom/xiaomi/miglobaladsdk/R$id;->tv_ady:I

    .line 174
    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->yandexAdId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object p1

    sget v0, Lcom/xiaomi/miglobaladsdk/R$id;->rl_container:I

    .line 175
    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->extraContainerID(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object p1

    sget v0, Lcom/xiaomi/miglobaladsdk/R$id;->adx_container:I

    .line 176
    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeAdContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object p1

    sget v0, Lcom/xiaomi/miglobaladsdk/R$id;->yd_container:I

    .line 177
    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->ydAdContainer(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object p1

    .line 178
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->build()Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object p1

    return-object p1
.end method

.method private Meeeddmedsm(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 6

    const/4 v0, 0x0

    .line 110
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    .line 111
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 113
    new-instance v4, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    invoke-direct {v4}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;-><init>()V

    .line 114
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_1

    return-object v0

    .line 115
    :cond_1
    invoke-direct {p0, v3, v4, v5}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;Lorg/json/JSONObject;)V

    .line 116
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    return-object v1

    .line 117
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parseNbAttribute excption : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "StyleConfigResponse"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private Meeeddmedsm(Lorg/json/JSONObject;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;Ljava/lang/String;)Ljava/util/Map;
    .locals 15

    move-object v1, p0

    .line 118
    const-string v2, "StyleConfigResponse"

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    .line 119
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 120
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 121
    new-instance v6, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    invoke-direct {v6}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;-><init>()V

    move-object/from16 v7, p1

    .line 122
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_0

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "infoObject is null--->"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catch_0
    move-exception v0

    goto/16 :goto_7

    .line 124
    :cond_0
    invoke-direct {p0, v5, v6, v8}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;Lorg/json/JSONObject;)V

    .line 125
    const-string v8, "cta"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x0

    const-string v10, "3.4"

    const/4 v11, -0x1

    const/4 v12, 0x1

    if-eqz v8, :cond_2

    .line 126
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Memsdded()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v13, "3.5"

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x6

    goto :goto_2

    .line 127
    :sswitch_1
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x5

    goto :goto_2

    .line 128
    :sswitch_2
    const-string v13, "3.3"

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_2

    .line 129
    :sswitch_3
    const-string v13, "3.1"

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x3

    goto :goto_2

    .line 130
    :sswitch_4
    const-string v13, "1.8"

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x2

    goto :goto_2

    .line 131
    :sswitch_5
    const-string v13, "1.5"

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v12

    goto :goto_2

    .line 132
    :sswitch_6
    const-string v13, "1.4"

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v9

    goto :goto_2

    :cond_1
    :goto_1
    move v8, v11

    :goto_2
    packed-switch v8, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    const/16 v8, 0xc

    .line 133
    iput v8, v6, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmmdded:I

    .line 134
    :cond_2
    :goto_3
    const-string v8, "adx"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 135
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Memsdded()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v14, 0xc539

    if-eq v13, v14, :cond_4

    const v10, 0xc8f9

    if-eq v13, v10, :cond_3

    goto :goto_4

    :cond_3
    const-string v10, "4.3"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_5

    .line 136
    :cond_4
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    move v9, v12

    goto :goto_5

    :cond_5
    :goto_4
    move v9, v11

    :goto_5
    if-eqz v9, :cond_6

    if-eq v9, v12, :cond_6

    goto :goto_6

    .line 137
    :cond_6
    iget v8, v6, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmdsseem:I

    if-nez v8, :cond_7

    .line 138
    iput v12, v6, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmdsseem:I

    .line 139
    :cond_7
    :goto_6
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 140
    :cond_8
    new-instance v4, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    invoke-direct {v4}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;-><init>()V

    .line 141
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v5

    move-object/from16 v6, p3

    invoke-virtual {v5, v6}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mssse(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v4, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmdmdssmmdd:Z

    .line 142
    const-string v5, "carousel"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    const-string v4, "1.2"

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Memsdded()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string v4, "1.6"

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Memsdded()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 144
    :cond_9
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(Ljava/util/Map;)V

    .line 145
    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Memsdded()Ljava/lang/String;

    move-result-object v4

    const-string v5, "5."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 146
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd(Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_b
    return-object v0

    .line 147
    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parserNativeAttribute exception = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :sswitch_data_0
    .sparse-switch
        0xbdb7 -> :sswitch_6
        0xbdb8 -> :sswitch_5
        0xbdbb -> :sswitch_4
        0xc536 -> :sswitch_3
        0xc538 -> :sswitch_2
        0xc539 -> :sswitch_1
        0xc53a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private Meeeddmedsm(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;Lorg/json/JSONObject;)V
    .locals 12

    .line 48
    const-string v0, "distance"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, ","

    if-nez v1, :cond_0

    .line 50
    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 51
    array-length v1, v0

    if-lt v1, v2, :cond_0

    .line 52
    aget-object v1, v0, v6

    invoke-direct {p0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mmddd(Ljava/lang/String;)I

    move-result v1

    iput v1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Meeeddmedsm:I

    .line 53
    aget-object v1, v0, v5

    invoke-direct {p0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mmddd(Ljava/lang/String;)I

    move-result v1

    iput v1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mddsesesmd:I

    .line 54
    aget-object v1, v0, v4

    invoke-direct {p0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mmddd(Ljava/lang/String;)I

    move-result v1

    iput v1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmmdded:I

    .line 55
    aget-object v0, v0, v3

    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mmddd(Ljava/lang/String;)I

    move-result v0

    iput v0, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmdsseem:I

    .line 56
    :cond_0
    const-string v0, "icon"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v8, "size"

    if-eqz v1, :cond_1

    .line 57
    invoke-virtual {p3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mmddd(Ljava/lang/String;)I

    move-result v1

    iput v1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmddd:I

    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Memsdded(Ljava/lang/String;)I

    move-result v1

    iput v1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmddd:I

    .line 59
    :goto_0
    const-string v1, "width"

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mmddd(Ljava/lang/String;)I

    move-result v1

    iput v1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdesdsddmd:I

    .line 60
    const-string v1, "color"

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Memsdded:Ljava/lang/String;

    .line 61
    const-string v1, "bold"

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Memsmmmmmem:Z

    .line 62
    const-string v1, "interaction"

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdsdmmems:Z

    .line 63
    const-string v1, "ratio"

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd(Ljava/lang/String;)F

    move-result v1

    iput v1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mesmdeed:F

    .line 64
    const-string v1, "strategy"

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdsssesdmee:Ljava/lang/String;

    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "radius"

    if-eqz p1, :cond_3

    .line 66
    invoke-virtual {p3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    .line 67
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    div-float/2addr v0, p1

    float-to-double v8, v0

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    cmpl-double p1, v8, v10

    if-lez p1, :cond_2

    .line 68
    iget p1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmddd:I

    int-to-double v0, p1

    mul-double/2addr v0, v10

    double-to-float p1, v0

    iput p1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdedmesm:F

    goto :goto_1

    .line 69
    :cond_2
    iget p1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmddd:I

    int-to-float p1, p1

    mul-float/2addr p1, v0

    iput p1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdedmesm:F

    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mmdsseem(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdedmesm:F

    .line 71
    :goto_1
    const-string p1, "padding"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 72
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 73
    invoke-virtual {p1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 74
    array-length v0, p1

    if-lt v0, v2, :cond_4

    .line 75
    aget-object v0, p1, v6

    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mmddd(Ljava/lang/String;)I

    move-result v0

    iput v0, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmmmmdsmss:I

    .line 76
    aget-object v0, p1, v5

    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mmddd(Ljava/lang/String;)I

    move-result v0

    iput v0, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Msmsssm:I

    .line 77
    aget-object v0, p1, v4

    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mmddd(Ljava/lang/String;)I

    move-result v0

    iput v0, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mesmmedded:I

    .line 78
    aget-object p1, p1, v3

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mmddd(Ljava/lang/String;)I

    move-result p1

    iput p1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Memsem:I

    .line 79
    :cond_4
    const-string p1, "fontColor"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Msedssd:Ljava/lang/String;

    .line 80
    const-string p1, "btnSize"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 82
    invoke-virtual {p1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 83
    array-length v0, p1

    if-lt v0, v4, :cond_5

    .line 84
    aget-object v0, p1, v6

    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mmddd(Ljava/lang/String;)I

    move-result v0

    iput v0, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Meedesmm:I

    .line 85
    aget-object p1, p1, v5

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mmddd(Ljava/lang/String;)I

    move-result p1

    iput p1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Msmsdmd:I

    .line 86
    :cond_5
    const-string p1, "btnColor"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Msessmm:Ljava/lang/String;

    .line 87
    const-string p1, "btnTransparent"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mmmdded(Ljava/lang/String;)F

    move-result p1

    iput p1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Memssde:F

    .line 88
    const-string p1, "transparent"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mmmdded(Ljava/lang/String;)F

    move-result p1

    iput p1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdemddsdems:F

    .line 89
    const-string p1, "borderRadius"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mmddd(Ljava/lang/String;)I

    move-result p1

    mul-int/2addr p1, v3

    iput p1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mddsmmse:I

    .line 90
    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object p1

    .line 91
    const-string v0, "borderThickness"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mmddd(Ljava/lang/String;)I

    move-result v0

    .line 92
    invoke-static {p1, v0}, Lv8/a;->d(Landroid/content/Context;I)I

    move-result p1

    iput p1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdmedees:I

    .line 93
    const-string p1, "borderColor"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Msddm:Ljava/lang/String;

    .line 94
    const-string p1, "toColor"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mssse:Ljava/lang/String;

    .line 95
    const-string p1, "start"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mdesdsddmd(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Msedes:J

    .line 96
    const-string p1, "duration"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mdesdsddmd(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Msddmesem:J

    .line 97
    const-string p1, "darkColor"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdesmedmss:Ljava/lang/String;

    .line 98
    const-string p1, "darkFontColor"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Msses:Ljava/lang/String;

    .line 99
    const-string p1, "darkBtnColor"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mseemdmmsm:Ljava/lang/String;

    .line 100
    const-string p1, "darkBorderColor"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmesddseem:Ljava/lang/String;

    .line 101
    const-string p1, "darkTransparent"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdmdesmmsem:Ljava/lang/String;

    .line 102
    const-string p1, "text"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdssdm:Ljava/lang/String;

    .line 103
    const-string p1, "intltags"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Meeemded:Z

    .line 104
    const-string p1, "wordToColor"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mesmedms:Ljava/lang/String;

    .line 105
    const-string p1, "wordStart"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mdesdsddmd(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Meesmmssm:J

    .line 106
    const-string p1, "wordDuration"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mdesdsddmd(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mesed:J

    .line 107
    const-string p1, "lineSpace"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mmddd(Ljava/lang/String;)I

    move-result p1

    iput p1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdseessssd:I

    .line 108
    const-string p1, "fontWeight"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Msemmes:I

    .line 109
    const-string p1, "location"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmeesssemm:I

    return-void
.end method

.method private Meeeddmedsm(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    const-string p1, "nbsid"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Mddsesesmd(Ljava/lang/String;)V

    .line 4
    const-string p1, "nbtid"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Mmmdded(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bottomPocketData exception : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "StyleConfigResponse"

    invoke-static {p2, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private Meeeddmedsm(Ljava/util/Map;)V
    .locals 2

    .line 6
    :try_start_0
    const-string v0, "icon"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    .line 7
    const-string v1, "img"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 8
    iget p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmmdded:I

    iput p1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmmdded:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    const-string v0, "StyleConfigResponse"

    const-string v1, "changeIconAttribute error"

    invoke-static {v0, v1, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private Meeeddmedsm(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    .line 13
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 14
    const-string v1, "0"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 15
    :cond_0
    const-string v1, "1"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    return p1

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 17
    const-string v1, "StyleConfigResponse"

    const-string v2, "getBoolean exception"

    invoke-static {v1, v2, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return v0
.end method

.method private Memsdded(Ljava/lang/String;)I
    .locals 2

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string v0, "StyleConfigResponse"

    const-string v1, "getTextSize exception"

    invoke-static {v0, v1, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private Mmddd(Ljava/lang/String;)I
    .locals 2

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    return p1

    :cond_0
    int-to-float p1, p1

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1

    :catch_0
    move-exception p1

    const-string v0, "StyleConfigResponse"

    const-string v1, "getInt exception"

    invoke-static {v0, v1, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private Mmdsseem(Ljava/lang/String;)I
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    mul-int/lit8 p1, p1, 0x3

    int-to-float p1, p1

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1

    :catch_0
    move-exception p1

    .line 3
    const-string v0, "StyleConfigResponse"

    const-string v1, "getFloatradius exception"

    invoke-static {v0, v1, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private Mmmdded(Ljava/lang/String;)F
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 3
    const-string v0, "StyleConfigResponse"

    const-string v1, "getFloatTransparent exception"

    invoke-static {v0, v1, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public Mddsesesmd(Ljava/lang/String;Z)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(Ljava/lang/String;ZZLjava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;

    move-result-object p1

    return-object p1
.end method

.method public Meeeddmedsm(Ljava/lang/String;Z)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd(Ljava/lang/String;Z)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 12
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Mmmdded()Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Meeeddmedsm()Ljava/util/Map;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public Meeeddmedsm(Ljava/lang/String;I)V
    .locals 4

    .line 148
    const-string v0, "StyleConfigResponse"

    .line 149
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tagId : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "get width from media : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 150
    invoke-virtual {p0, p1, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd(Ljava/lang/String;Z)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 151
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Memsdded()Ljava/lang/String;

    move-result-object v1

    .line 152
    sget-object v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mmdsseem:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 153
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get width from media, tig : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Meeeddmedsm()Ljava/util/Map;

    move-result-object p1

    .line 155
    const-string v1, "img"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    if-eqz p1, :cond_1

    .line 156
    iget v1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdesdsddmd:I

    if-lez v1, :cond_1

    if-lez p2, :cond_1

    .line 157
    iput p2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdesdsddmd:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 158
    const-string p2, "setAttributesImgWidth error"

    invoke-static {v0, p2, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(Ljava/lang/String;ZZLjava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;

    return-void
.end method

.method public Memsmmmmmem(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd(Ljava/lang/String;Z)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Mdesdsddmd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Mmdsseem()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public declared-synchronized Mmdsseem(Ljava/lang/String;Z)V
    .locals 2

    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mmmdded:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;

    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "carousel"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "carousel"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    iput-boolean p2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmdmdssmmdd:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public Mmmdded(Ljava/lang/String;Z)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd(Ljava/lang/String;Z)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd:Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Mmddd()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Memsdded()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    if-nez p2, :cond_1

    .line 6
    new-instance p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    const/4 p2, -0x1

    invoke-direct {p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;-><init>(I)V

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->build()Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Mddsesesmd()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->setErrorInfo(Ljava/lang/String;)V

    return-object p2

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method
