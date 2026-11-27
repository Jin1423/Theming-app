.class public Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected CP:Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$Hx;

.field protected EZi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE;",
            ">;"
        }
    .end annotation
.end field

.field protected Gw:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE;",
            ">;"
        }
    .end annotation
.end field

.field protected Hx:I

.field protected LLY:I

.field private QO:Ljava/lang/String;

.field protected ZE:Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$LLY;

.field private final dDJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected fZ:Ljava/lang/String;

.field protected wsN:Ljava/lang/String;

.field private xy:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field protected yl:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$LLY;Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$Hx;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$LLY;",
            "Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$Hx;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->Gw:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->EZi:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->dDJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->LLY:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->Hx:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$LLY;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->CP:Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$Hx;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->wsN:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->Gw:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->EZi:Ljava/util/List;

    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->fZ:Ljava/lang/String;

    const-string p1, "endcard_click"

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->yl:Ljava/lang/String;

    return-void
.end method

.method public static Hx(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;
    .locals 12

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    const-string v0, "width"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    .line 5
    const-string v0, "height"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    .line 6
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$LLY;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "creativeType"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$Hx;->LLY:Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$Hx;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "resourceType"

    invoke-virtual {p0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    const-string v4, "contentUrl"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 9
    const-string v4, "clickThroughUri"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 10
    const-string v4, "clickTrackers"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    .line 11
    const-string v5, "creativeViewTrackers"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 12
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    move v8, v5

    .line 13
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v8, v10, :cond_1

    .line 14
    new-instance v10, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$LLY;

    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$LLY;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 15
    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 16
    :goto_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v5, v4, :cond_2

    .line 17
    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$LLY;

    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v4, v10}, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$LLY;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 18
    :cond_2
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;

    .line 19
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$LLY;->valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$LLY;

    move-result-object v4

    .line 20
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$Hx;->valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$Hx;

    move-result-object v5

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;-><init>(IILcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$LLY;Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$Hx;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object p0
.end method

.method public static LLY(IIIILcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$Hx;Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$LLY;)F
    .locals 0

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p0, p0

    int-to-float p1, p1

    div-float p1, p0, p1

    int-to-float p2, p2

    int-to-float p3, p3

    div-float p3, p2, p3

    sub-float/2addr p1, p3

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sub-float p2, p0, p2

    div-float/2addr p2, p0

    .line 3
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    add-float/2addr p1, p0

    .line 4
    invoke-static {p4, p5}, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$Hx;Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$LLY;)F

    move-result p0

    const/high16 p2, 0x3f800000    # 1.0f

    add-float/2addr p1, p2

    div-float/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static LLY(Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$Hx;Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$LLY;)F
    .locals 3

    .line 5
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE$1;->LLY:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eq p0, v0, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    const p0, 0x3f99999a    # 1.2f

    return p0

    .line 6
    :cond_2
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$LLY;->ZE:Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$LLY;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    .line 7
    :cond_3
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$LLY;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const p0, 0x3f4ccccd    # 0.8f

    return p0

    :cond_4
    return v2
.end method


# virtual methods
.method public CP()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE$1;->LLY:[I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->CP:Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$Hx;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<iframe frameborder=\"0\" scrolling=\"no\" marginheight=\"0\" marginwidth=\"0\" style=\"border: 0px; margin: 0px;\" width=\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->LLY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\" height=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->Hx:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\" src=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->wsN:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\"></iframe>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->wsN:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$LLY;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$LLY;

    if-ne v0, v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<html><head></head><body style=\"margin:0;padding:0\"><img src=\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->wsN:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" width=\"100%\" style=\"max-width:100%;max-height:100%;\" /></body></html>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$LLY;->ZE:Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$LLY;

    if-ne v0, v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<script src=\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->wsN:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\"></script>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Gw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->wsN:Ljava/lang/String;

    return-object v0
.end method

.method public Hx()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->LLY:I

    return v0
.end method

.method public Hx(J)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->dDJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->EZi:Ljava/util/List;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->QO:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2, v2}, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE;->Hx(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/EZi/LLY/LLY;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public LLY()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    const-string v1, "width"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->LLY:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    const-string v1, "height"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->Hx:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$LLY;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "creativeType"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->CP:Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$Hx;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "resourceType"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    const-string v1, "contentUrl"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->wsN:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    const-string v1, "clickThroughUri"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->fZ:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->Gw:Ljava/util/List;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE;->LLY(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "clickTrackers"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->EZi:Ljava/util/List;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE;->LLY(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "creativeViewTrackers"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public LLY(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->Gw:Ljava/util/List;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->QO:Ljava/lang/String;

    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->yl:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->xy:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-direct {v5, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    const/4 v1, 0x0

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE;->LLY(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/EZi/LLY/LLY;JLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;)V

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->xy:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-void
.end method

.method public LLY(Ljava/lang/String;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->QO:Ljava/lang/String;

    return-void
.end method

.method public ZE()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->Hx:I

    return v0
.end method

.method public wsN()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->CP:Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$Hx;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$Hx;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$Hx;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$LLY;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$LLY;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->wsN:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
