.class public Lcom/bytedance/adsdk/ugeno/core/QO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private CP:Lcom/bytedance/adsdk/ugeno/core/EZi;

.field private EZi:Lcom/bytedance/adsdk/ugeno/core/fmt;

.field private Gw:Lcom/bytedance/adsdk/ugeno/core/PoO;

.field private Hx:Lorg/json/JSONObject;

.field private LLY:Landroid/content/Context;

.field private QO:Lorg/json/JSONObject;

.field private ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ugeno/component/Hx<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private dDJ:Z

.field private fZ:Lcom/bytedance/adsdk/ugeno/core/Gw;

.field private wsN:Lcom/bytedance/adsdk/ugeno/core/kF;

.field private xy:Z

.field private yl:Lcom/bytedance/adsdk/ugeno/core/yl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->dDJ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->xy:Z

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->LLY:Landroid/content/Context;

    return-void
.end method

.method private LLY(Lcom/bytedance/adsdk/ugeno/component/Hx;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/component/Hx<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 59
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->dDJ()Lorg/json/JSONObject;

    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 61
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->kF()Lcom/bytedance/adsdk/ugeno/component/LLY;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 62
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/component/LLY;->fZ()Lcom/bytedance/adsdk/ugeno/component/LLY$LLY;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 63
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 65
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->Hx:Lorg/json/JSONObject;

    invoke-static {v4, v5}, Lcom/bytedance/adsdk/ugeno/LLY/ZE;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    .line 66
    invoke-virtual {p1, v3, v4}, Lcom/bytedance/adsdk/ugeno/component/Hx;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->CP:Lcom/bytedance/adsdk/ugeno/core/EZi;

    invoke-virtual {p1, v5}, Lcom/bytedance/adsdk/ugeno/component/Hx;->LLY(Lcom/bytedance/adsdk/ugeno/core/EZi;)V

    .line 68
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->wsN:Lcom/bytedance/adsdk/ugeno/core/kF;

    invoke-virtual {p1, v5}, Lcom/bytedance/adsdk/ugeno/component/Hx;->LLY(Lcom/bytedance/adsdk/ugeno/core/kF;)V

    .line 69
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->EZi:Lcom/bytedance/adsdk/ugeno/core/fmt;

    invoke-virtual {p1, v5}, Lcom/bytedance/adsdk/ugeno/component/Hx;->LLY(Lcom/bytedance/adsdk/ugeno/core/fmt;)V

    if-eqz v2, :cond_2

    .line 70
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->LLY:Landroid/content/Context;

    invoke-virtual {v2, v5, v3, v4}, Lcom/bytedance/adsdk/ugeno/component/LLY$LLY;->LLY(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 71
    :cond_3
    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/component/LLY;

    if-eqz v0, :cond_4

    .line 72
    move-object v0, p1

    check-cast v0, Lcom/bytedance/adsdk/ugeno/component/LLY;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/component/LLY;->LLY()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 73
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 74
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/component/Hx;

    .line 75
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/core/QO;->LLY(Lcom/bytedance/adsdk/ugeno/component/Hx;)V

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    .line 76
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/component/LLY$LLY;->LLY()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/component/Hx;->LLY(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx()V

    return-void
.end method


# virtual methods
.method public Hx(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->Gw:Lcom/bytedance/adsdk/ugeno/core/PoO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/PoO;->ZE()V

    :cond_0
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->Hx:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/adsdk/ugeno/core/QO;->LLY(Lcom/bytedance/adsdk/ugeno/component/Hx;Lorg/json/JSONObject;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/core/QO;->LLY(Lcom/bytedance/adsdk/ugeno/component/Hx;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->Gw:Lcom/bytedance/adsdk/ugeno/core/PoO;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/bytedance/adsdk/ugeno/core/ut;

    invoke-direct {p1}, Lcom/bytedance/adsdk/ugeno/core/ut;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/core/ut;->LLY(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/core/ut;->LLY(Lcom/bytedance/adsdk/ugeno/component/Hx;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->Gw:Lcom/bytedance/adsdk/ugeno/core/PoO;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/PoO;->LLY(Lcom/bytedance/adsdk/ugeno/core/ut;)V

    :cond_1
    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;Lcom/bytedance/adsdk/ugeno/component/Hx;)Lcom/bytedance/adsdk/ugeno/component/Hx;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;",
            "Lcom/bytedance/adsdk/ugeno/component/Hx<",
            "Landroid/view/View;",
            ">;)",
            "Lcom/bytedance/adsdk/ugeno/component/Hx<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 12
    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/core/Gw;->LLY(Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;->ZE()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/core/CP;->LLY(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/core/Hx;

    move-result-object v2

    .line 15
    const-string v3, "UGTemplateEngine"

    if-nez v2, :cond_1

    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "not found component "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 17
    :cond_1
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->LLY:Landroid/content/Context;

    invoke-virtual {v2, v4}, Lcom/bytedance/adsdk/ugeno/core/Hx;->LLY(Landroid/content/Context;)Lcom/bytedance/adsdk/ugeno/component/Hx;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v1

    .line 18
    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;->LLY()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->Hx:Lorg/json/JSONObject;

    invoke-static {v4, v5}, Lcom/bytedance/adsdk/ugeno/LLY/ZE;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    .line 19
    invoke-virtual {v2, v4}, Lcom/bytedance/adsdk/ugeno/component/Hx;->ZE(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v2, v0}, Lcom/bytedance/adsdk/ugeno/component/Hx;->CP(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;->CP()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx(Lorg/json/JSONObject;)V

    .line 22
    invoke-virtual {v2, p1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->LLY(Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;)V

    .line 23
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->yl:Lcom/bytedance/adsdk/ugeno/core/yl;

    invoke-virtual {v2, v0}, Lcom/bytedance/adsdk/ugeno/component/Hx;->LLY(Lcom/bytedance/adsdk/ugeno/core/yl;)V

    .line 24
    instance-of v0, p2, Lcom/bytedance/adsdk/ugeno/component/LLY;

    if-eqz v0, :cond_3

    .line 25
    check-cast p2, Lcom/bytedance/adsdk/ugeno/component/LLY;

    invoke-virtual {v2, p2}, Lcom/bytedance/adsdk/ugeno/component/Hx;->LLY(Lcom/bytedance/adsdk/ugeno/component/LLY;)V

    .line 26
    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/component/LLY;->fZ()Lcom/bytedance/adsdk/ugeno/component/LLY$LLY;

    move-result-object v1

    .line 27
    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;->CP()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p2

    .line 28
    :cond_4
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;->CP()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->Hx:Lorg/json/JSONObject;

    invoke-static {v4, v5}, Lcom/bytedance/adsdk/ugeno/LLY/ZE;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    .line 31
    invoke-virtual {v2, v0, v4}, Lcom/bytedance/adsdk/ugeno/component/Hx;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    .line 32
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->LLY:Landroid/content/Context;

    invoke-virtual {v1, v5, v0, v4}, Lcom/bytedance/adsdk/ugeno/component/LLY$LLY;->LLY(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 33
    :cond_5
    instance-of p2, v2, Lcom/bytedance/adsdk/ugeno/component/LLY;

    if-eqz p2, :cond_c

    .line 34
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;->wsN()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-gtz p2, :cond_6

    goto :goto_2

    .line 36
    :cond_6
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/component/Hx;->ut()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Swiper"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 37
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_7

    .line 38
    const-string p2, "Swiper must be only one widget"

    invoke-static {v3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;

    .line 40
    invoke-virtual {p0, p2, v2}, Lcom/bytedance/adsdk/ugeno/core/QO;->LLY(Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;Lcom/bytedance/adsdk/ugeno/component/Hx;)Lcom/bytedance/adsdk/ugeno/component/Hx;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 41
    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/component/Hx;->tIP()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 42
    move-object v0, v2

    check-cast v0, Lcom/bytedance/adsdk/ugeno/component/LLY;

    invoke-virtual {v0, p2}, Lcom/bytedance/adsdk/ugeno/component/LLY;->LLY(Lcom/bytedance/adsdk/ugeno/component/Hx;)V

    goto :goto_1

    .line 43
    :cond_9
    :goto_2
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/component/Hx;->ut()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RecyclerLayout"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 44
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->fZ:Lcom/bytedance/adsdk/ugeno/core/Gw;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/Gw;->ZE()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 45
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_b

    .line 46
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;

    .line 47
    invoke-virtual {p0, p2, v2}, Lcom/bytedance/adsdk/ugeno/core/QO;->LLY(Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;Lcom/bytedance/adsdk/ugeno/component/Hx;)Lcom/bytedance/adsdk/ugeno/component/Hx;

    move-result-object p2

    if-eqz p2, :cond_a

    .line 48
    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/component/Hx;->tIP()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 49
    move-object v0, v2

    check-cast v0, Lcom/bytedance/adsdk/ugeno/component/LLY;

    invoke-virtual {v0, p2}, Lcom/bytedance/adsdk/ugeno/component/LLY;->LLY(Lcom/bytedance/adsdk/ugeno/component/Hx;)V

    goto :goto_3

    :cond_b
    return-object v2

    :cond_c
    if-eqz v1, :cond_d

    .line 50
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/component/LLY$LLY;->LLY()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->LLY(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    :cond_d
    iput-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;

    return-object v2
.end method

.method public LLY(Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/component/Hx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/bytedance/adsdk/ugeno/component/Hx<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->Gw:Lcom/bytedance/adsdk/ugeno/core/PoO;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/PoO;->LLY()V

    .line 3
    :cond_0
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/Gw;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->Hx:Lorg/json/JSONObject;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/adsdk/ugeno/core/Gw;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->fZ:Lcom/bytedance/adsdk/ugeno/core/Gw;

    .line 4
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->wsN:Lcom/bytedance/adsdk/ugeno/core/kF;

    instance-of v1, p1, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;

    if-eqz v1, :cond_1

    .line 5
    check-cast p1, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/Gw;->Hx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->LLY(Ljava/lang/String;)V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->fZ:Lcom/bytedance/adsdk/ugeno/core/Gw;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/Gw;->LLY()Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;

    move-result-object p1

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/adsdk/ugeno/core/QO;->LLY(Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;Lcom/bytedance/adsdk/ugeno/component/Hx;)Lcom/bytedance/adsdk/ugeno/component/Hx;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;

    .line 8
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->Gw:Lcom/bytedance/adsdk/ugeno/core/PoO;

    if-eqz p1, :cond_2

    .line 9
    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/core/PoO;->Hx()V

    .line 10
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->Gw:Lcom/bytedance/adsdk/ugeno/core/PoO;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/component/Hx;->LLY(Lcom/bytedance/adsdk/ugeno/core/PoO;)V

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;

    return-object p1
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/component/Hx;Lorg/json/JSONObject;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 52
    :cond_0
    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/component/LLY;

    if-eqz v0, :cond_3

    .line 53
    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/ugeno/component/Hx;->LLY(Lorg/json/JSONObject;)V

    .line 54
    check-cast p1, Lcom/bytedance/adsdk/ugeno/component/LLY;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/component/LLY;->LLY()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 55
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_1

    .line 56
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/component/Hx;

    .line 57
    invoke-virtual {p0, v0, p2}, Lcom/bytedance/adsdk/ugeno/core/QO;->LLY(Lcom/bytedance/adsdk/ugeno/component/Hx;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    .line 58
    :cond_3
    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/ugeno/component/Hx;->LLY(Lorg/json/JSONObject;)V

    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/core/fmt;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->EZi:Lcom/bytedance/adsdk/ugeno/core/fmt;

    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/core/kF;)V
    .locals 1

    .line 78
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;

    invoke-direct {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;-><init>(Lcom/bytedance/adsdk/ugeno/core/kF;)V

    .line 79
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->QO:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->LLY(Lorg/json/JSONObject;)V

    .line 80
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->dDJ:Z

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->LLY(Z)V

    .line 81
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->xy:Z

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->Hx(Z)V

    .line 82
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->fZ:Lcom/bytedance/adsdk/ugeno/core/Gw;

    if-eqz p1, :cond_0

    .line 83
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/Gw;->Hx()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->LLY(Ljava/lang/String;)V

    .line 84
    :cond_0
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/QO;->wsN:Lcom/bytedance/adsdk/ugeno/core/kF;

    return-void
.end method
