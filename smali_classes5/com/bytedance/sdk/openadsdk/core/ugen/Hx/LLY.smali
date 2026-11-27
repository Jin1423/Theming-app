.class public Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/fmt;
.implements Lcom/bytedance/adsdk/ugeno/core/kF;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY$LLY;
    }
.end annotation


# instance fields
.field private CP:Lcom/bytedance/adsdk/ugeno/core/fmt;

.field private Hx:Lcom/bytedance/adsdk/ugeno/component/Hx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ugeno/component/Hx<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final LLY:Landroid/content/Context;

.field private ZE:Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY$LLY;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY;->LLY:Landroid/content/Context;

    return-void
.end method

.method private Hx(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/ugen/CP/CP;)V
    .locals 3

    const/16 v0, 0xbb8

    :try_start_0
    new-instance v1, Lcom/bytedance/adsdk/ugeno/core/QO;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY;->LLY:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/bytedance/adsdk/ugeno/core/QO;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/ugeno/core/QO;->LLY(Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/component/Hx;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY;->Hx:Lcom/bytedance/adsdk/ugeno/component/Hx;

    if-nez p1, :cond_1

    if-eqz p3, :cond_0

    const-string p1, "ugen render fail"

    invoke-interface {p3, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/CP/CP;->LLY(ILjava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->yl()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY$2;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/core/QO;->LLY(Lcom/bytedance/adsdk/ugeno/core/kF;)V

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/core/QO;->LLY(Lcom/bytedance/adsdk/ugeno/core/fmt;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_3

    :try_start_1
    const-string p1, "language"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dDJ;->LLY()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "os"

    const-string v2, "Android"

    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_1
    :cond_3
    :try_start_2
    invoke-virtual {v1, p2}, Lcom/bytedance/adsdk/ugeno/core/QO;->Hx(Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz p3, :cond_4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY;->Hx:Lcom/bytedance/adsdk/ugeno/component/Hx;

    invoke-interface {p3, p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/CP/CP;->LLY(Lcom/bytedance/adsdk/ugeno/component/Hx;)V

    :cond_4
    return-void

    :goto_1
    if-eqz p3, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "ugen render fail exception is"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/CP/CP;->LLY(ILjava/lang/String;)V

    :cond_5
    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/ugen/CP/CP;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY;->Hx(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/ugen/CP/CP;)V

    return-void
.end method


# virtual methods
.method public LLY(Lcom/bytedance/adsdk/ugeno/component/Hx;Landroid/view/MotionEvent;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY;->CP:Lcom/bytedance/adsdk/ugeno/core/fmt;

    if-eqz v0, :cond_0

    .line 13
    invoke-interface {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/core/fmt;->LLY(Lcom/bytedance/adsdk/ugeno/component/Hx;Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/core/dDJ;Lcom/bytedance/adsdk/ugeno/core/kF$Hx;Lcom/bytedance/adsdk/ugeno/core/kF$LLY;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->Hx()I

    move-result p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->Hx()I

    move-result p3

    const/4 v0, 0x4

    if-ne p3, v0, :cond_2

    .line 8
    :cond_1
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY$LLY;

    if-eqz p3, :cond_2

    .line 9
    invoke-interface {p3, p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY$LLY;->LLY(Lcom/bytedance/adsdk/ugeno/core/dDJ;)V

    :cond_2
    if-eqz p2, :cond_3

    .line 10
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->CP()Lcom/bytedance/adsdk/ugeno/core/dDJ;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 11
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->CP()Lcom/bytedance/adsdk/ugeno/core/dDJ;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/bytedance/adsdk/ugeno/core/kF$Hx;->LLY(Lcom/bytedance/adsdk/ugeno/core/dDJ;)V

    :cond_3
    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/core/fmt;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY;->CP:Lcom/bytedance/adsdk/ugeno/core/fmt;

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY$LLY;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY$LLY;

    return-void
.end method

.method public LLY(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/ugen/CP/CP;)V
    .locals 2

    .line 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY;->Hx(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/ugen/CP/CP;)V

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/ugen/CP/CP;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Ljava/lang/Runnable;)V

    return-void
.end method
