.class public Lcom/bytedance/sdk/component/widget/LLY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/bytedance/sdk/component/utils/sHt$LLY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/widget/LLY$LLY;
    }
.end annotation


# instance fields
.field private final CP:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private volatile EZi:F

.field private final Gw:Landroid/content/Context;

.field private final Hx:I

.field LLY:Lcom/bytedance/sdk/component/widget/LLY$LLY;

.field private NK:Landroid/view/View$OnTouchListener;

.field private PoO:Z

.field private QO:F

.field private final ZE:I

.field private ZPa:F

.field private dDJ:J

.field private volatile fZ:F

.field private final fmt:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private hmn:Ljava/lang/String;

.field private kF:I

.field private pjk:Landroid/view/ViewConfiguration;

.field private qdj:I

.field private tIP:F

.field private final ut:Landroid/os/Handler;

.field private final wsN:I

.field private xy:J

.field private yl:F


# direct methods
.method public constructor <init>(Landroid/content/Context;IILjava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/sdk/component/widget/LLY;->yl:F

    iput v0, p0, Lcom/bytedance/sdk/component/widget/LLY;->QO:F

    new-instance v0, Lcom/bytedance/sdk/component/utils/sHt;

    invoke-static {}, Lcom/bytedance/sdk/component/utils/EZi;->LLY()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/component/utils/sHt;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/sHt$LLY;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/widget/LLY;->ut:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/component/widget/LLY$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/widget/LLY$1;-><init>(Lcom/bytedance/sdk/component/widget/LLY;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/widget/LLY;->LLY:Lcom/bytedance/sdk/component/widget/LLY$LLY;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/component/widget/LLY;->qdj:I

    iput-object p1, p0, Lcom/bytedance/sdk/component/widget/LLY;->Gw:Landroid/content/Context;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/widget/LLY;->fmt:Ljava/util/List;

    if-ne p2, v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/kP;->LLY(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/component/widget/LLY;->Hx:I

    goto :goto_0

    :cond_0
    int-to-float p2, p2

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/kP;->LLY(Landroid/content/Context;F)I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/component/widget/LLY;->Hx:I

    :goto_0
    int-to-float p2, p3

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/kP;->LLY(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/widget/LLY;->ZE:I

    iput-object p4, p0, Lcom/bytedance/sdk/component/widget/LLY;->CP:Ljava/util/List;

    iput p5, p0, Lcom/bytedance/sdk/component/widget/LLY;->wsN:I

    return-void
.end method

.method static synthetic CP(Lcom/bytedance/sdk/component/widget/LLY;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/widget/LLY;->EZi:F

    return p0
.end method

.method static synthetic EZi(Lcom/bytedance/sdk/component/widget/LLY;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/widget/LLY;->Hx()V

    return-void
.end method

.method static synthetic Gw(Lcom/bytedance/sdk/component/widget/LLY;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/widget/LLY;->dDJ:J

    return-wide v0
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/component/widget/LLY;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/widget/LLY;->QO:F

    return p0
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/component/widget/LLY;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/component/widget/LLY;->QO:F

    return p1
.end method

.method private Hx()V
    .locals 2

    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    iput v0, p0, Lcom/bytedance/sdk/component/widget/LLY;->yl:F

    .line 4
    iput v0, p0, Lcom/bytedance/sdk/component/widget/LLY;->QO:F

    const-wide/16 v0, -0x1

    .line 5
    iput-wide v0, p0, Lcom/bytedance/sdk/component/widget/LLY;->xy:J

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/component/widget/LLY;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/widget/LLY;->yl:F

    return p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/component/widget/LLY;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/component/widget/LLY;->yl:F

    return p1
.end method

.method private LLY(FFJ)I
    .locals 4

    .line 29
    iget v0, p0, Lcom/bytedance/sdk/component/widget/LLY;->yl:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/component/widget/LLY;->QO:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/bytedance/sdk/component/widget/LLY;->xy:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/LLY;->CP:Ljava/util/List;

    iget v1, p0, Lcom/bytedance/sdk/component/widget/LLY;->kF:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x2

    return p1

    .line 31
    :cond_1
    iget-wide v0, p0, Lcom/bytedance/sdk/component/widget/LLY;->xy:J

    sub-long/2addr p3, v0

    .line 32
    iget v0, p0, Lcom/bytedance/sdk/component/widget/LLY;->wsN:I

    int-to-long v0, v0

    cmp-long p3, p3, v0

    if-lez p3, :cond_2

    .line 33
    invoke-direct {p0}, Lcom/bytedance/sdk/component/widget/LLY;->Hx()V

    const/4 p1, 0x3

    return p1

    .line 34
    :cond_2
    iget p3, p0, Lcom/bytedance/sdk/component/widget/LLY;->yl:F

    sub-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 35
    iget p3, p0, Lcom/bytedance/sdk/component/widget/LLY;->QO:F

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 36
    iget p3, p0, Lcom/bytedance/sdk/component/widget/LLY;->Hx:I

    int-to-float p3, p3

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    cmpl-float p1, p1, p3

    if-gtz p1, :cond_4

    iget p1, p0, Lcom/bytedance/sdk/component/widget/LLY;->ZE:I

    int-to-float p1, p1

    div-float/2addr p1, p4

    cmpl-float p1, p2, p1

    if-lez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return p1

    .line 37
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/bytedance/sdk/component/widget/LLY;->Hx()V

    const/4 p1, 0x4

    return p1
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/component/widget/LLY;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/component/widget/LLY;->kF:I

    return p1
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/component/widget/LLY;J)J
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/bytedance/sdk/component/widget/LLY;->xy:J

    return-wide p1
.end method

.method private LLY(Landroid/view/View;Landroid/view/MotionEvent;IZ)V
    .locals 3

    .line 8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    instance-of v1, p1, Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    .line 10
    check-cast p1, Landroid/webkit/WebView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    :try_start_0
    const-string v1, "arbi_current_url"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, ""

    :goto_1
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    const-string p1, "click_x"

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 13
    const-string p1, "click_y"

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-double v1, p2

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 14
    const-string p1, "is_interceptor"

    const/4 p2, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_2

    move p2, v1

    :cond_2
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    const-string p1, "is_first_click"

    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    const-string p1, "click_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17
    const-string p1, "arbi_interceptor_type"

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    const-string p1, "current_url_index"

    iget p2, p0, Lcom/bytedance/sdk/component/widget/LLY;->kF:I

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catchall_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/16 p2, 0x64

    .line 20
    iput p2, p1, Landroid/os/Message;->what:I

    .line 21
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22
    iget-object p2, p0, Lcom/bytedance/sdk/component/widget/LLY;->ut:Landroid/os/Handler;

    const-wide/16 p3, 0xc8

    invoke-virtual {p2, p1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method private LLY(FF)Z
    .locals 2

    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/LLY;->pjk:Landroid/view/ViewConfiguration;

    if-nez v0, :cond_0

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/LLY;->Gw:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/widget/LLY;->pjk:Landroid/view/ViewConfiguration;

    .line 25
    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/component/widget/LLY;->qdj:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/LLY;->pjk:Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/widget/LLY;->qdj:I

    .line 27
    :cond_1
    iget v0, p0, Lcom/bytedance/sdk/component/widget/LLY;->ZPa:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/bytedance/sdk/component/widget/LLY;->qdj:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_2

    iget p1, p0, Lcom/bytedance/sdk/component/widget/LLY;->tIP:F

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/bytedance/sdk/component/widget/LLY;->qdj:I

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/component/widget/LLY;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/widget/LLY;->PoO:Z

    return p1
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/component/widget/LLY;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/widget/LLY;->xy:J

    return-wide v0
.end method

.method static synthetic wsN(Lcom/bytedance/sdk/component/widget/LLY;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/widget/LLY;->fZ:F

    return p0
.end method


# virtual methods
.method public LLY()Lcom/bytedance/sdk/component/widget/LLY$LLY;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/LLY;->LLY:Lcom/bytedance/sdk/component/widget/LLY$LLY;

    return-object v0
.end method

.method public LLY(Landroid/os/Message;)V
    .locals 3

    .line 38
    iget v0, p1, Landroid/os/Message;->what:I

    .line 39
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 40
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/16 v2, 0x64

    if-ne v0, v2, :cond_1

    .line 41
    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    .line 42
    move-object v1, p1

    check-cast v1, Lorg/json/JSONObject;

    .line 43
    :try_start_0
    const-string p1, "is_trigger_jump"

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/widget/LLY;->PoO:Z

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    iput-boolean v2, p0, Lcom/bytedance/sdk/component/widget/LLY;->PoO:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :catchall_0
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/widget/LLY/LLY;->LLY()Lcom/bytedance/sdk/component/widget/LLY/LLY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/widget/LLY/LLY;->Hx()Lcom/bytedance/sdk/component/widget/LLY/Hx;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 46
    invoke-static {}, Lcom/bytedance/sdk/component/widget/LLY/LLY;->LLY()Lcom/bytedance/sdk/component/widget/LLY/LLY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/widget/LLY/LLY;->Hx()Lcom/bytedance/sdk/component/widget/LLY/Hx;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/LLY;->hmn:Ljava/lang/String;

    const-string v2, "arbitrage_click_event"

    invoke-interface {p1, v0, v2, v1}, Lcom/bytedance/sdk/component/widget/LLY/Hx;->LLY(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public LLY(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/component/widget/LLY;->NK:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public LLY(Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/bytedance/sdk/component/widget/LLY;->hmn:Ljava/lang/String;

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/bytedance/sdk/component/widget/LLY;->dDJ:J

    iput v1, p0, Lcom/bytedance/sdk/component/widget/LLY;->EZi:F

    iput v2, p0, Lcom/bytedance/sdk/component/widget/LLY;->fZ:F

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v1, v2}, Lcom/bytedance/sdk/component/widget/LLY;->LLY(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/bytedance/sdk/component/widget/LLY;->EZi:F

    iget v1, p0, Lcom/bytedance/sdk/component/widget/LLY;->fZ:F

    iget-wide v2, p0, Lcom/bytedance/sdk/component/widget/LLY;->dDJ:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/bytedance/sdk/component/widget/LLY;->LLY(FFJ)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/widget/LLY;->fmt:Ljava/util/List;

    iget v2, p0, Lcom/bytedance/sdk/component/widget/LLY;->kF:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    invoke-direct {p0, p1, p2, v0, v2}, Lcom/bytedance/sdk/component/widget/LLY;->LLY(Landroid/view/View;Landroid/view/MotionEvent;IZ)V

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/component/widget/LLY;->fmt:Ljava/util/List;

    iget v2, p0, Lcom/bytedance/sdk/component/widget/LLY;->kF:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-nez v0, :cond_3

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->setAction(I)V

    goto :goto_0

    :cond_2
    iput v1, p0, Lcom/bytedance/sdk/component/widget/LLY;->ZPa:F

    iput v2, p0, Lcom/bytedance/sdk/component/widget/LLY;->tIP:F

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/LLY;->NK:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method
