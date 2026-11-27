.class public Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;


# instance fields
.field private CP:B

.field private EZi:J

.field private Gw:J

.field private Hx:Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/Hx;

.field protected LLY:Lorg/json/JSONObject;

.field private QO:B

.field private ZE:B

.field private dDJ:Ljava/lang/String;

.field private fZ:Ljava/lang/String;

.field private wsN:J

.field private xy:I

.field private yl:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/Hx;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->yl:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->Hx:Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/Hx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->yl:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->LLY:Lorg/json/JSONObject;

    return-void
.end method

.method public static ZE(Ljava/lang/String;)Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    const-string p0, "type"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    .line 3
    const-string v1, "priority"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    .line 4
    new-instance v2, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;-><init>()V

    int-to-byte p0, p0

    .line 5
    invoke-interface {v2, p0}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;->LLY(B)V

    int-to-byte p0, v1

    .line 6
    invoke-interface {v2, p0}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;->Hx(B)V

    .line 7
    const-string p0, "event"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-interface {v2, p0}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;->LLY(Lorg/json/JSONObject;)V

    .line 8
    const-string p0, "localId"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;->LLY(Ljava/lang/String;)V

    .line 9
    const-string p0, "genTime"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;->Hx(Ljava/lang/String;)V

    .line 10
    const-string p0, "channel"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-interface {v2, p0}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;->LLY(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public CP()B
    .locals 1

    iget-byte v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->ZE:B

    return v0
.end method

.method public declared-synchronized EZi()Lorg/json/JSONObject;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->LLY:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->Hx:Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/Hx;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->dDJ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/Hx;->LLY(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->LLY:Lorg/json/JSONObject;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->LLY:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Gw()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->yl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "localId"

    iget-object v2, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->yl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "event"

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->EZi()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "genTime"

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->xy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "priority"

    iget-byte v2, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->CP:B

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "type"

    iget-byte v2, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->ZE:B

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "channel"

    iget v2, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->xy:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Hx()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->QO:B

    return v0
.end method

.method public Hx(B)V
    .locals 0

    .line 4
    iput-byte p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->CP:B

    return-void
.end method

.method public Hx(J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->Gw:J

    return-void
.end method

.method public Hx(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->fZ:Ljava/lang/String;

    return-void
.end method

.method public LLY()Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/Hx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->Hx:Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/Hx;

    return-object v0
.end method

.method public LLY(B)V
    .locals 0

    .line 3
    iput-byte p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->ZE:B

    return-void
.end method

.method public LLY(I)V
    .locals 0

    .line 6
    iput p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->xy:I

    return-void
.end method

.method public LLY(J)V
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->wsN:J

    return-void
.end method

.method public LLY(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->yl:Ljava/lang/String;

    return-void
.end method

.method public LLY(Lorg/json/JSONObject;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->LLY:Lorg/json/JSONObject;

    return-void
.end method

.method public QO()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->xy:I

    return v0
.end method

.method public ZE()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->yl:Ljava/lang/String;

    return-object v0
.end method

.method public ZE(B)V
    .locals 0

    .line 11
    iput-byte p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->QO:B

    return-void
.end method

.method public ZE(J)V
    .locals 0

    .line 13
    iput-wide p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->EZi:J

    return-void
.end method

.method public dDJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->dDJ:Ljava/lang/String;

    return-object v0
.end method

.method public fZ()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->wsN:J

    return-wide v0
.end method

.method public wsN()B
    .locals 1

    iget-byte v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->CP:B

    return v0
.end method

.method public xy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->fZ:Ljava/lang/String;

    return-object v0
.end method

.method public yl()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->Gw:J

    return-wide v0
.end method
