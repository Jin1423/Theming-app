.class public Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/model/fmt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LLY"
.end annotation


# instance fields
.field private CP:F

.field private EZi:F

.field private Gw:F

.field private Hx:J

.field protected LLY:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Hx/ZE$LLY;",
            ">;"
        }
    .end annotation
.end field

.field private PoO:Lorg/json/JSONObject;

.field private QO:I

.field private ZE:J

.field private ZPa:Z

.field private dDJ:I

.field private fZ:I

.field private fmt:Lorg/json/JSONObject;

.field private kF:I

.field private tIP:Z

.field private ut:I

.field private wsN:F

.field private xy:Ljava/lang/String;

.field private yl:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->ZPa:Z

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->LLY:Landroid/util/SparseArray;

    return-void
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->CP:F

    return p0
.end method

.method static synthetic EZi(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->fZ:I

    return p0
.end method

.method static synthetic Gw(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->Hx:J

    return-wide v0
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->Gw:F

    return p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->EZi:F

    return p0
.end method

.method static synthetic PoO(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->PoO:Lorg/json/JSONObject;

    return-object p0
.end method

.method static synthetic QO(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->dDJ:I

    return p0
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->wsN:F

    return p0
.end method

.method static synthetic ZPa(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->ZPa:Z

    return p0
.end method

.method static synthetic dDJ(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->xy:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic fZ(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->yl:I

    return p0
.end method

.method static synthetic fmt(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->fmt:Lorg/json/JSONObject;

    return-object p0
.end method

.method static synthetic kF(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->kF:I

    return p0
.end method

.method static synthetic ut(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->ut:I

    return p0
.end method

.method static synthetic wsN(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->ZE:J

    return-wide v0
.end method

.method static synthetic xy(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->tIP:Z

    return p0
.end method

.method static synthetic yl(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->QO:I

    return p0
.end method


# virtual methods
.method public CP(F)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->EZi:F

    return-object p0
.end method

.method public CP(I)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->yl:I

    return-object p0
.end method

.method public Gw(I)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->dDJ:I

    return-object p0
.end method

.method public Hx(F)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;
    .locals 0

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->wsN:F

    return-object p0
.end method

.method public Hx(I)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->kF:I

    return-object p0
.end method

.method public Hx(J)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->ZE:J

    return-object p0
.end method

.method public Hx(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->PoO:Lorg/json/JSONObject;

    return-object p0
.end method

.method public Hx(Z)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->ZPa:Z

    return-object p0
.end method

.method public LLY(F)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;
    .locals 0

    .line 6
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->CP:F

    return-object p0
.end method

.method public LLY(I)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->ut:I

    return-object p0
.end method

.method public LLY(J)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->Hx:J

    return-object p0
.end method

.method public LLY(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Hx/ZE$LLY;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;"
        }
    .end annotation

    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->LLY:Landroid/util/SparseArray;

    return-object p0
.end method

.method public LLY(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->xy:Ljava/lang/String;

    return-object p0
.end method

.method public LLY(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->fmt:Lorg/json/JSONObject;

    return-object p0
.end method

.method public LLY(Z)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->tIP:Z

    return-object p0
.end method

.method public LLY()Lcom/bytedance/sdk/openadsdk/core/model/fmt;
    .locals 2

    .line 9
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/fmt;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/fmt;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;Lcom/bytedance/sdk/openadsdk/core/model/fmt$1;)V

    return-object v0
.end method

.method public ZE(F)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->Gw:F

    return-object p0
.end method

.method public ZE(I)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->fZ:I

    return-object p0
.end method

.method public wsN(I)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->QO:I

    return-object p0
.end method
