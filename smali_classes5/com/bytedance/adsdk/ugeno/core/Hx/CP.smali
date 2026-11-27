.class public Lcom/bytedance/adsdk/ugeno/core/Hx/CP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private CP:Lcom/bytedance/adsdk/ugeno/core/dDJ;

.field private EZi:Landroid/content/Context;

.field private Gw:Ljava/lang/String;

.field private Hx:F

.field private LLY:F

.field private ZE:I

.field private fZ:Z

.field private wsN:Lcom/bytedance/adsdk/ugeno/core/dDJ;

.field private yl:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/dDJ;Lcom/bytedance/adsdk/ugeno/core/dDJ;Z)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->ZE:I

    .line 9
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->EZi:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->CP:Lcom/bytedance/adsdk/ugeno/core/dDJ;

    .line 11
    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->wsN:Lcom/bytedance/adsdk/ugeno/core/dDJ;

    .line 12
    iput-boolean p4, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->yl:Z

    .line 13
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->LLY()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/dDJ;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->ZE:I

    .line 3
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->EZi:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->CP:Lcom/bytedance/adsdk/ugeno/core/dDJ;

    .line 5
    iput-boolean p3, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->yl:Z

    .line 6
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->LLY()V

    return-void
.end method

.method private LLY()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->CP:Lcom/bytedance/adsdk/ugeno/core/dDJ;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->ZE()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "slideThreshold"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->ZE:I

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->CP:Lcom/bytedance/adsdk/ugeno/core/dDJ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->ZE()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "slideDirection"

    const-string v2, "up"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->Gw:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public LLY(Lcom/bytedance/adsdk/ugeno/core/kF;Lcom/bytedance/adsdk/ugeno/component/Hx;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 4
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->fZ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 5
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    goto/16 :goto_1

    .line 6
    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 7
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p3

    .line 8
    iget-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->yl:Z

    if-eqz v2, :cond_2

    .line 9
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->LLY:F

    sub-float v2, v0, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_2

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->Hx:F

    sub-float v2, p3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_2

    if-eqz p1, :cond_2

    .line 10
    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->wsN:Lcom/bytedance/adsdk/ugeno/core/dDJ;

    invoke-interface {p1, p3, p2, p2}, Lcom/bytedance/adsdk/ugeno/core/kF;->LLY(Lcom/bytedance/adsdk/ugeno/core/dDJ;Lcom/bytedance/adsdk/ugeno/core/kF$Hx;Lcom/bytedance/adsdk/ugeno/core/kF$LLY;)V

    return v1

    .line 11
    :cond_2
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->ZE:I

    if-nez v2, :cond_3

    if-eqz p1, :cond_3

    .line 12
    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->CP:Lcom/bytedance/adsdk/ugeno/core/dDJ;

    invoke-interface {p1, p3, p2, p2}, Lcom/bytedance/adsdk/ugeno/core/kF;->LLY(Lcom/bytedance/adsdk/ugeno/core/dDJ;Lcom/bytedance/adsdk/ugeno/core/kF$Hx;Lcom/bytedance/adsdk/ugeno/core/kF$LLY;)V

    .line 13
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->fZ:Z

    return v1

    .line 14
    :cond_3
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->EZi:Landroid/content/Context;

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->LLY:F

    sub-float/2addr v0, v3

    invoke-static {v2, v0}, Lcom/bytedance/adsdk/ugeno/Hx/fZ;->Hx(Landroid/content/Context;F)I

    move-result v0

    .line 15
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->EZi:Landroid/content/Context;

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->Hx:F

    sub-float/2addr p3, v3

    invoke-static {v2, p3}, Lcom/bytedance/adsdk/ugeno/Hx/fZ;->Hx(Landroid/content/Context;F)I

    move-result p3

    .line 16
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->Gw:Ljava/lang/String;

    const-string v3, "up"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    neg-int v0, p3

    goto :goto_0

    .line 17
    :cond_4
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->Gw:Ljava/lang/String;

    const-string v4, "down"

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v0, p3

    goto :goto_0

    .line 18
    :cond_5
    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->Gw:Ljava/lang/String;

    const-string v2, "left"

    invoke-static {p3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_6

    neg-int v0, v0

    goto :goto_0

    .line 19
    :cond_6
    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->Gw:Ljava/lang/String;

    const-string v2, "right"

    invoke-static {p3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_7

    goto :goto_0

    :cond_7
    move v0, v3

    .line 20
    :goto_0
    iget p3, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->ZE:I

    if-lt v0, p3, :cond_8

    if-eqz p1, :cond_a

    .line 21
    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->CP:Lcom/bytedance/adsdk/ugeno/core/dDJ;

    invoke-interface {p1, p3, p2, p2}, Lcom/bytedance/adsdk/ugeno/core/kF;->LLY(Lcom/bytedance/adsdk/ugeno/core/dDJ;Lcom/bytedance/adsdk/ugeno/core/kF$Hx;Lcom/bytedance/adsdk/ugeno/core/kF$LLY;)V

    .line 22
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->fZ:Z

    return v1

    :cond_8
    return v3

    .line 23
    :cond_9
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->LLY:F

    .line 24
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->Hx:F

    :cond_a
    :goto_1
    return v1
.end method
