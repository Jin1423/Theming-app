.class public Lcom/bytedance/sdk/openadsdk/Hx/dDJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/Hx/dDJ$LLY;
    }
.end annotation


# static fields
.field private static final Hx:[I


# instance fields
.field private final AQ:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final BO:Z

.field private CP:J

.field private final EZi:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final Gw:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private HXK:Lcom/bytedance/sdk/openadsdk/Hx/QO;

.field private JAJ:Z

.field private volatile KQ:J

.field private LAs:Z

.field public LLY:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw$LLY;

.field private NK:Ljava/lang/String;

.field private PoO:Z

.field private QO:I

.field private RP:Landroid/webkit/WebView;

.field private final RQ:Ljava/util/concurrent/atomic/AtomicInteger;

.field private Ukh:Z

.field private final Xgi:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private ZE:I

.field private volatile ZP:J

.field private ZPa:Lcom/bytedance/sdk/openadsdk/PoO/fZ;

.field private final aLh:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private cIH:Ljava/lang/String;

.field private dDJ:Z

.field private final fZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final fmt:Landroid/content/Context;

.field private hhA:J

.field private final hmn:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field private id:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

.field private volatile jQX:I

.field private kF:Ljava/lang/String;

.field private kP:J

.field private msH:Ljava/lang/String;

.field private final nx:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile oYm:J

.field private pD:I

.field private pjk:J

.field private qdj:J

.field private volatile rx:J

.field private sHt:J

.field private final sM:Ljava/util/concurrent/atomic/AtomicInteger;

.field private tIP:Lcom/bytedance/sdk/openadsdk/Hx/fZ;

.field private ut:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw;

.field private vh:J

.field private wsN:I

.field private xy:Ljava/lang/String;

.field private final yl:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x4b

    const/16 v1, 0x64

    const/16 v2, 0xa

    const/16 v3, 0x1e

    const/16 v4, 0x32

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->Hx:[I

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Landroid/webkit/WebView;)V
    .locals 7

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->ZE:I

    const-wide/16 v1, -0x1

    .line 6
    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->CP:J

    const/4 v3, 0x1

    .line 7
    iput v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->wsN:I

    .line 8
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->Gw:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->EZi:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->fZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->yl:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, -0x1

    .line 12
    iput v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->QO:I

    .line 13
    const-string v4, "landingpage"

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->NK:Ljava/lang/String;

    const-wide/16 v4, 0x0

    .line 14
    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->pjk:J

    .line 15
    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->qdj:J

    .line 16
    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->hhA:J

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->sHt:J

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->kP:J

    .line 17
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LAs:Z

    .line 18
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->BO:Z

    .line 19
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->AQ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->JAJ:Z

    .line 21
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->Ukh:Z

    .line 22
    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->rx:J

    .line 23
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->RQ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->sM:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->aLh:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->jQX:I

    .line 27
    iput v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->pD:I

    .line 28
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->Xgi:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->nx:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->fmt:Landroid/content/Context;

    .line 31
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->hmn:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 32
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->RP:Landroid/webkit/WebView;

    if-eqz p1, :cond_0

    .line 33
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->oYm()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 34
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->RP:Landroid/webkit/WebView;

    invoke-direct {v3, v4, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw;-><init>(Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Landroid/content/Context;)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->ut:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw;

    .line 35
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw;->ZE()Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw$LLY;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw$LLY;

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 36
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Xgi()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->HSx()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->dc()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 37
    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/Hx/fZ;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Landroid/webkit/WebView;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->tIP:Lcom/bytedance/sdk/openadsdk/Hx/fZ;

    .line 38
    :cond_2
    instance-of p2, p2, Lcom/bytedance/sdk/component/widget/PangleWebView;

    if-eqz p2, :cond_3

    .line 39
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->RP:Landroid/webkit/WebView;

    check-cast p2, Lcom/bytedance/sdk/component/widget/PangleWebView;

    iget-wide v3, p2, Lcom/bytedance/sdk/component/widget/PangleWebView;->LLY:J

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->vh:J

    goto :goto_0

    .line 40
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->vh:J

    .line 41
    :goto_0
    :try_start_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->RP:Landroid/webkit/WebView;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$LLY;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$LLY;-><init>(Lcom/bytedance/sdk/openadsdk/Hx/dDJ;Lcom/bytedance/sdk/openadsdk/Hx/dDJ$1;)V

    const-string v3, "JS_LANDING_PAGE_LOG_OBJ"

    invoke-virtual {p2, v0, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 42
    const-string v0, "LandingPageLog"

    const-string v3, "addJavascriptInterface exception"

    invoke-static {v0, v3, p2}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz p1, :cond_4

    .line 43
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aI()Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 44
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aI()Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "page_id"

    invoke-virtual {p1, p2, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->CP:J

    .line 45
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->msH:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/Hx/QO;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Landroid/webkit/WebView;)V

    .line 2
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->HXK:Lcom/bytedance/sdk/openadsdk/Hx/QO;

    .line 3
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->pD:I

    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/Hx/dDJ;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->AQ:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/Hx/dDJ;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->hmn:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method private LLY(ILjava/lang/String;)V
    .locals 7

    .line 168
    const-string v0, "\""

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/EZi;->Hx:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 169
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 170
    new-instance v2, Ljava/lang/StringBuilder;

    sget-object v3, Lcom/bytedance/sdk/openadsdk/core/settings/EZi;->Hx:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    const-string v3, "cid"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Xd()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    const-string v3, "ad_id"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Xd()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    const-string v3, "log_extra"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LQ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    const-string v3, "\"/** adInfo **/\""

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    const-string v1, "\"/** first_page **/\""

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    const-string p1, "\"/** ix_to_externalurl **/\""

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->CP:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    const-string v3, "0"

    if-eqz v1, :cond_1

    :try_start_1
    const-string v1, "1"

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-static {v2, p1, v1}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    const-string p1, "\"/** preload_status **/\""

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->pD:I

    const/4 v4, 0x2

    if-ne v1, v4, :cond_2

    const-string v3, "2"

    :cond_2
    invoke-static {v2, p1, v3}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    const-string p1, "\"/** scene_state **/\""

    invoke-static {v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    const-string p1, "\"/** web_init_time **/\""

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->vh:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    const-string p1, "\"/** channel_name **/\""

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->xv()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    const-string p1, "\"/** session_id **/\""

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    const-string p1, "\"/** web_url **/\""

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->msH()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 184
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 185
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->ZE(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 186
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->RP:Landroid/webkit/WebView;

    if-eqz p2, :cond_3

    .line 187
    new-instance p2, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$3;

    invoke-direct {p2, p0, p1}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$3;-><init>(Lcom/bytedance/sdk/openadsdk/Hx/dDJ;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    return-void

    .line 188
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/xy;->Hx(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/Hx/dDJ;ILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(ILjava/lang/String;)V

    return-void
.end method

.method private LLY(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 5

    .line 37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->fZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 38
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 39
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0xc8

    if-le v1, v3, :cond_4

    const/16 v1, 0x26

    .line 40
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    const/4 v3, -0x1

    const/16 v4, 0x12c

    if-eq v1, v3, :cond_0

    if-le v1, v4, :cond_1

    :cond_0
    const/16 v1, 0x3f

    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    :cond_1
    if-eq v1, v3, :cond_3

    if-le v1, v4, :cond_2

    goto :goto_0

    :cond_2
    move v4, v1

    .line 42
    :cond_3
    :goto_0
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 43
    :cond_4
    const-string v1, "url"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    const-string p1, "type"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :catchall_0
    const-string p1, "load_finish_progress"

    invoke-direct {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(Ljava/lang/String;Lorg/json/JSONObject;J)V

    :cond_5
    return-void
.end method

.method private LLY(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    const-wide/16 v0, -0x1

    .line 147
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(Ljava/lang/String;Lorg/json/JSONObject;J)V

    return-void
.end method

.method private LLY(Ljava/lang/String;Lorg/json/JSONObject;J)V
    .locals 14

    move-object v7, p0

    .line 148
    iget-boolean v0, v7, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->JAJ:Z

    if-nez v0, :cond_0

    return-void

    .line 149
    :cond_0
    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->hmn:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz v0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 150
    :cond_1
    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->ZPa:Lcom/bytedance/sdk/openadsdk/PoO/fZ;

    if-eqz v0, :cond_2

    .line 151
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->RQ()I

    move-result v0

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    goto :goto_0

    .line 152
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v10, v7, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->hmn:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v11, v7, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->NK:Ljava/lang/String;

    new-instance v13, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$1;

    move-object v0, v13

    move-object v1, p0

    move-object/from16 v2, p2

    move-object v3, p1

    move-wide/from16 v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$1;-><init>(Lcom/bytedance/sdk/openadsdk/Hx/dDJ;Lorg/json/JSONObject;Ljava/lang/String;IJ)V

    move-object v12, p1

    invoke-static/range {v8 .. v13}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(JLcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dDJ/ZE/LLY;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private LLY(ZLjava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 166
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->QO()I

    move-result p1

    .line 167
    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$2;

    const-string v1, "sendPrefLog"

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$2;-><init>(Lcom/bytedance/sdk/openadsdk/Hx/dDJ;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/component/fZ/fZ;)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/Hx/dDJ;Lcom/bytedance/sdk/openadsdk/core/settings/EZi;Ljava/lang/String;)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(Lcom/bytedance/sdk/openadsdk/core/settings/EZi;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private LLY(Lcom/bytedance/sdk/openadsdk/core/settings/EZi;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    .line 189
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    const/4 v1, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v2, "2"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_1
    const-string v2, "1"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const-string v2, "0"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    packed-switch v1, :pswitch_data_1

    return v0

    .line 190
    :pswitch_3
    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/core/settings/EZi;->Gw:Z

    return p1

    .line 191
    :pswitch_4
    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/core/settings/EZi;->wsN:Z

    return p1

    .line 192
    :pswitch_5
    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/core/settings/EZi;->CP:Z

    return p1

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method private QO()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->RP:Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    :cond_0
    return v1
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/Hx/dDJ;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->RP:Landroid/webkit/WebView;

    return-object p0
.end method

.method private ZE(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "javascript:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private yl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->Ukh:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->hmn:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->wjv()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public CP()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->yl()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->KQ:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->hmn:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->cIH:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public EZi()V
    .locals 4

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->kP:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->kP:J

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->pjk:J

    const-string v0, "landingpage"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->NK:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "landingpage_endcard"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->NK:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "landingpage_split_screen"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->NK:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "landingpage_direct"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->NK:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "aggregate_page"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->NK:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->nx:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->LLY()Lcom/bytedance/sdk/openadsdk/CP/Hx;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->hmn:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->msH:Ljava/lang/String;

    const-string v3, "landingStart"

    invoke-virtual {v0, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->LLY()Lcom/bytedance/sdk/openadsdk/CP/Hx;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->hmn:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->msH:Ljava/lang/String;

    const-string v3, "landingContinue"

    invoke-virtual {v0, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public Gw()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->yl()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->ZP:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->oYm:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->Xgi:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->oYm:J

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->ZP:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->hmn:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->cIH:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->Hx(JLcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public Hx()Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->id:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    return-object v0
.end method

.method public Hx(I)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->ut:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->PoO:Z

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw;->LLY(I)V

    :cond_0
    return-void
.end method

.method public Hx(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->tIP:Lcom/bytedance/sdk/openadsdk/Hx/fZ;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->LLY(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Hx(Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->cIH:Ljava/lang/String;

    return-void
.end method

.method public Hx(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->Ukh:Z

    return-void
.end method

.method public LLY(Z)Lcom/bytedance/sdk/openadsdk/Hx/dDJ;
    .locals 0

    .line 14
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->JAJ:Z

    return-object p0
.end method

.method public LLY()Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->hmn:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object v0
.end method

.method public LLY(I)V
    .locals 0

    .line 12
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->pD:I

    return-void
.end method

.method public LLY(J)V
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->qdj:J

    return-void
.end method

.method public LLY(Landroid/view/MotionEvent;)V
    .locals 6

    .line 153
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->ut:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->PoO:Z

    if-eqz v1, :cond_0

    .line 154
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw;->LLY(Landroid/view/MotionEvent;)V

    .line 155
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    .line 156
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->rx:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 157
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->sM:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 158
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->aLh:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_2

    .line 159
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 160
    :try_start_0
    const-string v0, "url"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->hmn:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->msH()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    :catch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->rx:J

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-string v2, "click_time"

    invoke-direct {p0, v2, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(Ljava/lang/String;Lorg/json/JSONObject;J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public LLY(Landroid/webkit/WebView;I)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->rx:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->rx:J

    .line 18
    :cond_1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->hhA:J

    cmp-long v0, v0, v2

    const/16 v1, 0x64

    if-nez v0, :cond_2

    if-lez p2, :cond_2

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->hhA:J

    goto :goto_0

    .line 20
    :cond_2
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->sHt:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_3

    if-ne p2, v1, :cond_3

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->sHt:J

    .line 22
    :cond_3
    :goto_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->ZE:I

    sget-object v2, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->Hx:[I

    array-length v2, v2

    if-eq v0, v2, :cond_6

    .line 23
    const-string v0, "landingpage"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->NK:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "landingpage_endcard"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->NK:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "landingpage_split_screen"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->NK:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "landingpage_direct"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->NK:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "aggregate_page"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->NK:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 25
    :cond_4
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->ZE:I

    :goto_1
    sget-object v2, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->Hx:[I

    array-length v3, v2

    if-ge v0, v3, :cond_6

    .line 26
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->ZE:I

    aget v3, v2, v3

    if-lt p2, v3, :cond_6

    add-int/lit8 v3, v0, 0x1

    .line 27
    iput v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->ZE:I

    .line 28
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 29
    :try_start_0
    const-string v5, "url"

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->CP:J

    const-wide/16 v7, -0x1

    cmp-long v7, v5, v7

    if-eqz v7, :cond_5

    .line 31
    const-string v7, "page_id"

    invoke-virtual {v4, v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 32
    :cond_5
    const-string v5, "render_type"

    const-string v6, "h5"

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    const-string v5, "render_type_2"

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    const-string v5, "pct"

    aget v0, v2, v0

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :catch_0
    const-string v0, "progress_load_finish"

    invoke-direct {p0, v0, v4}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)V

    move v0, v3

    goto :goto_1

    :cond_6
    if-ne p2, v1, :cond_7

    .line 36
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->sHt:J

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->hhA:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x927c0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-string p2, "progress"

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_7
    return-void
.end method

.method public LLY(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 128
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->id:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 129
    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/Gw;->LLY(Lorg/json/JSONObject;)V

    :cond_0
    if-eqz p5, :cond_1

    .line 130
    const-string p1, "image"

    invoke-virtual {p5, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 131
    :cond_1
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->wsN:I

    const/4 p5, 0x2

    if-eq p1, p5, :cond_2

    const/4 p1, 0x3

    .line 132
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->wsN:I

    .line 133
    :cond_2
    :goto_0
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->QO:I

    .line 134
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->xy:Ljava/lang/String;

    .line 135
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->kF:Ljava/lang/String;

    .line 136
    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->dDJ:Z

    return-void
.end method

.method public LLY(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;Z)V
    .locals 0

    .line 46
    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->PoO:Z

    .line 47
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->ut:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw;

    if-eqz p1, :cond_0

    if-eqz p4, :cond_0

    .line 48
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw;->Hx(Ljava/lang/String;)V

    .line 49
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->ut:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw;->Hx()V

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->tIP:Lcom/bytedance/sdk/openadsdk/Hx/fZ;

    if-eqz p1, :cond_1

    if-eqz p4, :cond_1

    .line 51
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->LLY(Ljava/lang/String;)V

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->RP:Landroid/webkit/WebView;

    if-eqz p1, :cond_3

    .line 53
    :try_start_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 54
    invoke-virtual {p1}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result p2

    iget p3, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->jQX:I

    if-le p2, p3, :cond_2

    .line 55
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->RQ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->jQX:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 57
    :goto_1
    const-string p2, "LandingPageLog"

    const-string p3, "copyBackForwardList exception"

    invoke-static {p2, p3, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    :cond_3
    :goto_2
    iget-wide p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->rx:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_4

    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->rx:J

    .line 60
    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->id:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    if-eqz p1, :cond_5

    .line 61
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/Gw;->wsN()V

    .line 62
    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->Gw:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 63
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 64
    :try_start_1
    const-string p2, "render_type"

    const-string p4, "h5"

    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    const-string p2, "render_type_2"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    iget p2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->pD:I

    if-ltz p2, :cond_6

    .line 67
    const-string p3, "preload_status"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    :catch_1
    :cond_6
    const-string p2, "load_start"

    invoke-direct {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_7
    return-void
.end method

.method public LLY(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    .line 69
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->ut:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    .line 70
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw;->LLY()V

    .line 71
    :cond_0
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->id:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    if-eqz v4, :cond_1

    .line 72
    invoke-interface {v4}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/Gw;->Gw()V

    .line 73
    :cond_1
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->tIP:Lcom/bytedance/sdk/openadsdk/Hx/fZ;

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    .line 74
    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->Hx(Ljava/lang/String;)V

    :cond_2
    const/4 v4, 0x1

    if-eqz v1, :cond_3

    .line 75
    iget-boolean v5, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LAs:Z

    if-nez v5, :cond_3

    iget-boolean v5, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->JAJ:Z

    if-eqz v5, :cond_3

    .line 76
    iput-boolean v4, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LAs:Z

    .line 77
    const-string v5, "javascript:\nfunction sendScroll(){\n   var totalH = document.body.scrollHeight || document.documentElement.scrollHeight;\n   var clientH = window.innerHeight || document.documentElement.clientHeight;\n   var scrollH = document.body.scrollTop || document.documentElement.scrollTop;\n   var validH = scrollH + clientH;\n   var result = (validH/totalH*100).toFixed(2);\n   console.log(\'LandingPageLogscroll status: (\' + scrollH + \'+\' + clientH + \')/\' + totalH + \'=\' + result);\n   window.JS_LANDING_PAGE_LOG_OBJ.readPercent(result);\n}\nsendScroll();\nwindow.addEventListener(\'scroll\', function(e){\n    sendScroll();\n});"

    .line 78
    invoke-static {v1, v5}, Lcom/bytedance/sdk/component/utils/dDJ;->LLY(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 79
    :cond_3
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->EZi:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_4

    return-void

    .line 80
    :cond_4
    iget v1, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->wsN:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq v1, v6, :cond_5

    .line 81
    iput v7, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->wsN:I

    .line 82
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->pjk:J

    .line 83
    iget v1, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->wsN:I

    if-ne v1, v7, :cond_6

    goto :goto_0

    :cond_6
    move v4, v5

    .line 84
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->QO()I

    move-result v1

    .line 85
    const-string v6, "preload_h5_type"

    const-string v7, "url"

    const-string v8, "h5"

    const-string v9, "first_page"

    const-string v10, "preload_status"

    const-string v11, "error_url"

    const-string v12, "error_msg"

    const-string v13, "error_code"

    const-string v14, "render_type_2"

    const-string v15, "render_type"

    if-eqz v4, :cond_a

    move-object v4, v6

    .line 86
    iget-wide v5, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->sHt:J

    iget-wide v2, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->hhA:J

    sub-long/2addr v5, v2

    .line 87
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 88
    :try_start_0
    iget v3, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->QO:I

    invoke-virtual {v2, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 89
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->xy:Ljava/lang/String;

    invoke-virtual {v2, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->kF:Ljava/lang/String;

    invoke-virtual {v2, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    iget v3, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->pD:I

    if-ltz v3, :cond_7

    .line 92
    invoke-virtual {v2, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 93
    :cond_7
    invoke-virtual {v2, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 94
    invoke-virtual {v2, v15, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v3, 0x0

    .line 95
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v14, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->hmn:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->msH()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->hmn:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->dj()I

    move-result v3

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    :catch_0
    const-string v3, "0"

    move/from16 v4, p3

    invoke-direct {v0, v4, v3}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(ZLjava/lang/String;)V

    const-wide/32 v3, 0x927c0

    .line 99
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    .line 100
    const-string v5, "load_finish"

    invoke-direct {v0, v5, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(Ljava/lang/String;Lorg/json/JSONObject;J)V

    .line 101
    invoke-direct/range {p0 .. p0}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->yl()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 102
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->oYm:J

    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->Gw()V

    .line 104
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->hmn:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->cIH:Ljava/lang/String;

    iget-wide v7, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->oYm:J

    iget-wide v9, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->KQ:J

    sub-long/2addr v7, v9

    invoke-static {v2, v6, v7, v8}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;J)V

    :cond_8
    move-object/from16 v2, p2

    .line 105
    invoke-direct {v0, v2, v5, v3, v4}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(Ljava/lang/String;Ljava/lang/String;J)V

    .line 106
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->HXK:Lcom/bytedance/sdk/openadsdk/Hx/QO;

    if-eqz v2, :cond_9

    .line 107
    invoke-interface {v2, v1}, Lcom/bytedance/sdk/openadsdk/Hx/QO;->LLY(I)V

    :cond_9
    return-void

    :cond_a
    move v2, v3

    move-object v4, v6

    .line 108
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 109
    :try_start_1
    iget v5, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->QO:I

    invoke-virtual {v3, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 110
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->xy:Ljava/lang/String;

    invoke-virtual {v3, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->kF:Ljava/lang/String;

    invoke-virtual {v3, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    invoke-virtual {v3, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 113
    iget v1, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->pD:I

    if-ltz v1, :cond_b

    .line 114
    invoke-virtual {v3, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 115
    :cond_b
    invoke-virtual {v3, v15, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x0

    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v14, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->hmn:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->msH()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->hmn:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->dj()I

    move-result v1

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 119
    :catch_1
    const-string v1, "2"

    invoke-direct {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(ZLjava/lang/String;)V

    .line 120
    const-string v1, "load_fail"

    invoke-direct {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 121
    invoke-direct/range {p0 .. p0}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->yl()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 122
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 123
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->hmn:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->cIH:Ljava/lang/String;

    iget-wide v6, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->KQ:J

    sub-long v6, v1, v6

    iget v8, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->QO:I

    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->xy:Ljava/lang/String;

    iget-object v10, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->kF:Ljava/lang/String;

    invoke-static/range {v4 .. v10}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)V

    .line 124
    :cond_c
    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->dDJ:Z

    if-eqz v1, :cond_d

    .line 125
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 126
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    const-string v1, "load_fail_main"

    invoke-direct {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_d
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/widget/SSWebView;)V
    .locals 8

    .line 137
    const-string v0, "landingpage"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->NK:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "landingpage_endcard"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->NK:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "landingpage_split_screen"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->NK:Ljava/lang/String;

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "landingpage_direct"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->NK:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "aggregate_page"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->NK:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 139
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->Xd()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 140
    :cond_1
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    if-le v1, v0, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_4

    .line 141
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 142
    :cond_3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->LLY(Lcom/bytedance/sdk/component/widget/SSWebView;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 143
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->hmn:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz v1, :cond_4

    .line 144
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->NK:Ljava/lang/String;

    .line 145
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/widget/SSWebView;->getUrl()Ljava/lang/String;

    move-result-object v5

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->CP:J

    .line 146
    const-string v3, "landing_page_blank"

    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;J)V

    :cond_4
    :goto_0
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->id:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/PoO/fZ;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->ZPa:Lcom/bytedance/sdk/openadsdk/PoO/fZ;

    return-void
.end method

.method public LLY(Ljava/lang/String;)V
    .locals 1

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->ut:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw;->LLY(Ljava/lang/String;)V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->tIP:Lcom/bytedance/sdk/openadsdk/Hx/fZ;

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->CP(Ljava/lang/String;)V

    .line 11
    :cond_2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->NK:Ljava/lang/String;

    return-void
.end method

.method public LLY(Ljava/lang/String;Z)V
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->ut:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 163
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw;->ZE(Ljava/lang/String;)V

    .line 164
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->tIP:Lcom/bytedance/sdk/openadsdk/Hx/fZ;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    .line 165
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->ZE(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public ZE(Z)V
    .locals 6

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->RP:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    const-string v1, "JS_LANDING_PAGE_LOG_OBJ"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    const-string v1, "LandingPageLog"

    const-string v2, "removeJavascriptInterface exception"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->EZi:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    const-string v0, "1"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(ZLjava/lang/String;)V

    .line 9
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->JAJ:Z

    if-eqz p1, :cond_2

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->hmn:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->NK:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->kP:J

    sub-long/2addr v2, v4

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->pD:I

    .line 11
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->QO()I

    move-result v5

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;JII)V

    goto :goto_1

    .line 13
    :cond_1
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->wsN:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->yl:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_2

    .line 14
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 15
    :try_start_1
    const-string v0, "load_status"

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->wsN:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    const-string v0, "max_scroll_percent"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->AQ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    const-string v0, "jump_times"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->RQ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    const-string v0, "click_times"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->sM:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19
    const-string v0, "render_type"

    const-string v1, "h5"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    const-string v0, "render_type_2"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 21
    :catch_1
    const-string v0, "stay_page"

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(Ljava/lang/String;Lorg/json/JSONObject;J)V

    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->RP:Landroid/webkit/WebView;

    .line 23
    const-string p1, "landingpage"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->NK:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "landingpage_endcard"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->NK:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "landingpage_split_screen"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->NK:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "landingpage_direct"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->NK:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "aggregate_page"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->NK:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 25
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->LLY()Lcom/bytedance/sdk/openadsdk/CP/Hx;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->hmn:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->msH:Ljava/lang/String;

    const-string v2, "landingFinish"

    invoke-virtual {p1, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public ZE()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->Ukh:Z

    return v0
.end method

.method public fZ()V
    .locals 6

    const-string v0, "landingpage"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->NK:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "landingpage_endcard"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->NK:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "landingpage_split_screen"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->NK:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "landingpage_direct"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->NK:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "aggregate_page"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->NK:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->wsN:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->qdj:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->ZE()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->pjk:J

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->qdj:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sub-long/2addr v0, v2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v3, "load_status"

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->wsN:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "max_scroll_percent"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->AQ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "jump_times"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->RQ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "click_times"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->sM:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "render_type"

    const-string v4, "h5"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "render_type_2"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->yl:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/32 v3, 0x927c0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-string v3, "stay_page"

    invoke-direct {p0, v3, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(Ljava/lang/String;Lorg/json/JSONObject;J)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->LLY()Lcom/bytedance/sdk/openadsdk/CP/Hx;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->hmn:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->msH:Ljava/lang/String;

    const-string v3, "landingPause"

    invoke-virtual {v0, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public wsN()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->yl()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->ZP:J

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->Gw()V

    :cond_0
    return-void
.end method
