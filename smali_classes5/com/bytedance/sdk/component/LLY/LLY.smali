.class public abstract Lcom/bytedance/sdk/component/LLY/LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected CP:Landroid/os/Handler;

.field EZi:Lcom/bytedance/sdk/component/LLY/EZi;

.field protected volatile Gw:Z

.field protected Hx:Lcom/bytedance/sdk/component/LLY/kF;

.field protected LLY:Landroid/content/Context;

.field protected ZE:Lcom/bytedance/sdk/component/LLY/fZ;

.field private final fZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/LLY/EZi;",
            ">;"
        }
    .end annotation
.end field

.field protected wsN:Ljava/lang/String;


# direct methods
.method protected constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/LLY/LLY;->CP:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/LLY/LLY;->Gw:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/LLY/LLY;->fZ:Ljava/util/Map;

    return-void
.end method

.method private Hx(Ljava/lang/String;)Lcom/bytedance/sdk/component/LLY/EZi;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/component/LLY/LLY;->wsN:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/LLY/LLY;->fZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/component/LLY/EZi;

    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/LLY/LLY;->EZi:Lcom/bytedance/sdk/component/LLY/EZi;

    :goto_1
    return-object p1
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/component/LLY/LLY;Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/LLY/PoO;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/LLY/LLY;->LLY(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/LLY/PoO;

    move-result-object p0

    return-object p0
.end method

.method private LLY(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/LLY/PoO;
    .locals 7

    .line 31
    const-string v0, "params"

    iget-boolean v1, p0, Lcom/bytedance/sdk/component/LLY/LLY;->Gw:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 32
    :cond_0
    const-string v1, "__callback_id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 33
    const-string v3, "func"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 34
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/LLY/LLY;->LLY()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    return-object v2

    .line 35
    :cond_1
    :try_start_0
    const-string v2, "__msg_type"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 36
    const-string v4, ""
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :try_start_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 38
    instance-of v4, v5, Lorg/json/JSONObject;

    if-eqz v4, :cond_2

    .line 39
    check-cast v5, Lorg/json/JSONObject;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 40
    :cond_2
    instance-of v4, v5, Ljava/lang/String;

    if-eqz v4, :cond_4

    .line 41
    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    :cond_3
    :goto_0
    move-object v0, v4

    goto :goto_1

    .line 42
    :cond_4
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 43
    :catchall_0
    :try_start_2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 44
    :goto_1
    const-string v4, "JSSDK"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 45
    const-string v5, "namespace"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 46
    const-string v6, "__iframe_url"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 47
    invoke-static {}, Lcom/bytedance/sdk/component/LLY/PoO;->LLY()Lcom/bytedance/sdk/component/LLY/PoO$LLY;

    move-result-object v6

    .line 48
    invoke-virtual {v6, v4}, Lcom/bytedance/sdk/component/LLY/PoO$LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/LLY/PoO$LLY;

    move-result-object v4

    .line 49
    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/component/LLY/PoO$LLY;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/component/LLY/PoO$LLY;

    move-result-object v2

    .line 50
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/LLY/PoO$LLY;->ZE(Ljava/lang/String;)Lcom/bytedance/sdk/component/LLY/PoO$LLY;

    move-result-object v2

    .line 51
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/LLY/PoO$LLY;->CP(Ljava/lang/String;)Lcom/bytedance/sdk/component/LLY/PoO$LLY;

    move-result-object v0

    .line 52
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/LLY/PoO$LLY;->wsN(Ljava/lang/String;)Lcom/bytedance/sdk/component/LLY/PoO$LLY;

    move-result-object v0

    .line 53
    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/component/LLY/PoO$LLY;->Gw(Ljava/lang/String;)Lcom/bytedance/sdk/component/LLY/PoO$LLY;

    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/LLY/PoO$LLY;->EZi(Ljava/lang/String;)Lcom/bytedance/sdk/component/LLY/PoO$LLY;

    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/LLY/PoO$LLY;->LLY()Lcom/bytedance/sdk/component/LLY/PoO;

    move-result-object p1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catch_0
    const/4 p1, -0x1

    .line 56
    invoke-static {v1, p1}, Lcom/bytedance/sdk/component/LLY/PoO;->LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/component/LLY/PoO;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected Hx()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/LLY/LLY;->EZi:Lcom/bytedance/sdk/component/LLY/EZi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/LLY/EZi;->LLY()V

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/LLY/LLY;->fZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/LLY/EZi;

    .line 3
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/LLY/EZi;->LLY()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/LLY/LLY;->CP:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/LLY/LLY;->Gw:Z

    return-void
.end method

.method protected abstract Hx(Lcom/bytedance/sdk/component/LLY/QO;)V
.end method

.method final Hx(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/PoO;)V
    .locals 3

    .line 6
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/LLY/LLY;->Gw:Z

    if-eqz v0, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object v0, p2, Lcom/bytedance/sdk/component/LLY/PoO;->Gw:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 8
    :cond_1
    const-string v0, "{"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "}"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Illegal callback data: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/LLY/yl;->LLY(Ljava/lang/RuntimeException;)V

    .line 10
    :cond_3
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 11
    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 12
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/component/LLY/ut;->LLY()Lcom/bytedance/sdk/component/LLY/ut;

    move-result-object p1

    const-string v1, "__msg_type"

    const-string v2, "callback"

    .line 13
    invoke-virtual {p1, v1, v2}, Lcom/bytedance/sdk/component/LLY/ut;->LLY(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/component/LLY/ut;

    move-result-object p1

    const-string v1, "__callback_id"

    iget-object v2, p2, Lcom/bytedance/sdk/component/LLY/PoO;->Gw:Ljava/lang/String;

    .line 14
    invoke-virtual {p1, v1, v2}, Lcom/bytedance/sdk/component/LLY/ut;->LLY(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/component/LLY/ut;

    move-result-object p1

    const-string v1, "__params"

    .line 15
    invoke-virtual {p1, v1, v0}, Lcom/bytedance/sdk/component/LLY/ut;->LLY(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/component/LLY/ut;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/LLY/ut;->Hx()Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/LLY/LLY;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/PoO;)V

    return-void
.end method

.method protected abstract LLY(Lcom/bytedance/sdk/component/LLY/QO;)Landroid/content/Context;
.end method

.method protected abstract LLY()Ljava/lang/String;
.end method

.method protected final LLY(Lcom/bytedance/sdk/component/LLY/PoO;)V
    .locals 3
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    .line 3
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/LLY/LLY;->Gw:Z

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/LLY/LLY;->LLY()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v1, p1, Lcom/bytedance/sdk/component/LLY/PoO;->EZi:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/component/LLY/LLY;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/component/LLY/EZi;

    move-result-object v1

    if-nez v1, :cond_3

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/component/LLY/LLY;->Hx:Lcom/bytedance/sdk/component/LLY/kF;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/LLY/LLY;->LLY()Ljava/lang/String;

    .line 9
    :cond_2
    new-instance v0, Lcom/bytedance/sdk/component/LLY/tIP;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Namespace "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/bytedance/sdk/component/LLY/PoO;->EZi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " unknown."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x4

    invoke-direct {v0, v2, v1}, Lcom/bytedance/sdk/component/LLY/tIP;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/LLY/sHt;->LLY(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/LLY/LLY;->Hx(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/PoO;)V

    return-void

    .line 10
    :cond_3
    new-instance v2, Lcom/bytedance/sdk/component/LLY/Gw;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/LLY/Gw;-><init>()V

    .line 11
    iput-object v0, v2, Lcom/bytedance/sdk/component/LLY/Gw;->Hx:Ljava/lang/String;

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/component/LLY/LLY;->LLY:Landroid/content/Context;

    iput-object v0, v2, Lcom/bytedance/sdk/component/LLY/Gw;->LLY:Landroid/content/Context;

    .line 13
    iput-object v1, v2, Lcom/bytedance/sdk/component/LLY/Gw;->ZE:Lcom/bytedance/sdk/component/LLY/EZi;

    .line 14
    :try_start_0
    invoke-virtual {v1, p1, v2}, Lcom/bytedance/sdk/component/LLY/EZi;->LLY(Lcom/bytedance/sdk/component/LLY/PoO;Lcom/bytedance/sdk/component/LLY/Gw;)Lcom/bytedance/sdk/component/LLY/EZi$LLY;

    move-result-object v0

    if-nez v0, :cond_5

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/component/LLY/LLY;->Hx:Lcom/bytedance/sdk/component/LLY/kF;

    if-eqz v0, :cond_4

    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/LLY/LLY;->LLY()Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 18
    :cond_4
    :goto_0
    new-instance v0, Lcom/bytedance/sdk/component/LLY/tIP;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Function "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/bytedance/sdk/component/LLY/PoO;->CP:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is not registered."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x2

    invoke-direct {v0, v2, v1}, Lcom/bytedance/sdk/component/LLY/tIP;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/LLY/sHt;->LLY(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/LLY/LLY;->Hx(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/PoO;)V

    return-void

    .line 19
    :cond_5
    iget-boolean v1, v0, Lcom/bytedance/sdk/component/LLY/EZi$LLY;->LLY:Z

    if-eqz v1, :cond_6

    .line 20
    iget-object v0, v0, Lcom/bytedance/sdk/component/LLY/EZi$LLY;->Hx:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/LLY/LLY;->Hx(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/PoO;)V

    .line 21
    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/component/LLY/LLY;->Hx:Lcom/bytedance/sdk/component/LLY/kF;

    if-eqz v0, :cond_7

    .line 22
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/LLY/LLY;->LLY()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    return-void

    .line 23
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    invoke-static {v0}, Lcom/bytedance/sdk/component/LLY/sHt;->LLY(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/LLY/LLY;->Hx(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/PoO;)V

    return-void
.end method

.method final LLY(Lcom/bytedance/sdk/component/LLY/QO;Lcom/bytedance/sdk/component/LLY/pjk;)V
    .locals 1

    .line 25
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/LLY/LLY;->LLY(Lcom/bytedance/sdk/component/LLY/QO;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/LLY/LLY;->LLY:Landroid/content/Context;

    .line 26
    iget-object v0, p1, Lcom/bytedance/sdk/component/LLY/QO;->CP:Lcom/bytedance/sdk/component/LLY/fZ;

    iput-object v0, p0, Lcom/bytedance/sdk/component/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/LLY/fZ;

    .line 27
    iget-object v0, p1, Lcom/bytedance/sdk/component/LLY/QO;->yl:Lcom/bytedance/sdk/component/LLY/kF;

    iput-object v0, p0, Lcom/bytedance/sdk/component/LLY/LLY;->Hx:Lcom/bytedance/sdk/component/LLY/kF;

    .line 28
    new-instance v0, Lcom/bytedance/sdk/component/LLY/EZi;

    invoke-direct {v0, p1, p0, p2}, Lcom/bytedance/sdk/component/LLY/EZi;-><init>(Lcom/bytedance/sdk/component/LLY/QO;Lcom/bytedance/sdk/component/LLY/LLY;Lcom/bytedance/sdk/component/LLY/pjk;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/LLY/LLY;->EZi:Lcom/bytedance/sdk/component/LLY/EZi;

    .line 29
    iget-object p2, p1, Lcom/bytedance/sdk/component/LLY/QO;->dDJ:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/component/LLY/LLY;->wsN:Ljava/lang/String;

    .line 30
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/LLY/LLY;->Hx(Lcom/bytedance/sdk/component/LLY/QO;)V

    return-void
.end method

.method protected abstract LLY(Ljava/lang/String;)V
    .annotation build Lcom/bytedance/component/sdk/annotation/AnyThread;
    .end annotation
.end method

.method protected LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/PoO;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/LLY/LLY;->LLY(Ljava/lang/String;)V

    return-void
.end method

.method protected invokeMethod(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/LLY/LLY;->Gw:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/LLY/LLY;->CP:Landroid/os/Handler;

    new-instance v1, Lcom/bytedance/sdk/component/LLY/LLY$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/LLY/LLY$1;-><init>(Lcom/bytedance/sdk/component/LLY/LLY;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
