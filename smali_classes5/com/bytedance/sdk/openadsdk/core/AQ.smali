.class public Lcom/bytedance/sdk/openadsdk/core/AQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/wsN/Hx;
.implements Lcom/bytedance/sdk/component/utils/sHt$LLY;
.implements Lcom/bytedance/sdk/openadsdk/fZ/Hx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/AQ$LLY;,
        Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;
    }
.end annotation


# static fields
.field private static final fZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private AQ:Lcom/bytedance/sdk/openadsdk/QO/Hx;

.field private BO:Lcom/bytedance/sdk/openadsdk/core/Hx/CP;

.field private CP:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/component/widget/SSWebView;",
            ">;"
        }
    .end annotation
.end field

.field private EZi:Lcom/bytedance/sdk/openadsdk/core/widget/ZE;

.field private Gw:Ljava/lang/String;

.field private HXK:Z

.field Hx:Z

.field private JAJ:Z

.field private KQ:Lcom/bytedance/sdk/openadsdk/QO/Gw;

.field private LAs:Lorg/json/JSONObject;

.field protected LLY:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private NK:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/xy;

.field private PoO:Z

.field private QO:Ljava/lang/String;

.field private RP:Lcom/bytedance/sdk/openadsdk/QO/yl;

.field private RQ:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

.field private Ukh:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/core/yl;",
            ">;"
        }
    .end annotation
.end field

.field private Xgi:Landroid/content/Context;

.field ZE:Z

.field private ZP:Z

.field private ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field private aLh:Ljava/lang/String;

.field private cIH:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

.field private dDJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private fmt:Ljava/lang/String;

.field private hhA:Lcom/bytedance/sdk/openadsdk/QO/LLY;

.field private hmn:Lcom/bytedance/sdk/component/adexpress/Hx/dDJ;

.field private id:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/tIP;",
            ">;"
        }
    .end annotation
.end field

.field private jQX:Z

.field private kF:I

.field private kP:Lcom/bytedance/sdk/openadsdk/QO/CP;

.field private oYm:Z

.field private pD:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/LLY;

.field private pjk:Lorg/json/JSONObject;

.field private qdj:Lcom/bytedance/sdk/openadsdk/fZ/CP;

.field private rx:Z

.field private sHt:Lcom/bytedance/sdk/openadsdk/QO/wsN;

.field private sM:Lcom/bytedance/sdk/component/LLY/ZPa;

.field private tIP:Lorg/json/JSONObject;

.field private ut:I

.field private vh:Lcom/bytedance/sdk/openadsdk/core/AQ$LLY;

.field private final wsN:Lcom/bytedance/sdk/component/utils/sHt;

.field private xy:Ljava/lang/String;

