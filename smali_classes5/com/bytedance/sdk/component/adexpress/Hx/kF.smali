.class public Lcom/bytedance/sdk/component/adexpress/Hx/kF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;
    }
.end annotation


# instance fields
.field private AQ:Lorg/json/JSONObject;

.field private BO:Lorg/json/JSONObject;

.field private CP:Lcom/bytedance/sdk/component/adexpress/Hx/yl;

.field private EZi:Ljava/lang/String;

.field private Gw:Ljava/lang/String;

.field private Hx:Lcom/bytedance/sdk/component/adexpress/Hx/wsN;

.field private JAJ:Z

.field private LAs:Z

.field private LLY:Lorg/json/JSONObject;

.field private NK:I

.field private PoO:Z

.field private QO:I

.field private RP:Lorg/json/JSONObject;

.field private final Ukh:Z

.field private ZE:Ljava/lang/String;

.field private ZPa:Ljava/lang/String;

.field private dDJ:J

.field private fZ:Ljava/lang/String;

.field private fmt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private hhA:Ljava/lang/String;

.field private hmn:I

.field private id:Ljava/lang/String;

.field private kF:Ljava/lang/String;

.field private kP:I

.field private pjk:I

.field private qdj:I

.field private sHt:D

.field private tIP:I

.field private ut:I

.field private wsN:I

.field private xy:I

.field private yl:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->LLY:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->Hx(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)Lcom/bytedance/sdk/component/adexpress/Hx/wsN;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->Hx:Lcom/bytedance/sdk/component/adexpress/Hx/wsN;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->ZE(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->ZE:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->CP(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)Lcom/bytedance/sdk/component/adexpress/Hx/yl;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->CP:Lcom/bytedance/sdk/component/adexpress/Hx/yl;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->wsN(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->wsN:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->Gw(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->Gw:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->EZi(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->EZi:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->fZ(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->fZ:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->yl(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->yl:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->QO(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->QO:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->dDJ(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->dDJ:J

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->xy(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->xy:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->kF(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->kF:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->fmt(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->fmt:Ljava/util/Map;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->ut(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->ut:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->PoO(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->PoO:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->ZPa(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->ZPa:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->tIP(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->tIP:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->hmn(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->hmn:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->NK(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->NK:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->pjk(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->pjk:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->qdj(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->qdj:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->hhA(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->hhA:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->sHt(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->sHt:D

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->kP(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->kP:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->LAs(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->LAs:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->BO(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->BO:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->AQ(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->AQ:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->RP(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->RP:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->JAJ(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->JAJ:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->id(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->id:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;->Ukh(Lcom/bytedance/sdk/component/adexpress/Hx/kF$LLY;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->Ukh:Z

    return-void
.end method


# virtual methods
.method public CP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->ZE:Ljava/lang/String;

    return-object v0
.end method

.method public EZi()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->kP:I

    return v0
.end method

.method public Gw()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->wsN:I

    return v0
.end method

.method public Hx()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->sHt:D

    return-wide v0
.end method

.method public LLY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->LAs:Z

    return v0
.end method

.method public NK()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->RP:Lorg/json/JSONObject;

    return-object v0
.end method

.method public PoO()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->hmn:I

    return v0
.end method

.method public QO()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->xy:I

    return v0
.end method

.method public ZE()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->LLY:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->Hx:Lcom/bytedance/sdk/component/adexpress/Hx/wsN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Hx/wsN;->LLY()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->LLY:Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->LLY:Lorg/json/JSONObject;

    return-object v0
.end method

.method public ZPa()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->NK:I

    return v0
.end method

.method public dDJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->fmt:Ljava/util/Map;

    return-object v0
.end method

.method public fZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->yl:Z

    return v0
.end method

.method public fmt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->ZPa:Ljava/lang/String;

    return-object v0
.end method

.method public hhA()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->JAJ:Z

    return v0
.end method

.method public hmn()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->AQ:Lorg/json/JSONObject;

    return-object v0
.end method

.method public kF()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->PoO:Z

    return v0
.end method

.method public kP()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->Ukh:Z

    return v0
.end method

.method public pjk()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->pjk:I

    return v0
.end method

.method public qdj()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->qdj:I

    return v0
.end method

.method public sHt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->id:Ljava/lang/String;

    return-object v0
.end method

.method public tIP()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->BO:Lorg/json/JSONObject;

    return-object v0
.end method

.method public ut()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->tIP:I

    return v0
.end method

.method public wsN()Lcom/bytedance/sdk/component/adexpress/Hx/yl;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->CP:Lcom/bytedance/sdk/component/adexpress/Hx/yl;

    return-object v0
.end method

.method public xy()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->ut:I

    return v0
.end method

.method public yl()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->dDJ:J

    return-wide v0
.end method
