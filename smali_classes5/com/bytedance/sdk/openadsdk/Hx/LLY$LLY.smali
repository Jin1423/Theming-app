.class public final Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/Hx/LLY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LLY"
.end annotation


# instance fields
.field private CP:Ljava/lang/String;

.field private EZi:Ljava/lang/String;

.field private Gw:Ljava/lang/String;

.field private Hx:Ljava/lang/String;

.field public LLY:I

.field private NK:Ljava/lang/String;

.field private final PoO:J

.field private QO:Lorg/json/JSONObject;

.field private ZE:Ljava/lang/String;

.field private ZPa:I

.field private dDJ:Ljava/lang/String;

.field private fZ:Ljava/lang/String;

.field private fmt:Lcom/bytedance/sdk/openadsdk/Hx/Hx/Hx;

.field private hmn:Z

.field private kF:Ljava/lang/String;

.field private tIP:I

.field private ut:Lcom/bytedance/sdk/openadsdk/Hx/Hx/LLY;

.field private wsN:Ljava/lang/String;

.field private final xy:I

.field private yl:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->ZPa:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->tIP:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->LLY:I

    if-eqz p3, :cond_0

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->hmn:Z

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->tIP()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->ZPa:I

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZPa()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->tIP:I

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->IRJ()I

    move-result p3

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->LLY:I

    :cond_0
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->PoO:J

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/ut;->ZE(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->xy:I

    return-void
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->ZE:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic EZi(Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->dDJ:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic Gw(Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->wsN:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;)Lcom/bytedance/sdk/openadsdk/Hx/Hx/LLY;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->ut:Lcom/bytedance/sdk/openadsdk/Hx/Hx/LLY;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->Hx:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->QO:Lorg/json/JSONObject;

    return-object p1
.end method

.method static synthetic PoO(Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->hmn:Z

    return p0
.end method

.method static synthetic QO(Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->EZi:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->Gw:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic dDJ(Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->xy:I

    return p0
.end method

.method static synthetic fZ(Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->fZ:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic fmt(Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->ZPa:I

    return p0
.end method

.method static synthetic kF(Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->QO:Lorg/json/JSONObject;

    return-object p0
.end method

.method static synthetic ut(Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->tIP:I

    return p0
.end method

.method static synthetic wsN(Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->CP:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic xy(Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->kF:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic yl(Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->yl:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public CP(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->wsN:Ljava/lang/String;

    return-object p0
.end method

.method public EZi(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->EZi:Ljava/lang/String;

    return-object p0
.end method

.method public Gw(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->yl:Ljava/lang/String;

    return-object p0
.end method

.method public Hx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->ZE:Ljava/lang/String;

    return-object p0
.end method

.method public LLY(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->kF:Ljava/lang/String;

    return-object p0
.end method

.method public LLY(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;
    .locals 0

    if-nez p1, :cond_0

    return-object p0

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->QO:Lorg/json/JSONObject;

    return-object p0
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/Hx/Hx/LLY;)V
    .locals 5

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->LLY()Lcom/bytedance/sdk/openadsdk/CP/Hx;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->CP:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->NK:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->EZi:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->ZE:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->ut:Lcom/bytedance/sdk/openadsdk/Hx/Hx/LLY;

    .line 7
    new-instance p1, Lcom/bytedance/sdk/openadsdk/Hx/LLY;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/Hx/LLY;-><init>(Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;)V

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->fmt:Lcom/bytedance/sdk/openadsdk/Hx/Hx/Hx;

    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/Hx/LLY;->Hx:Lorg/json/JSONObject;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->PoO:J

    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/Hx/Hx/Hx;->LLY(Lorg/json/JSONObject;J)V

    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/Hx/ZE;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/Hx/Hx/ZE;-><init>()V

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/Hx/LLY;->Hx:Lorg/json/JSONObject;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->PoO:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/Hx/Hx/ZE;->LLY(Lorg/json/JSONObject;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :catchall_0
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Hx;->ZE()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY$1;

    const-string v1, "dispatchEvent"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY$1;-><init>(Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Hx/LLY;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->ZE(Lcom/bytedance/sdk/component/fZ/fZ;)V

    return-void

    .line 13
    :cond_1
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/CP;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/LLY;)V

    return-void
.end method

.method public ZE(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->CP:Ljava/lang/String;

    return-object p0
.end method

.method public fZ(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->NK:Ljava/lang/String;

    return-object p0
.end method

.method public wsN(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->fZ:Ljava/lang/String;

    return-object p0
.end method