.field private yl:Lcom/bytedance/sdk/openadsdk/fZ/ZE;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->fZ:Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "log_event"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "private"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "dispatch_message"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "custom_event"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "log_event_v3"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->PoO:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->JAJ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->HXK:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->rx:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZE:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->jQX:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->Xgi:Landroid/content/Context;

    new-instance p1, Lcom/bytedance/sdk/component/utils/sHt;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/sHt;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/sHt$LLY;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->wsN:Lcom/bytedance/sdk/component/utils/sHt;

    return-void
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/core/AQ;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->Gw:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/core/AQ;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->NK(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private EZi(Ljava/lang/String;)V
    .locals 6

    .line 11
    :try_start_0
    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 12
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 14
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :try_start_1
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 16
    const-string v4, "__msg_type"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;->LLY:Ljava/lang/String;

    .line 17
    const-string v4, "__callback_id"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;->Hx:Ljava/lang/String;

    .line 18
    const-string v4, "func"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;->ZE:Ljava/lang/String;

    .line 19
    const-string v4, "params"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    iput-object v4, v2, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;->CP:Lorg/json/JSONObject;

    .line 20
    const-string v4, "JSSDK"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;->wsN:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :catchall_0
    :cond_0
    :try_start_2
    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;->LLY:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;->ZE:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 22
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->wsN:Lcom/bytedance/sdk/component/utils/sHt;

    const/16 v4, 0xb

    invoke-virtual {v3, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    .line 23
    iput-object v2, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->wsN:Lcom/bytedance/sdk/component/utils/sHt;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_2
    return-void
.end method

.method private EZi(Lorg/json/JSONObject;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZP:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/hmn;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/hmn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hmn;->vsG()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 3
    const-string v1, "adInfos"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/model/hmn;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/hmn;->Mp()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 5
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 6
    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    .line 7
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/core/AQ;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY/LLY;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->pD:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/LLY;

    return-object p0
.end method

.method public static Hx(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/tIP;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .line 16
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 18
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 19
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Pn()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 30
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 31
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 32
    const-string v2, "is_ad_event"

    const-string v3, "1"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ui()Ljava/lang/String;

    move-result-object v2

    const-string v3, "cid"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    const-string v2, "req_id"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ya()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    const-string v2, "ad_id"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Xd()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    const-string v2, "log_extra"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LQ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->HSx()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->MLk()Z

    move-result v2

    const-string v3, "isRTL"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 38
    const-string v2, "ad_info"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    const-string v1, "endcard_creative"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->hit()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/core/AQ;Lorg/json/JSONObject;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->xy(Lorg/json/JSONObject;)V

    return-void
.end method

.method private Hx(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 20
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 21
    const-string v1, "__msg_type"

    const-string v2, "callback"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    const-string v1, "__callback_id"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    .line 23
    const-string p1, "__params"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    :cond_0
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->hmn(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/core/AQ;Ljava/lang/String;)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->fZ(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/AQ;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->aLh:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/AQ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private LLY(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->CP(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 219
    const-string p1, "show"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 220
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->kF:I

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 221
    :cond_0
    const-string p1, "aggregate_page"

    goto :goto_0

    .line 222
    :cond_1
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->AQ:Lcom/bytedance/sdk/openadsdk/QO/Hx;

    if-eqz p2, :cond_2

    .line 223
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->kF:I

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 224
    :cond_2
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->hmn:Lcom/bytedance/sdk/component/adexpress/Hx/dDJ;

    if-nez p2, :cond_3

    .line 225
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->kF:I

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/rx;->Hx(I)Ljava/lang/String;

    move-result-object p1

    :cond_3
    :goto_0
    return-object p1
.end method

.method private LLY(Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 193
    :cond_0
    :try_start_0
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;->CP:Lorg/json/JSONObject;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/AQ$8;

    invoke-direct {v1, p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/AQ$8;-><init>(Lcom/bytedance/sdk/openadsdk/core/AQ;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/QO/ZE;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/AQ;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->hmn()V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/AQ;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/AQ;->Hx(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/AQ;Lorg/json/JSONObject;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->dDJ(Lorg/json/JSONObject;)V

    return-void
.end method

.method private LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Z)V
    .locals 3

    .line 230
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Hx/LLY;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->kF:I

    invoke-direct {v0, v1, p1, p2, v2}, Lcom/bytedance/sdk/openadsdk/core/Hx/LLY;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;I)V

    .line 231
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/wsN;->LLY(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Hx/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;)V

    if-nez p3, :cond_0

    const/4 p1, 0x0

    .line 232
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Hx/LLY;->LLY(Z)V

    :cond_0
    const/4 p1, 0x0

    .line 233
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Hx/ZE;->onClick(Landroid/view/View;)V

    return-void
.end method

.method private LLY(Ljava/lang/String;Z)V
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->RQ:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 184
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->RQ:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    invoke-interface {p2, p1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/Gw;->LLY(Ljava/lang/String;)V

    return-void

    .line 185
    :cond_1
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->RQ:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    invoke-interface {p2, p1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/Gw;->Hx(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private LLY(Lorg/json/JSONObject;I)V
    .locals 2
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 46
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 47
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->ut()Ljava/util/List;

    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 49
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 50
    :cond_0
    const-string v0, "appName"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/LLY;->LLY()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    const-string v0, "innerAppName"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/LLY;->wsN()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    const-string v0, "aid"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/LLY;->Hx()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    const-string v0, "sdkEdition"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/LLY;->ZE()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    const-string v0, "appVersion"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/LLY;->CP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    const-string v0, "netType"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/LLY;->Gw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    const-string v0, "supportList"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/common/LLY;->LLY(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "deviceId"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->Hx(Landroid/content/Context;)Z

    move-result p2

    const-string v0, "device_platform"

    if-eqz p2, :cond_1

    .line 59
    const-string p2, "Android_Pad"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    .line 60
    :cond_1
    const-string p2, "Android"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    :goto_1
    const-string p2, "device_type"

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method private static LLY(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 62
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Xd()Ljava/lang/String;

    move-result-object v0

    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 64
    const-string v1, "cid"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LQ()Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 67
    const-string v1, "log_extra"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->DXz()Ljava/lang/String;

    move-result-object p1

    .line 69
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 70
    const-string v0, "download_url"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->pD()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->pD()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const-string p1, "SG"

    :goto_0
    const-string v0, "dc"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    const-string p1, "language"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dDJ;->LLY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->HSx()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->MLk()Z

    move-result p1

    const-string v0, "isRTL"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-void
.end method

.method private LLY(Lorg/json/JSONObject;ZLjava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 163
    :cond_0
    :try_start_0
    const-string p2, "ad_extra_data"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 164
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 165
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 166
    const-string p1, "agg_request_type"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 167
    const-string p1, "click"

    .line 168
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->EZi:Lcom/bytedance/sdk/openadsdk/core/widget/ZE;

    if-eqz p1, :cond_1

    .line 169
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/ZE;->LLY()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 170
    :goto_1
    const-string p2, "TTAD.AndroidObject"

    const-string p3, "callAggClickListener faile"

    invoke-static {p2, p3, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private LLY(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/fmt;)Z
    .locals 0
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    .line 194
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->Ukh:Ljava/util/HashMap;

    if-nez p2, :cond_0

    goto :goto_0

    .line 195
    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/yl;

    if-nez p1, :cond_1

    return p3

    :cond_1
    const/4 p1, 0x0

    .line 196
    throw p1

    :cond_2
    :goto_0
    return p3
.end method

.method private LLY(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z
    .locals 7

    if-eqz p1, :cond_0

    .line 171
    const-string v0, "landingStyle"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    .line 172
    const-string v1, "url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 173
    const-string v2, "fallback_url"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, -0x1

    move-object p1, v1

    .line 174
    :goto_0
    const-string v2, "TTAD.AndroidObject"

    const-string v3, "invalid_url"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    .line 175
    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/ut;->LLY(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 176
    :try_start_0
    invoke-virtual {p2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 177
    const-string p2, "handleUrl, EX1->: "

    invoke-static {v2, p2, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    const/4 v6, 0x2

    if-ne v0, v6, :cond_3

    .line 178
    :try_start_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 179
    const-string p1, "empty_url"

    invoke-virtual {p2, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_1

    .line 180
    :cond_2
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/ut;->LLY(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 181
    invoke-virtual {p2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 182
    :goto_1
    const-string p2, "handleUrl, EX2->: "

    invoke-static {v2, p2, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    move v4, v5

    :goto_2
    return v4
.end method

.method private NK(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    .line 4
    const-string v0, "ad_extra_data"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY:Ljava/util/Map;

    if-eqz v1, :cond_3

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    .line 7
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    .line 9
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 12
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/xy;->Hx(Ljava/lang/String;)V

    :cond_3
    :goto_3
    return-object p1
.end method

.method private NK()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->Xgi:Landroid/content/Context;

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->sM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->Xgi:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->aLh:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;->LLY(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private PoO()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->CP:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->CP:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/Hx;->LLY(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->Xgi:Landroid/content/Context;

    :cond_1
    return-object v0
.end method

.method private PoO(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    :try_start_0
    const-string v0, "trackData"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 7
    const-string v1, "bytedance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/utils/PoO;->LLY(Landroid/net/Uri;Lcom/bytedance/sdk/openadsdk/core/AQ;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method private QO(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->AQ:Lcom/bytedance/sdk/openadsdk/QO/Hx;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    const-string v1, "isRenderSuc"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "code"

    const/4 v3, -0x1

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "msg"

    const-string v4, ""

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, Lcom/bytedance/sdk/openadsdk/QO/Hx;->LLY(ZILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/core/AQ;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ut:I

    return p0
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/core/AQ;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->tIP:Lorg/json/JSONObject;

    return-object p1
.end method

.method private ZE(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 47
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 48
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 49
    const-string v1, "__msg_type"

    const-string v2, "event"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    const-string v1, "__event_id"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_1

    .line 51
    const-string p1, "__params"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    :cond_1
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->hmn(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private ZPa()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->RP:Lcom/bytedance/sdk/openadsdk/QO/yl;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/QO/yl;->LLY()V

    return-void
.end method

.method private ZPa(Lorg/json/JSONObject;)V
    .locals 4

    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->qdj:Lcom/bytedance/sdk/openadsdk/fZ/CP;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-string v2, "temaiProductIds"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 6
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->qdj:Lcom/bytedance/sdk/openadsdk/fZ/CP;

    const/4 v3, 0x1

    invoke-interface {v2, v3, p1}, Lcom/bytedance/sdk/openadsdk/fZ/CP;->LLY(ZLorg/json/JSONArray;)V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->qdj:Lcom/bytedance/sdk/openadsdk/fZ/CP;

    invoke-interface {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/fZ/CP;->LLY(ZLorg/json/JSONArray;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 8
    :catch_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->qdj:Lcom/bytedance/sdk/openadsdk/fZ/CP;

    invoke-interface {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/fZ/CP;->LLY(ZLorg/json/JSONArray;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private dDJ(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->NK:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/xy;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    :try_start_0
    const-string v0, "mute"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->NK:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/xy;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/xy;->LLY(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method private fZ(Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->CP(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->CP(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "playable_style"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method private fZ(Ljava/lang/String;)Z
    .locals 2

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 5
    :cond_0
    const-string v0, "click_other"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->yl()Z

    move-result p1

    return p1
.end method

.method private fmt()Lorg/json/JSONObject;
    .locals 9
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->dDJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->CP:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    const-string v3, "TTAD.AndroidObject"

    if-eqz v1, :cond_3

    if-nez v2, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    :try_start_1
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->Hx(Landroid/view/View;)[I

    move-result-object v4

    .line 5
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->Hx(Landroid/view/View;)[I

    move-result-object v2

    if-eqz v4, :cond_2

    if-nez v2, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 7
    const-string v5, "x"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    aget v8, v4, v7

    aget v7, v2, v7

    sub-int/2addr v8, v7

    int-to-float v7, v8

    invoke-static {v6, v7}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->ZE(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    const-string v5, "y"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x1

    aget v4, v4, v7

    aget v2, v2, v7

    sub-int/2addr v4, v2

    int-to-float v2, v4

    invoke-static {v6, v2}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->ZE(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 9
    const-string v2, "w"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v4, v5}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->ZE(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    const-string v2, "h"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v4, v1}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->ZE(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    const-string v1, "isExist"

    invoke-virtual {v3, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v3

    .line 12
    :cond_2
    :goto_0
    const-string v1, "setCloseButtonInfo error position or webViewPosition is null"

    invoke-static {v3, v1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 13
    :cond_3
    :goto_1
    const-string v1, "setCloseButtonInfo error closeButton is null"

    invoke-static {v3, v1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-object v0
.end method

.method private fmt(Lorg/json/JSONObject;)V
    .locals 19
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 14
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->hmn:Lcom/bytedance/sdk/component/adexpress/Hx/dDJ;

    if-eqz v2, :cond_5

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 15
    :cond_0
    new-instance v2, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;-><init>()V

    const/4 v3, 0x1

    .line 16
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->LLY(I)V

    .line 17
    :try_start_0
    const-string v4, "isRenderSuc"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    .line 18
    const-string v5, "AdSize"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    const-string v6, "height"

    const-string v7, "width"

    if-eqz v5, :cond_1

    .line 20
    :try_start_1
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v8

    .line 21
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v10

    goto :goto_1

    :catch_0
    :goto_0
    const/16 v1, 0x65

    goto/16 :goto_4

    :cond_1
    const-wide/16 v8, 0x0

    move-wide v10, v8

    .line 22
    :goto_1
    const-string v5, "videoInfo"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v5, :cond_3

    .line 23
    :try_start_2
    const-string v12, "x"

    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v12

    .line 24
    const-string v14, "y"

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v14

    move/from16 v16, v4

    .line 25
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    .line 26
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v6

    .line 27
    invoke-direct {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/AQ;->ut(Lorg/json/JSONObject;)Z

    move-result v17

    if-eqz v17, :cond_2

    .line 28
    const-string v0, "borderRadiusTopLeft"

    move-wide/from16 v17, v10

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v10

    double-to-float v0, v10

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->LLY(F)V

    .line 29
    const-string v0, "borderRadiusTopRight"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v10

    double-to-float v0, v10

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->Hx(F)V

    .line 30
    const-string v0, "borderRadiusBottomLeft"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v10

    double-to-float v0, v10

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->ZE(F)V

    .line 31
    const-string v0, "borderRadiusBottomRight"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v10

    double-to-float v0, v10

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->CP(F)V

    goto :goto_2

    :catch_1
    const/16 v1, 0x65

    move-object/from16 v0, p0

    goto :goto_4

    :cond_2
    move-wide/from16 v17, v10

    .line 32
    :goto_2
    invoke-virtual {v2, v12, v13}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->ZE(D)V

    .line 33
    invoke-virtual {v2, v14, v15}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->CP(D)V

    .line 34
    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->wsN(D)V

    .line 35
    invoke-virtual {v2, v6, v7}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->Gw(D)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :cond_3
    move/from16 v16, v4

    move-wide/from16 v17, v10

    .line 36
    :goto_3
    :try_start_3
    const-string v0, "message"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const/16 v3, 0x65

    :try_start_4
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/EZi;->LLY(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 37
    const-string v4, "code"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move/from16 v3, v16

    .line 38
    :try_start_5
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->LLY(Z)V

    .line 39
    invoke-virtual {v2, v8, v9}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->LLY(D)V

    move-wide/from16 v8, v17

    .line 40
    invoke-virtual {v2, v8, v9}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->Hx(D)V

    .line 41
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->LLY(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->Hx(I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move-object/from16 v0, p0

    .line 43
    :try_start_6
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->hmn:Lcom/bytedance/sdk/component/adexpress/Hx/dDJ;

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/adexpress/Hx/dDJ;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/fmt;)V

    if-eqz v5, :cond_4

    .line 44
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->KQ:Lcom/bytedance/sdk/openadsdk/QO/Gw;

    if-eqz v1, :cond_4

    .line 45
    invoke-interface {v1, v2}, Lcom/bytedance/sdk/openadsdk/QO/Gw;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/fmt;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :cond_4
    return-void

    :catch_2
    move-object/from16 v0, p0

    goto/16 :goto_0

    :catch_3
    move-object/from16 v0, p0

    move v1, v3

    .line 46
    :goto_4
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->Hx(I)V

    .line 47
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/EZi;->LLY(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->LLY(Ljava/lang/String;)V

    .line 48
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->hmn:Lcom/bytedance/sdk/component/adexpress/Hx/dDJ;

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/adexpress/Hx/dDJ;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/fmt;)V

    :cond_5
    :goto_5
    return-void
.end method

.method private hhA()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->yl:Lcom/bytedance/sdk/openadsdk/fZ/ZE;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/fZ/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/fZ/Hx;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Lcom/bytedance/sdk/openadsdk/fZ/LLY;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->yl:Lcom/bytedance/sdk/openadsdk/fZ/ZE;

    :cond_0
    return-void
.end method

.method private hmn()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->NK:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/xy;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/xy;->LLY()V

    :cond_0
    return-void
.end method

.method private hmn(Lorg/json/JSONObject;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->kF()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "javascript:ToutiaoJSBridge._handleMessageFromToutiao("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/dDJ;->LLY(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private kF()Landroid/webkit/WebView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->CP:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/widget/SSWebView;

    if-nez v0, :cond_1

    return-object v1

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    return-object v0
.end method

.method private kF(Lorg/json/JSONObject;)Z
    .locals 7

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->NK:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/xy;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/xy;->ZE()J

    move-result-wide v2

    long-to-double v2, v2

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->NK:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/xy;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/xy;->CP()I

    move-result v0

    .line 7
    :try_start_0
    const-string v4, "currentTime"

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v5

    invoke-virtual {p1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 8
    const-string v2, "state"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    :cond_1
    :goto_0
    return v1
.end method

.method private pjk()Lorg/json/JSONObject;
    .locals 10
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->OHi()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->JK()I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->QO(Ljava/lang/String;)I

    move-result v4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->hmn(Ljava/lang/String;)I

    move-result v5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->Gw(Ljava/lang/String;)Z

    move-result v6

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->wsN(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->kF(Ljava/lang/String;)I

    move-result v7

    if-ne v7, v8, :cond_3

    move v7, v8

    goto :goto_2

    :cond_3
    move v7, v2

    :goto_2
    const/4 v9, 0x7

    if-eq v3, v9, :cond_5

    const/16 v9, 0x8

    if-ne v3, v9, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->ZE(Ljava/lang/String;)Z

    move-result v1

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->ZPa(Ljava/lang/String;)Z

    move-result v1

    :goto_4
    const-string v3, "voice_control"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "rv_skip_time"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "fv_skip_show"

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "iv_skip_time"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "show_dislike"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pN()Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v8

    goto :goto_5

    :cond_6
    move v3, v2

    :goto_5
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "video_adaptation"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->RP()I

    move-result v3

    goto :goto_6

    :cond_7
    move v3, v2

    :goto_6
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "skip_change_to_close"

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "bar_render_platform"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->OSd()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->HSx()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->aKD()Z

    move-result v3

    if-eqz v3, :cond_8

    move v2, v8

    :cond_8
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method private qdj()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->jg()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->HXK:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->jg()Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "parent_type"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->JK()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_3

    const/4 v2, 0x7

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->HXK:Z

    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method private tIP()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->RP:Lcom/bytedance/sdk/openadsdk/QO/yl;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/QO/yl;->Hx()V

    return-void
.end method

.method private tIP(Lorg/json/JSONObject;)Z
    .locals 3

    const/4 v0, 0x1

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->id:Ljava/util/List;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->Hx(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    .line 4
    const-string v2, "creatives"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v0
.end method

.method private ut()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "getTemplateInfo"

    const-string v1, "getTeMaiAds"

    const-string v2, "appInfo"

    const-string v3, "adInfo"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private ut(Lorg/json/JSONObject;)Z
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 2
    const-string v0, "borderRadiusTopLeft"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "borderRadiusBottomLeft"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "borderRadiusTopRight"

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "borderRadiusBottomRight"

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic wsN(Lcom/bytedance/sdk/openadsdk/core/AQ;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method private xy(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->NK:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/xy;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    :try_start_0
    const-string v0, "stateType"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->NK:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/xy;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/xy;->LLY(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method private yl(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    const-string v0, "bytedance://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 6
    :cond_1
    const-string v0, "bytedance://dispatch_message/"

    .line 7
    const-string v1, "bytedance://private/setresult/"

    .line 8
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->kF()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 10
    const-string v0, "javascript:ToutiaoJSBridge._fetchQueue()"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/dDJ;->LLY(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_2
    return-void

    .line 11
    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x26

    const/16 v1, 0x1e

    .line 12
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-gtz v0, :cond_4

    return-void

    .line 13
    :cond_4
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 15
    const-string v0, "SCENE_FETCHQUEUE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    .line 16
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->EZi(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-void
.end method

.method private yl(Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->RQ:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/Gw;->Hx(Lorg/json/JSONObject;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public CP(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->xy:Ljava/lang/String;

    return-object p0
.end method

.method public CP(Lorg/json/JSONObject;)V
    .locals 2

    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/Hx;->LLY(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->CP(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->kF:I

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/rx;->Hx(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->aLh:Ljava/lang/String;

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    .line 9
    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public CP(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZP:Z

    return-void
.end method

.method public CP()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->sHt()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EZi()V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->NK:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/xy;

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/xy;->Hx()V

    :cond_0
    return-void
.end method

.method public Gw()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->oYm:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->AQ:Lcom/bytedance/sdk/openadsdk/QO/Hx;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/QO/Hx;->LLY()V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->Xgi:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/hmn;->LLY(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->Xgi:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public Gw(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->aLh:Ljava/lang/String;

    return-void
.end method

.method public Gw(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    const-string v0, "index"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/hmn;

    if-eqz v1, :cond_1

    .line 8
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/hmn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hmn;->bM()Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->ZE()Ljava/util/List;

    move-result-object v0

    if-ltz p1, :cond_1

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->aLh:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Z)V

    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->cIH:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

    if-eqz p1, :cond_1

    .line 14
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;->CP()V

    :cond_1
    return-void
.end method

.method public Hx(I)Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 0

    .line 10
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->kF:I

    return-object p0
.end method

.method public Hx(Lcom/bytedance/sdk/component/widget/SSWebView;)Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 1

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->CP:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public Hx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->Gw:Ljava/lang/String;

    return-object p0
.end method

.method public Hx(Z)Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->rx:Z

    return-object p0
.end method

.method public Hx()V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->sM:Lcom/bytedance/sdk/component/LLY/ZPa;

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->sM:Lcom/bytedance/sdk/component/LLY/ZPa;

    return-void
.end method

.method public Hx(Landroid/net/Uri;)V
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 25
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    .line 26
    const-string v1, "log_event"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "custom_event"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "log_event_v3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    const-string v1, "private"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "dispatch_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->yl(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 29
    :cond_3
    :goto_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/AQ$2;

    const-string v1, "log_event_handleUri"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/AQ$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/AQ;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/component/fZ/fZ;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public Hx(Lorg/json/JSONObject;)V
    .locals 8

    .line 11
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->PoO()Landroid/content/Context;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->Xgi:Landroid/content/Context;

    instance-of v1, v1, Landroid/app/Activity;

    .line 13
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->aLh:Ljava/lang/String;

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->kF:I

    .line 14
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->kF()Landroid/webkit/WebView;

    move-result-object v6

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->EZi:Lcom/bytedance/sdk/openadsdk/core/widget/ZE;

    move-object v2, p1

    .line 15
    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/ZPa;->LLY(Landroid/content/Context;ZLorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;ILandroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/core/widget/ZE;)V

    return-void
.end method

.method public LLY()Lcom/bytedance/sdk/component/LLY/ZPa;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->sM:Lcom/bytedance/sdk/component/LLY/ZPa;

    return-object v0
.end method

.method public LLY(I)Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 0

    .line 30
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ut:I

    return-object p0
.end method

.method public LLY(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 1

    .line 29
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->dDJ:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public LLY(Lcom/bytedance/sdk/component/adexpress/Hx/dDJ;)Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->hmn:Lcom/bytedance/sdk/component/adexpress/Hx/dDJ;

    return-object p0
.end method

.method public LLY(Lcom/bytedance/sdk/component/widget/SSWebView;)Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 2

    .line 8
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    .line 9
    :cond_0
    :try_start_0
    invoke-static {v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Landroid/webkit/WebView;)Lcom/bytedance/sdk/component/LLY/QO;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yl/LLY;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/yl/LLY;-><init>()V

    .line 10
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/LLY/QO;->LLY(Lcom/bytedance/sdk/component/LLY/LLY;)Lcom/bytedance/sdk/component/LLY/QO;

    move-result-object v0

    const-string v1, "ToutiaoJSBridge"

    .line 11
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/LLY/QO;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/LLY/QO;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/AQ$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/AQ$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    .line 12
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/LLY/QO;->LLY(Lcom/bytedance/sdk/component/LLY/xy;)Lcom/bytedance/sdk/component/LLY/QO;

    move-result-object v0

    .line 13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/fZ;->Hx()Lcom/bytedance/sdk/openadsdk/core/fZ;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/fZ;->ZPa()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/LLY/QO;->LLY(Z)Lcom/bytedance/sdk/component/LLY/QO;

    move-result-object v0

    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/LLY/QO;->Hx(Z)Lcom/bytedance/sdk/component/LLY/QO;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/LLY/QO;->LLY()Lcom/bytedance/sdk/component/LLY/QO;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/LLY/QO;->Hx()Lcom/bytedance/sdk/component/LLY/ZPa;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->sM:Lcom/bytedance/sdk/component/LLY/ZPa;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;->LLY(Lcom/bytedance/sdk/component/LLY/ZPa;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->sM:Lcom/bytedance/sdk/component/LLY/ZPa;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/yl/LLY/LLY;->LLY(Lcom/bytedance/sdk/component/LLY/ZPa;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->sM:Lcom/bytedance/sdk/component/LLY/ZPa;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/yl/LLY/Hx;->LLY(Lcom/bytedance/sdk/component/LLY/ZPa;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->sM:Lcom/bytedance/sdk/component/LLY/ZPa;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/yl/LLY/ZE;->LLY(Lcom/bytedance/sdk/component/LLY/ZPa;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->sM:Lcom/bytedance/sdk/component/LLY/ZPa;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/yl/LLY/CP;->LLY(Lcom/bytedance/sdk/component/LLY/ZPa;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->sM:Lcom/bytedance/sdk/component/LLY/ZPa;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/yl/LLY/EZi;->LLY(Lcom/bytedance/sdk/component/LLY/ZPa;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->sM:Lcom/bytedance/sdk/component/LLY/ZPa;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/yl/LLY/yl;->LLY(Lcom/bytedance/sdk/component/LLY/ZPa;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->sM:Lcom/bytedance/sdk/component/LLY/ZPa;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/fZ;->LLY(Lcom/bytedance/sdk/component/LLY/ZPa;Lcom/bytedance/sdk/component/widget/SSWebView;)V

    .line 25
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->sM:Lcom/bytedance/sdk/component/LLY/ZPa;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/yl/LLY/Gw;->LLY(Lcom/bytedance/sdk/component/LLY/ZPa;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    :catch_0
    return-object p0
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;)Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->RQ:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    return-object p0
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/QO/CP;)Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->kP:Lcom/bytedance/sdk/openadsdk/QO/CP;

    return-object p0
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/QO/Gw;)Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->KQ:Lcom/bytedance/sdk/openadsdk/QO/Gw;

    return-object p0
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/QO/Hx;)Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->AQ:Lcom/bytedance/sdk/openadsdk/QO/Hx;

    return-object p0
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/QO/LLY;)Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->hhA:Lcom/bytedance/sdk/openadsdk/QO/LLY;

    return-object p0
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/QO/wsN;)Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->sHt:Lcom/bytedance/sdk/openadsdk/QO/wsN;

    return-object p0
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/QO/yl;)Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->RP:Lcom/bytedance/sdk/openadsdk/QO/yl;

    return-object p0
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/Hx/CP;)Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->BO:Lcom/bytedance/sdk/openadsdk/core/Hx/CP;

    return-object p0
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->jg()Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->tIP:Lorg/json/JSONObject;

    :cond_0
    return-object p0
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/xy;)Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->NK:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/xy;

    return-object p0
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/widget/LLY/LLY;)Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->pD:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/LLY;

    return-object p0
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/widget/ZE;)Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->EZi:Lcom/bytedance/sdk/openadsdk/core/widget/ZE;

    return-object p0
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/fZ/CP;)Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->qdj:Lcom/bytedance/sdk/openadsdk/fZ/CP;

    return-object p0
.end method

.method public LLY(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/tIP;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/core/AQ;"
        }
    .end annotation

    .line 44
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->id:Ljava/util/List;

    return-object p0
.end method

.method public LLY(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/core/AQ;"
        }
    .end annotation

    .line 35
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY:Ljava/util/Map;

    return-object p0
.end method

.method public LLY(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->pjk:Lorg/json/JSONObject;

    return-object p0
.end method

.method public LLY(Z)Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 0

    .line 28
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->Hx:Z

    return-object p0
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;I)Lorg/json/JSONObject;
    .locals 22
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    .line 74
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;->LLY:Ljava/lang/String;

    const-string v8, "call"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    return-object v8

    .line 75
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/fZ;->Hx()Lcom/bytedance/sdk/openadsdk/core/fZ;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/fZ;->ZPa()Z

    move-result v7

    const-string v9, "TTAD.AndroidObject"

    if-eqz v7, :cond_1

    .line 76
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "[JSB-REQ] version:"

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " method:"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;->ZE:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    :cond_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 78
    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;->ZE:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    :goto_0
    move v10, v5

    goto/16 :goto_1

    :sswitch_0
    const-string v11, "landscape_click"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    goto :goto_0

    :cond_2
    const/16 v10, 0x22

    goto/16 :goto_1

    :sswitch_1
    const-string v11, "skipVideo"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_0

    :cond_3
    const/16 v10, 0x21

    goto/16 :goto_1

    :sswitch_2
    const-string v11, "sendLog"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_0

    :cond_4
    const/16 v10, 0x20

    goto/16 :goto_1

    :sswitch_3
    const-string v11, "playable_style"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_0

    :cond_5
    const/16 v10, 0x1f

    goto/16 :goto_1

    :sswitch_4
    const-string v11, "getNetworkData"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_0

    :cond_6
    const/16 v10, 0x1e

    goto/16 :goto_1

    :sswitch_5
    const-string v11, "endcard_load"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    goto :goto_0

    :cond_7
    const/16 v10, 0x1d

    goto/16 :goto_1

    :sswitch_6
    const-string v11, "removeLoading"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_0

    :cond_8
    const/16 v10, 0x1c

    goto/16 :goto_1

    :sswitch_7
    const-string v11, "renderDidFinish"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    goto :goto_0

    :cond_9
    const/16 v10, 0x1b

    goto/16 :goto_1

    :sswitch_8
    const-string v11, "muteVideo"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    goto :goto_0

    :cond_a
    const/16 v10, 0x1a

    goto/16 :goto_1

    :sswitch_9
    const-string v11, "pauseWebViewTimers"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v10, 0x19

    goto/16 :goto_1

    :sswitch_a
    const-string v11, "getVolume"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v10, 0x18

    goto/16 :goto_1

    :sswitch_b
    const-string v11, "getCurrentVideoState"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v10, 0x17

    goto/16 :goto_1

    :sswitch_c
    const-string v11, "cancel_download_app_ad"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v10, 0x16

    goto/16 :goto_1

    :sswitch_d
    const-string v11, "getTemplateInfo"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v10, 0x15

    goto/16 :goto_1

    :sswitch_e
    const-string v11, "dynamicTrack"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v10, 0x14

    goto/16 :goto_1

    :sswitch_f
    const-string v11, "sendReward"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v10, 0x13

    goto/16 :goto_1

    :sswitch_10
    const-string v11, "getNativeSiteCustomData"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v10, 0x12

    goto/16 :goto_1

    :sswitch_11
    const-string v11, "isViewable"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v10, 0x11

    goto/16 :goto_1

    :sswitch_12
    const-string v11, "getCloseButtonInfo"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v10, 0x10

    goto/16 :goto_1

    :sswitch_13
    const-string v11, "unsubscribe_app_ad"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v10, 0xf

    goto/16 :goto_1

    :sswitch_14
    const-string v11, "close"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v10, 0xe

    goto/16 :goto_1

    :sswitch_15
    const-string v11, "download_app_ad"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v10, 0xd

    goto/16 :goto_1

    :sswitch_16
    const-string v11, "getTeMaiAds"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 v10, 0xc

    goto/16 :goto_1

    :sswitch_17
    const-string v11, "send_temai_product_ids"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 v10, 0xb

    goto/16 :goto_1

    :sswitch_18
    const-string v11, "getMaterialMeta"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 v10, 0xa

    goto/16 :goto_1

    :sswitch_19
    const-string v11, "openPrivacy"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 v10, 0x9

    goto/16 :goto_1

    :sswitch_1a
    const-string v11, "getScreenSize"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/16 v10, 0x8

    goto/16 :goto_1

    :sswitch_1b
    const-string v11, "appInfo"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/4 v10, 0x7

    goto :goto_1

    :sswitch_1c
    const-string v11, "clickEvent"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/4 v10, 0x6

    goto :goto_1

    :sswitch_1d
    const-string v11, "webview_time_track"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/4 v10, 0x5

    goto :goto_1

    :sswitch_1e
    const-string v11, "openAdLandPageLinks"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_20

    goto/16 :goto_0

    :cond_20
    const/4 v10, 0x4

    goto :goto_1

    :sswitch_1f
    const-string v11, "changeVideoState"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_21

    goto/16 :goto_0

    :cond_21
    move v10, v3

    goto :goto_1

    :sswitch_20
    const-string v11, "pauseWebView"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_22

    goto/16 :goto_0

    :cond_22
    const/4 v10, 0x2

    goto :goto_1

    :sswitch_21
    const-string v11, "adInfo"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_23

    goto/16 :goto_0

    :cond_23
    move v10, v4

    goto :goto_1

    :sswitch_22
    const-string v11, "subscribe_app_ad"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_24

    goto/16 :goto_0

    :cond_24
    move v10, v6

    :goto_1
    packed-switch v10, :pswitch_data_0

    goto/16 :goto_3

    .line 79
    :pswitch_0
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->Xgi:Landroid/content/Context;

    instance-of v5, v3, Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

    if-eqz v5, :cond_2c

    .line 80
    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

    invoke-interface {v3}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;->CP()V

    goto/16 :goto_3

    .line 81
    :pswitch_1
    invoke-direct/range {p0 .. p0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->hmn()V

    goto/16 :goto_3

    .line 82
    :pswitch_2
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;->CP:Lorg/json/JSONObject;

    if-eqz v3, :cond_2c

    .line 83
    const-string v5, "extJson"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_2c

    .line 84
    const-string v6, "category"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2c

    .line 85
    const-string v8, "tag"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2c

    .line 86
    const-string v10, "label"

    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2c

    .line 87
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 88
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 89
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 90
    const-string v8, "value"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v16

    .line 91
    const-string v8, "extValue"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v18

    .line 92
    :try_start_0
    const-string v3, "ua_policy"

    iget v8, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ut:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v3, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    :catch_0
    const-string v3, "click"

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    .line 94
    invoke-direct {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/AQ;->NK(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v5

    .line 95
    :cond_25
    invoke-direct {v0, v6, v15}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 96
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->CP(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v3

    .line 97
    invoke-direct {v0, v5, v3, v15}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lorg/json/JSONObject;ZLjava/lang/String;)V

    .line 98
    iget-object v12, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-object/from16 v20, v5

    move/from16 v21, v3

    invoke-static/range {v12 .. v21}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;Z)V

    goto/16 :goto_3

    .line 99
    :pswitch_3
    invoke-direct {v0, v7}, Lcom/bytedance/sdk/openadsdk/core/AQ;->fZ(Lorg/json/JSONObject;)V

    goto/16 :goto_3

    .line 100
    :pswitch_4
    invoke-direct {v0, v1, v7}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;Lorg/json/JSONObject;)V

    goto/16 :goto_3

    .line 101
    :pswitch_5
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;->CP:Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/AQ;->QO(Lorg/json/JSONObject;)V

    goto/16 :goto_3

    .line 102
    :pswitch_6
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->kP:Lcom/bytedance/sdk/openadsdk/QO/CP;

    if-eqz v3, :cond_2c

    .line 103
    invoke-interface {v3}, Lcom/bytedance/sdk/openadsdk/QO/CP;->LLY()V

    goto/16 :goto_3

    .line 104
    :pswitch_7
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;->CP:Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/AQ;->fmt(Lorg/json/JSONObject;)V

    goto/16 :goto_3

    .line 105
    :pswitch_8
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;->CP:Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/AQ;->dDJ(Lorg/json/JSONObject;)V

    goto/16 :goto_3

    .line 106
    :pswitch_9
    invoke-direct/range {p0 .. p0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->tIP()V

    goto/16 :goto_3

    .line 107
    :pswitch_a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v8

    const-string v10, "audio"

    invoke-virtual {v8, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/media/AudioManager;

    if-eqz v8, :cond_26

    .line 108
    invoke-virtual {v8, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v5

    :cond_26
    if-gtz v5, :cond_27

    move v6, v4

    .line 109
    :cond_27
    const-string v3, "endcard_mute"

    invoke-virtual {v7, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto/16 :goto_3

    .line 110
    :pswitch_b
    invoke-direct {v0, v7}, Lcom/bytedance/sdk/openadsdk/core/AQ;->kF(Lorg/json/JSONObject;)Z

    goto/16 :goto_3

    .line 111
    :pswitch_c
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->pjk:Lorg/json/JSONObject;

    if-eqz v3, :cond_28

    .line 112
    const-string v5, "setting"

    invoke-direct/range {p0 .. p0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->pjk()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz v3, :cond_28

    .line 114
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->pjk:Lorg/json/JSONObject;

    const-string v6, "extension"

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->IAc()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    :cond_28
    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->pjk:Lorg/json/JSONObject;

    goto/16 :goto_3

    .line 116
    :pswitch_d
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;->CP:Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/AQ;->PoO(Lorg/json/JSONObject;)V

    goto/16 :goto_3

    .line 117
    :pswitch_e
    iput-boolean v4, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZE:Z

    .line 118
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->sHt:Lcom/bytedance/sdk/openadsdk/QO/wsN;

    if-eqz v3, :cond_2c

    .line 119
    invoke-interface {v3}, Lcom/bytedance/sdk/openadsdk/QO/wsN;->LLY()V

    goto/16 :goto_3

    .line 120
    :pswitch_f
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->rx()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2c

    .line 121
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->rx()Ljava/lang/String;

    move-result-object v3

    const-string v5, "data"

    invoke-virtual {v7, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    .line 122
    :pswitch_10
    iget-boolean v3, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->rx:Z

    const-string v5, "viewStatus"

    invoke-virtual {v7, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_3

    .line 123
    :pswitch_11
    invoke-direct/range {p0 .. p0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->fmt()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2c

    :goto_2
    move-object v7, v3

    goto/16 :goto_3

    .line 124
    :pswitch_12
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->yl:Lcom/bytedance/sdk/openadsdk/fZ/ZE;

    if-eqz v3, :cond_2c

    .line 125
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;->CP:Lorg/json/JSONObject;

    invoke-interface {v3, v5}, Lcom/bytedance/sdk/openadsdk/fZ/ZE;->LLY(Lorg/json/JSONObject;)V

    goto/16 :goto_3

    .line 126
    :pswitch_13
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->Gw()V

    goto/16 :goto_3

    .line 127
    :pswitch_14
    iput-boolean v4, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->jQX:Z

    .line 128
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->aLh:Ljava/lang/String;

    invoke-static {v3, v5, v4, v8}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 129
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->BO:Lcom/bytedance/sdk/openadsdk/core/Hx/CP;

    if-eqz v3, :cond_29

    .line 130
    iget-boolean v5, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->JAJ:Z

    invoke-interface {v3, v5}, Lcom/bytedance/sdk/openadsdk/core/Hx/CP;->Hx(Z)V

    goto/16 :goto_3

    .line 131
    :cond_29
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->yl:Lcom/bytedance/sdk/openadsdk/fZ/ZE;

    if-eqz v3, :cond_2a

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->Xgi:Landroid/content/Context;

    if-eqz v5, :cond_2a

    .line 132
    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;->CP:Lorg/json/JSONObject;

    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->aLh:Ljava/lang/String;

    invoke-interface {v3, v5, v6, v8}, Lcom/bytedance/sdk/openadsdk/fZ/ZE;->LLY(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 133
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->cIH:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

    if-eqz v3, :cond_2c

    .line 134
    invoke-interface {v3}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;->CP()V

    goto/16 :goto_3

    .line 135
    :cond_2a
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->aLh:Ljava/lang/String;

    const/4 v6, -0x2

    invoke-static {v3, v5, v6, v8}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;ILorg/json/JSONObject;)V

    goto/16 :goto_3

    .line 136
    :pswitch_15
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->LAs:Lorg/json/JSONObject;

    if-eqz v3, :cond_2c

    goto :goto_2

    .line 137
    :pswitch_16
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;->CP:Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa(Lorg/json/JSONObject;)V

    goto/16 :goto_3

    .line 138
    :pswitch_17
    invoke-direct {v0, v7}, Lcom/bytedance/sdk/openadsdk/core/AQ;->tIP(Lorg/json/JSONObject;)Z

    goto/16 :goto_3

    .line 139
    :pswitch_18
    invoke-direct/range {p0 .. p0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->NK()V

    goto/16 :goto_3

    .line 140
    :pswitch_19
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->hhA:Lcom/bytedance/sdk/openadsdk/QO/LLY;

    if-eqz v3, :cond_2c

    .line 141
    invoke-interface {v3}, Lcom/bytedance/sdk/openadsdk/QO/LLY;->Hx()I

    move-result v3

    .line 142
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->hhA:Lcom/bytedance/sdk/openadsdk/QO/LLY;

    invoke-interface {v5}, Lcom/bytedance/sdk/openadsdk/QO/LLY;->LLY()I

    move-result v5

    .line 143
    const-string v6, "width"

    invoke-virtual {v7, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 144
    const-string v3, "height"

    invoke-virtual {v7, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3

    .line 145
    :pswitch_1a
    iget v3, v1, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;->wsN:I

    invoke-direct {v0, v7, v3}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lorg/json/JSONObject;I)V

    goto :goto_3

    .line 146
    :pswitch_1b
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;->CP:Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZE(Lorg/json/JSONObject;)V

    goto :goto_3

    .line 147
    :pswitch_1c
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;->CP:Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/AQ;->yl(Lorg/json/JSONObject;)V

    goto :goto_3

    .line 148
    :pswitch_1d
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;->CP:Lorg/json/JSONObject;

    .line 149
    invoke-direct {v0, v3, v7}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result v5

    if-eqz v5, :cond_2c

    .line 150
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/AQ;->Hx(Lorg/json/JSONObject;)V

    goto :goto_3

    .line 151
    :pswitch_1e
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;->CP:Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/AQ;->xy(Lorg/json/JSONObject;)V

    goto :goto_3

    .line 152
    :pswitch_1f
    invoke-direct/range {p0 .. p0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa()V

    goto :goto_3

    .line 153
    :pswitch_20
    invoke-direct {v0, v7}, Lcom/bytedance/sdk/openadsdk/core/AQ;->EZi(Lorg/json/JSONObject;)V

    goto :goto_3

    .line 154
    :pswitch_21
    invoke-direct/range {p0 .. p0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->hhA()V

    .line 155
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v10, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->aLh:Ljava/lang/String;

    invoke-static {v3, v10, v6, v8}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 156
    iget-object v12, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->Xgi:Landroid/content/Context;

    if-eqz v12, :cond_2b

    .line 157
    iget-object v11, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->yl:Lcom/bytedance/sdk/openadsdk/fZ/ZE;

    iget-object v13, v1, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;->CP:Lorg/json/JSONObject;

    iget-object v14, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->xy:Ljava/lang/String;

    iget v15, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->kF:I

    iget-boolean v3, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->PoO:Z

    move/from16 v16, v3

    invoke-interface/range {v11 .. v16}, Lcom/bytedance/sdk/openadsdk/fZ/ZE;->LLY(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;IZ)V

    goto :goto_3

    .line 158
    :cond_2b
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->aLh:Ljava/lang/String;

    invoke-static {v3, v6, v5, v8}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_2c
    :goto_3
    :pswitch_22
    if-ne v2, v4, :cond_2d

    .line 159
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;->Hx:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2d

    .line 160
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;->Hx:Ljava/lang/String;

    invoke-direct {v0, v1, v7}, Lcom/bytedance/sdk/openadsdk/core/AQ;->Hx(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 161
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/fZ;->Hx()Lcom/bytedance/sdk/openadsdk/core/fZ;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/fZ;->ZPa()Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "[JSB-RSP] version:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " data="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2d
    return-object v7

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7966d06a -> :sswitch_22
        -0x54d5e48f -> :sswitch_21
        -0x4f555ebd -> :sswitch_20
        -0x45af975a -> :sswitch_1f
        -0x3d07124e -> :sswitch_1e
        -0x325352a1 -> :sswitch_1d
        -0x2fbc0e0e -> :sswitch_1c
        -0x2f57a591 -> :sswitch_1b
        -0x2aa0497d -> :sswitch_1a
        -0x1e7a3222 -> :sswitch_19
        -0x1d2a69be -> :sswitch_18
        -0x1097c80a -> :sswitch_17
        -0xa5b419e -> :sswitch_16
        0x1a8c298 -> :sswitch_15
        0x5a5ddf8 -> :sswitch_14
        0x642ec2f -> :sswitch_13
        0x17d08ce2 -> :sswitch_12
        0x18049cc9 -> :sswitch_11
        0x195bc1cf -> :sswitch_10
        0x1a6244d7 -> :sswitch_f
        0x220cf04c -> :sswitch_e
        0x26c16abe -> :sswitch_d
        0x281c12d3 -> :sswitch_c
        0x2a6ab279 -> :sswitch_b
        0x34c20a10 -> :sswitch_a
        0x420130f1 -> :sswitch_9
        0x44a639e2 -> :sswitch_8
        0x49bca8fc -> :sswitch_7
        0x5b52a418 -> :sswitch_6
        0x616caa3a -> :sswitch_5
        0x66233dc2 -> :sswitch_4
        0x673944c0 -> :sswitch_3
        0x7602ce9c -> :sswitch_2
        0x7c55d63c -> :sswitch_1
        0x7d77e304 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_22
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public LLY(Landroid/os/Message;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 226
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_1

    .line 227
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;

    if-eqz v0, :cond_1

    .line 228
    :try_start_0
    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/AQ$LLY;)V
    .locals 0

    .line 235
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->vh:Lcom/bytedance/sdk/openadsdk/core/AQ$LLY;

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;)V
    .locals 0

    .line 234
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->cIH:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

    return-void
.end method

.method public LLY(Ljava/lang/String;)V
    .locals 2

    .line 186
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 187
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 188
    const-string p1, "time"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    .line 189
    const-string v1, "flag"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 190
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->NK:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/xy;

    if-eqz v1, :cond_1

    .line 191
    invoke-interface {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/xy;->LLY(ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    .line 192
    :catch_0
    const-string p1, "TTAD.AndroidObject"

    const-string v0, "requestPauseVideo json exception"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LLY(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 229
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZE(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public LLY(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/QO/ZE;)V
    .locals 7
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 197
    :cond_0
    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/AQ$9;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/AQ$9;-><init>(Lcom/bytedance/sdk/openadsdk/core/AQ;Lcom/bytedance/sdk/openadsdk/QO/ZE;)V

    .line 198
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->xy:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_2

    .line 199
    :cond_1
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->JK()I

    move-result p2

    .line 200
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ukh()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    .line 201
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/NK;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/model/NK;-><init>()V

    const/4 v3, 0x1

    .line 202
    iput-boolean v3, v2, Lcom/bytedance/sdk/openadsdk/core/model/NK;->Gw:Z

    .line 203
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aLh()Lcom/bytedance/sdk/openadsdk/core/model/tIP$LLY;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    .line 204
    iput v3, v2, Lcom/bytedance/sdk/openadsdk/core/model/NK;->fZ:I

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_3

    .line 205
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->tIP:Lorg/json/JSONObject;

    if-nez v3, :cond_3

    .line 206
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    if-eqz p1, :cond_4

    .line 207
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    .line 208
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 209
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 210
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    .line 211
    :cond_4
    iput-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/model/NK;->EZi:Lorg/json/JSONObject;

    .line 212
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->ZE()Lcom/bytedance/sdk/openadsdk/core/tIP;

    move-result-object p1

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/AQ$10;

    invoke-direct {v3, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/AQ$10;-><init>(Lcom/bytedance/sdk/openadsdk/core/AQ;Lcom/bytedance/sdk/openadsdk/QO/ZE;)V

    invoke-interface {p1, v1, v2, p2, v3}, Lcom/bytedance/sdk/openadsdk/core/tIP;->LLY(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/NK;ILcom/bytedance/sdk/openadsdk/core/tIP$LLY;)V

    return-void

    :cond_5
    :goto_2
    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 213
    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/QO/ZE;->LLY(ZLjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 214
    :goto_3
    const-string p2, "TTAD.AndroidObject"

    const-string v0, "get ads error"

    invoke-static {p2, v0, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public LLY(Landroid/net/Uri;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 215
    :cond_0
    :try_start_0
    const-string v1, "bytedance"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 216
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    .line 217
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/AQ;->fZ:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :catch_0
    :cond_2
    return v0
.end method

.method public QO()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->qdj()Z

    return-void
.end method

.method public ZE(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->QO:Ljava/lang/String;

    return-object p0
.end method

.method public ZE()Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object v0
.end method

.method public ZE(I)V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->NK:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/xy;

    if-eqz v0, :cond_0

    .line 54
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/xy;->Hx(I)V

    :cond_0
    return-void
.end method

.method public ZE(Lorg/json/JSONObject;)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    return-void

    .line 5
    :cond_0
    const-string v2, "TTAD.AndroidObject"

    const-string v3, "trigger Class1 method1"

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/NK;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    .line 6
    :try_start_0
    const-string v4, "adId"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 7
    const-string v5, "areaType"

    const/4 v6, 0x1

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    .line 8
    const-string v7, "clickAreaType"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 9
    const-string v8, "clickInfo"

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_1

    .line 10
    const-string v11, "down_x"

    invoke-virtual {v8, v11, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    .line 11
    const-string v13, "down_y"

    invoke-virtual {v8, v13, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    .line 12
    const-string v15, "up_x"

    invoke-virtual {v8, v15, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v15

    .line 13
    const-string v6, "up_y"

    invoke-virtual {v8, v6, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v17

    .line 14
    const-string v6, "down_time"

    invoke-virtual {v8, v6, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v19

    .line 15
    const-string v6, "up_time"

    invoke-virtual {v8, v6, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v21

    .line 16
    const-string v6, "button_x"

    invoke-virtual {v8, v6, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v23

    .line 17
    const-string v6, "button_y"

    invoke-virtual {v8, v6, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v25

    .line 18
    const-string v6, "button_width"

    invoke-virtual {v8, v6, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v27

    .line 19
    const-string v6, "button_height"

    invoke-virtual {v8, v6, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    .line 20
    const-string v6, "rectInfo"

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    move-wide/from16 v39, v9

    move-wide v9, v11

    move-wide v11, v15

    move-wide/from16 v29, v19

    move-wide/from16 v31, v21

    move-wide/from16 v33, v23

    move-wide/from16 v35, v25

    move-wide/from16 v37, v27

    move-object/from16 v16, v4

    move-wide/from16 v3, v17

    goto :goto_0

    :cond_1
    move-object/from16 v16, v4

    move-wide v3, v9

    move-wide v11, v3

    move-wide v13, v11

    move-wide/from16 v29, v13

    move-wide/from16 v31, v29

    move-wide/from16 v33, v31

    move-wide/from16 v35, v33

    move-wide/from16 v37, v35

    move-wide/from16 v39, v37

    const/4 v6, 0x0

    .line 21
    :goto_0
    const-string v15, "clickAreaCategory"

    invoke-virtual {v1, v15, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    .line 22
    new-instance v15, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    invoke-direct {v15}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;-><init>()V

    double-to-float v9, v9

    .line 23
    invoke-virtual {v15, v9}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->CP(F)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v9

    double-to-float v10, v13

    .line 24
    invoke-virtual {v9, v10}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->ZE(F)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v9

    double-to-float v10, v11

    .line 25
    invoke-virtual {v9, v10}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->Hx(F)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v9

    double-to-float v3, v3

    .line 26
    invoke-virtual {v9, v3}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->LLY(F)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v3

    move-wide/from16 v9, v29

    double-to-long v9, v9

    .line 27
    invoke-virtual {v3, v9, v10}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->Hx(J)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v3

    move-wide/from16 v9, v31

    double-to-long v9, v9

    .line 28
    invoke-virtual {v3, v9, v10}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->LLY(J)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v3

    move-wide/from16 v9, v33

    double-to-int v4, v9

    .line 29
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->ZE(I)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v3

    move-wide/from16 v9, v35

    double-to-int v4, v9

    .line 30
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->CP(I)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v3

    move-wide/from16 v9, v37

    double-to-int v4, v9

    .line 31
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->wsN(I)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v3

    move-wide/from16 v9, v39

    double-to-int v4, v9

    .line 32
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->Gw(I)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v3

    .line 33
    invoke-virtual {v3, v7}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v3

    const/4 v4, 0x0

    .line 34
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->LLY(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v3

    const/4 v4, 0x1

    .line 35
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->LLY(Z)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v3

    .line 36
    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->Hx(I)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v3

    .line 37
    invoke-virtual {v3, v6}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->LLY(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v3

    .line 38
    invoke-virtual {v3, v1}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->LLY(I)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v1

    .line 39
    invoke-virtual {v1, v8}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->Hx(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/model/fmt;

    move-result-object v1

    .line 41
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->hmn:Lcom/bytedance/sdk/component/adexpress/Hx/dDJ;

    if-eqz v3, :cond_2

    const/4 v4, 0x0

    .line 42
    invoke-interface {v3, v4, v5, v1}, Lcom/bytedance/sdk/component/adexpress/Hx/dDJ;->LLY(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/ZE;)V

    :cond_2
    move-object/from16 v3, v16

    .line 43
    invoke-direct {v0, v3, v5, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/fmt;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 44
    :catch_0
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/AQ;->hmn:Lcom/bytedance/sdk/component/adexpress/Hx/dDJ;

    if-eqz v1, :cond_3

    const/4 v3, 0x0

    .line 45
    invoke-interface {v1, v3, v2, v3}, Lcom/bytedance/sdk/component/adexpress/Hx/dDJ;->LLY(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/ZE;)V

    :cond_3
    return-void
.end method

.method public ZE(Z)V
    .locals 0

    .line 46
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZE:Z

    return-void
.end method

.method public adInfo()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->EZi(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public appInfo()Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lorg/json/JSONObject;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public changeVideoState(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/AQ$4;

    invoke-direct {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/AQ$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/AQ;Lorg/json/JSONObject;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public chooseAdResult(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "video_choose"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const-string v1, "video_choose_duration"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->KQ:Lcom/bytedance/sdk/openadsdk/QO/Gw;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/QO/Gw;->LLY(IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public clickEvent(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/AQ$5;

    invoke-direct {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/AQ$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/AQ;Lorg/json/JSONObject;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public dDJ()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->yl:Lcom/bytedance/sdk/openadsdk/fZ/ZE;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/fZ/ZE;->LLY()V

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->Xgi:Landroid/content/Context;

    .line 7
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->cIH:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

    return-void
.end method

.method public dynamicTrack(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->PoO(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public fZ()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->jQX:Z

    return v0
.end method

.method public getCurrentVideoState()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->kF(Lorg/json/JSONObject;)Z

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTemplateInfo()Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x1

    const-string v1, "getTemplateInfo"

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Ljava/lang/String;Z)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->pjk:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    const-string v2, "setting"

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->pjk()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->pjk:Lorg/json/JSONObject;

    const-string v3, "extension"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->IAc()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->pjk:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method public initRenderFinish()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/AQ$7;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/AQ$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Ljava/lang/Runnable;)V

    return-void
.end method

.method public muteVideo(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/AQ$3;

    invoke-direct {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/AQ$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/AQ;Lorg/json/JSONObject;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "TTAD.AndroidObject"

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public renderDidFinish(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->fmt(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public skipVideo()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/AQ$6;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/AQ$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Ljava/lang/Runnable;)V

    return-void
.end method

.method public wsN(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->fmt:Ljava/lang/String;

    return-object p0
.end method

.method public wsN(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    .line 5
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    instance-of v2, v1, Lcom/bytedance/sdk/openadsdk/core/model/hmn;

    if-eqz v2, :cond_0

    .line 8
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/hmn;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/hmn;->bM()Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->ZE()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 10
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 11
    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/AQ;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 12
    :cond_0
    const-string v1, "creatives"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p1
.end method

.method public wsN(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->oYm:Z

    return-void
.end method

.method public wsN()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZE:Z

    return v0
.end method

.method public xy()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->vh:Lcom/bytedance/sdk/openadsdk/core/AQ$LLY;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/AQ$LLY;->LLY()V

    :cond_0
    return-void
.end method

.method yl()Z
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZPa:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->jQX()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    return v1
.end method
