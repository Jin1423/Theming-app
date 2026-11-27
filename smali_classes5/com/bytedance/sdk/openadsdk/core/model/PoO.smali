.class public Lcom/bytedance/sdk/openadsdk/core/model/PoO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private AQ:Landroid/view/View;

.field private BO:Landroid/widget/ImageView;

.field CP:Landroid/widget/FrameLayout;

.field final EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field Gw:Landroid/widget/RelativeLayout;

.field private final HXK:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

.field Hx:Landroid/widget/FrameLayout;

.field private final JAJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private KQ:Z

.field private LAs:Landroid/view/View;

.field LLY:Landroid/widget/ImageView;

.field private NK:Lcom/bytedance/sdk/openadsdk/core/widget/TTRoundRectImageView;

.field private PoO:Landroid/view/View;

.field QO:Landroid/animation/ObjectAnimator;

.field private RP:J

.field private RQ:I

.field private Ukh:Ljava/lang/String;

.field private Xgi:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

.field private YJ:Lcom/bytedance/sdk/openadsdk/common/Hx;

.field ZE:Landroid/widget/TextView;

.field private ZP:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;

.field private ZPa:Landroid/view/View;

.field private aLh:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

.field private volatile cIH:I

.field dDJ:Landroid/animation/ObjectAnimator;

.field fZ:Landroid/widget/FrameLayout;

.field fmt:Lcom/bytedance/sdk/openadsdk/core/Hx/Hx;

.field private hhA:Lcom/bytedance/sdk/component/widget/SSWebView;

.field private hmn:Landroid/widget/TextView;

.field private final id:Landroid/app/Activity;

.field private jQX:Z

.field kF:Lcom/bytedance/sdk/openadsdk/core/Hx/LLY;

.field private kP:Lcom/bytedance/sdk/openadsdk/common/LandingPageLoadingLayout;

.field private msH:I

.field private volatile nx:I

.field private oYm:Ljava/lang/String;

.field private final pD:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private pjk:Landroid/widget/TextView;

.field private qdj:Lcom/bytedance/sdk/openadsdk/core/AQ;

.field private final rx:Landroid/view/View;

.field private sHt:Landroid/widget/FrameLayout;

.field private sM:Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;

.field private tIP:Landroid/widget/TextView;

.field private uK:I

.field private ut:Landroid/os/Handler;

.field private volatile vh:I

.field wsN:Landroid/view/View;

.field xy:Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

.field yl:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;Landroid/view/View;)V
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    invoke-direct {v1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v9, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->JAJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v9, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->pD:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v10, v9, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->cIH:I

    iput v10, v9, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->vh:I

    iput v10, v9, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->nx:I

    iput-object v0, v9, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->id:Landroid/app/Activity;

    iput-object v8, v9, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-object/from16 v1, p3

    iput-object v1, v9, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Ukh:Ljava/lang/String;

    move-object/from16 v2, p5

    iput-object v2, v9, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->HXK:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

    move-object/from16 v2, p6

    iput-object v2, v9, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->rx:Landroid/view/View;

    invoke-static/range {p3 .. p3}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Ljava/lang/String;)I

    move-result v2

    iput v2, v9, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->RQ:I

    if-eqz v8, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->xv()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->oYm:Ljava/lang/String;

    :cond_0
    iget-object v2, v9, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->oYm:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/wsN/Hx;->LLY()Lcom/bytedance/sdk/openadsdk/wsN/Hx;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/wsN/Hx;->Hx()Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    move-result-object v2

    iput-object v2, v9, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Xgi:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/wsN/Hx;->LLY()Lcom/bytedance/sdk/openadsdk/wsN/Hx;

    move-result-object v2

    iget-object v3, v9, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Xgi:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    iget-object v4, v9, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->oYm:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/wsN/Hx;->LLY(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)I

    move-result v2

    iput v2, v9, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->msH:I

    if-lez v2, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    move v2, v10

    :goto_0
    iput v2, v9, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->uK:I

    :cond_2
    invoke-static/range {p2 .. p2}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v11

    invoke-static/range {p2 .. p2}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->CP(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v12

    invoke-static/range {p2 .. p2}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "landingpage_split_screen"

    iput-object v2, v9, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Ukh:Ljava/lang/String;

    goto :goto_1

    :cond_3
    if-eqz v11, :cond_4

    const-string v2, "landingpage_direct"

    iput-object v2, v9, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Ukh:Ljava/lang/String;

    goto :goto_1

    :cond_4
    if-eqz v12, :cond_5

    const-string v2, "aggregate_page"

    iput-object v2, v9, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Ukh:Ljava/lang/String;

    :cond_5
    :goto_1
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/Hx/LLY;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v9, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Ukh:Ljava/lang/String;

    invoke-static/range {p3 .. p3}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v2, v3, v8, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/Hx/LLY;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;I)V

    iput-object v2, v9, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->kF:Lcom/bytedance/sdk/openadsdk/core/Hx/LLY;

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "click_scence"

    invoke-interface {v13, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v9, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->kF:Lcom/bytedance/sdk/openadsdk/core/Hx/LLY;

    invoke-virtual {v2, v13}, Lcom/bytedance/sdk/openadsdk/core/Hx/Hx;->LLY(Ljava/util/Map;)V

    const v2, 0x1020002

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v14

    iget-object v2, v9, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->kF:Lcom/bytedance/sdk/openadsdk/core/Hx/LLY;

    invoke-virtual {v2, v14}, Lcom/bytedance/sdk/openadsdk/core/Hx/Hx;->LLY(Landroid/view/View;)V

    new-instance v15, Lcom/bytedance/sdk/openadsdk/core/model/PoO$1;

    iget-object v5, v9, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Ukh:Ljava/lang/String;

    invoke-static/range {p3 .. p3}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x1

    move-object v1, v15

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v8, p2

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/core/model/PoO$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/PoO;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;IZLcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    iput-object v15, v9, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->fmt:Lcom/bytedance/sdk/openadsdk/core/Hx/Hx;

    invoke-virtual {v15, v13}, Lcom/bytedance/sdk/openadsdk/core/Hx/Hx;->LLY(Ljava/util/Map;)V

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->fmt:Lcom/bytedance/sdk/openadsdk/core/Hx/Hx;

    invoke-virtual {v0, v14}, Lcom/bytedance/sdk/openadsdk/core/Hx/Hx;->LLY(Landroid/view/View;)V

    move-object/from16 v0, p4

    iput-object v0, v9, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->fZ:Landroid/widget/FrameLayout;

    if-nez v11, :cond_6

    if-eqz v12, :cond_7

    :cond_6
    :try_start_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v9, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ut:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1, v10, v10}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    return-void

    :catch_0
    move-exception v0

    const-string v1, "LandingPageModel"

    const-string v2, "LandingPageModel: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Ukh:Ljava/lang/String;

    return-object p0
.end method

.method public static CP(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZPa()I

    move-result p0

    const/16 v1, 0x21

    if-ne p0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method static synthetic EZi(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->msH:I

    return p0
.end method

.method public static EZi(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z
    .locals 2

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZPa()I

    move-result v0

    const/16 v1, 0x13

    if-eq v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZPa()I

    move-result p0

    const/16 v0, 0x14

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic Gw(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->xy()V

    return-void
.end method

.method public static Gw(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z
    .locals 2

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->WNu()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->KQ:Z

    return p0
.end method

.method public static Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZP()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZPa()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_2

    .line 6
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ns()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Jwb()F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Jwb()F

    move-result p0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float p0, p0, v1

    if-nez p0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method static synthetic LAs(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Z
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ut()Z

    move-result p0

    return p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/model/PoO;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->RP:J

    return-wide p1
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZP:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/model/PoO;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->KQ:Z

    return p1
.end method

.method public static LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 49
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->fZ(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 50
    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->CP(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method static synthetic NK(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->sM:Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;

    return-object p0
.end method

.method static synthetic PoO(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)I
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->vh:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->vh:I

    return v0
.end method

.method static synthetic QO(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->cIH:I

    return p0
.end method

.method private QO()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->JAJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->pD:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->JAJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Ukh:Ljava/lang/String;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->RP:J

    sub-long/2addr v3, v5

    .line 6
    invoke-static {v0, v2, v3, v4, v1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;JZ)V

    .line 7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->dDJ()V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->JAJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->fZ(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZP()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZPa()I

    move-result v1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_3

    .line 7
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Jwb()F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Jwb()F

    move-result p0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float p0, p0, v1

    if-nez p0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v0
.end method

.method static synthetic ZPa(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)I
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->nx:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->nx:I

    return v0
.end method

.method private dDJ()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Gw:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->CP(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZE()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "timeVisible"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->dDJ:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x64

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->dDJ:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/PoO$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->dDJ:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static synthetic dDJ(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->QO()V

    return-void
.end method

.method static synthetic fZ(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->nx:I

    return p0
.end method

.method private fZ()V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hhA:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/ZE;->LLY(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY/ZE;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/ZE;->LLY(Z)Lcom/bytedance/sdk/openadsdk/core/widget/LLY/ZE;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/ZE;->Hx(Z)Lcom/bytedance/sdk/openadsdk/core/widget/LLY/ZE;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hhA:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/ZE;->LLY(Landroid/webkit/WebView;)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hhA:Lcom/bytedance/sdk/component/widget/SSWebView;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hhA:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v4

    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/model/PoO$9;

    invoke-direct {v5, p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO$9;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)V

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->uK:I

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/Hx/QO;I)V

    .line 6
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(Z)Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->aLh:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    .line 7
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Ukh:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hhA:Lcom/bytedance/sdk/component/widget/SSWebView;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->id:Landroid/app/Activity;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Ukh:Ljava/lang/String;

    invoke-static {v0, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/component/widget/SSWebView;Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/Hx;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->YJ:Lcom/bytedance/sdk/openadsdk/common/Hx;

    if-eqz v0, :cond_0

    .line 9
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Ukh:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/common/Hx;->LLY(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hhA:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/component/widget/SSWebView;)V

    .line 11
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->yl()V

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hhA:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/widget/SSWebView;->setLandingPage(Z)V

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hhA:Lcom/bytedance/sdk/component/widget/SSWebView;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Ukh:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/widget/SSWebView;->setTag(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hhA:Lcom/bytedance/sdk/component/widget/SSWebView;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->HDe()Lcom/bytedance/sdk/component/widget/Hx/LLY;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/widget/SSWebView;->setMaterialMeta(Lcom/bytedance/sdk/component/widget/Hx/LLY;)V

    .line 15
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$10;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v6

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->qdj:Lcom/bytedance/sdk/openadsdk/core/AQ;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 16
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Xd()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->YJ:Lcom/bytedance/sdk/openadsdk/common/Hx;

    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->aLh:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    const/4 v11, 0x1

    move-object v4, v0

    move-object v5, p0

    invoke-direct/range {v4 .. v11}, Lcom/bytedance/sdk/openadsdk/core/model/PoO$10;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/PoO;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/AQ;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/Hx;Lcom/bytedance/sdk/openadsdk/Hx/dDJ;Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZP:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;

    .line 17
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hhA:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZP:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZP:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Ukh:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;->LLY(Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hhA:Lcom/bytedance/sdk/component/widget/SSWebView;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/model/PoO$11;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->qdj:Lcom/bytedance/sdk/openadsdk/core/AQ;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->aLh:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->YJ:Lcom/bytedance/sdk/openadsdk/common/Hx;

    invoke-direct {v3, p0, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/model/PoO$11;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/PoO;Lcom/bytedance/sdk/openadsdk/core/AQ;Lcom/bytedance/sdk/openadsdk/Hx/dDJ;Lcom/bytedance/sdk/openadsdk/common/Hx;)V

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/widget/SSWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->sM:Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;

    if-nez v0, :cond_2

    .line 22
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Ukh:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/wsN;->LLY(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->sM:Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;

    .line 23
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hhA:Lcom/bytedance/sdk/component/widget/SSWebView;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/model/PoO$12;

    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO$12;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)V

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/widget/SSWebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hhA:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v3

    const/16 v4, 0x1846

    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/utils/PoO;->LLY(Landroid/webkit/WebView;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/widget/SSWebView;->setUserAgentString(Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hhA:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setMixedContentMode(I)V

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hhA:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/PoO$13;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO$13;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hhA:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/PoO$14;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO$14;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 28
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hhA:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->fmt:Lcom/bytedance/sdk/openadsdk/core/Hx/Hx;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Ukh:Ljava/lang/String;

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->uK:I

    invoke-static {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;I)V

    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hhA:Lcom/bytedance/sdk/component/widget/SSWebView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->msH()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/tIP;->LLY(Lcom/bytedance/sdk/component/widget/SSWebView;Ljava/lang/String;)V

    .line 31
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->jQX:Z

    .line 32
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hhA:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_4

    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->kP:Lcom/bytedance/sdk/openadsdk/common/LandingPageLoadingLayout;

    if-eqz v0, :cond_4

    .line 34
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/LandingPageLoadingLayout;->LLY()V

    :cond_4
    return-void
.end method

.method public static fZ(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 35
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZPa()I

    move-result p0

    const/16 v0, 0x13

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic fmt(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->cIH:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->cIH:I

    return v0
.end method

.method private fmt()V
    .locals 6

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZE()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->LAs:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->BO:Landroid/widget/ImageView;

    new-array v3, v1, [F

    fill-array-data v3, :array_0

    const-string v4, "translationY"

    invoke-static {v0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v3, 0x1f4

    .line 5
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->yl:Landroid/animation/ObjectAnimator;

    .line 6
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->yl:Landroid/animation/ObjectAnimator;

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->yl:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->LAs:Landroid/view/View;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->LAs:Landroid/view/View;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/model/PoO$4;

    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->LAs:Landroid/view/View;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->fmt:Lcom/bytedance/sdk/openadsdk/core/Hx/Hx;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ut()Z

    move-result v0

    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->fZ:Landroid/widget/FrameLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Hx:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->LLY:Landroid/widget/ImageView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->LLY:Landroid/widget/ImageView;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/model/PoO$5;

    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->uK()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->uK()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 18
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->uK()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->uK()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/ut;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ut;->LLY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 19
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fmt/ZE;->LLY()Lcom/bytedance/sdk/openadsdk/fmt/ZE;

    move-result-object v0

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->uK()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/model/ut;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->LLY:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/fmt/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/ut;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    .line 20
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->uK()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/ut;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ut;->LLY()Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EZi/CP;->LLY()Lcom/bytedance/sdk/component/wsN/ut;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/bytedance/sdk/component/wsN/ut;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 22
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->uK()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/core/model/ut;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ut;->Hx()I

    move-result v4

    invoke-interface {v3, v4}, Lcom/bytedance/sdk/component/wsN/QO;->LLY(I)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 23
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->uK()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/model/ut;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ut;->ZE()I

    move-result v2

    invoke-interface {v3, v2}, Lcom/bytedance/sdk/component/wsN/QO;->Hx(I)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object v2

    .line 24
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->CP(Landroid/content/Context;)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/bytedance/sdk/component/wsN/QO;->wsN(I)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object v2

    .line 25
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->ZE(Landroid/content/Context;)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/bytedance/sdk/component/wsN/QO;->CP(I)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object v2

    .line 26
    invoke-interface {v2, v1}, Lcom/bytedance/sdk/component/wsN/QO;->ZE(I)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/PoO$7;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)V

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/wsN/QO;->LLY(Lcom/bytedance/sdk/component/wsN/fZ;)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/EZi/Hx;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/model/PoO$6;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)V

    invoke-direct {v2, v3, v0, v4}, Lcom/bytedance/sdk/openadsdk/EZi/Hx;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Lcom/bytedance/sdk/component/wsN/PoO;)V

    .line 27
    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/wsN/QO;->LLY(Lcom/bytedance/sdk/component/wsN/PoO;)Lcom/bytedance/sdk/component/wsN/yl;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :array_0
    .array-data 4
        0x41800000    # 16.0f
        0x0
    .end array-data
.end method

.method static synthetic hhA(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Lcom/bytedance/sdk/openadsdk/common/Hx;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->YJ:Lcom/bytedance/sdk/openadsdk/common/Hx;

    return-object p0
.end method

.method static synthetic hmn(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Lcom/bytedance/sdk/openadsdk/common/LandingPageLoadingLayout;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->kP:Lcom/bytedance/sdk/openadsdk/common/LandingPageLoadingLayout;

    return-object p0
.end method

.method static synthetic kF(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->oYm:Ljava/lang/String;

    return-object p0
.end method

.method private kF()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->CP(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->id:Landroid/app/Activity;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->HXK:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;->dDJ()V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->HXK:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;->xy()V

    :cond_1
    return-void
.end method

.method static synthetic kP(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->LAs:Landroid/view/View;

    return-object p0
.end method

.method static synthetic pjk(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Lcom/bytedance/sdk/openadsdk/Hx/dDJ;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->aLh:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    return-object p0
.end method

.method static synthetic qdj(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Lcom/bytedance/sdk/component/widget/SSWebView;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hhA:Lcom/bytedance/sdk/component/widget/SSWebView;

    return-object p0
.end method

.method static synthetic sHt(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->sHt:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static synthetic tIP(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->id:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic ut(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Xgi:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    return-object p0
.end method

.method private ut()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->wsN(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    return v0
.end method

.method static synthetic wsN(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->RP:J

    return-wide v0
.end method

.method public static wsN(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z
    .locals 1

    .line 2
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->fZ(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic xy(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->HXK:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

    return-object p0
.end method

.method private xy()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->JAJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->kF()V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->pD:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->HXK:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;->fZ()V

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->kP:Lcom/bytedance/sdk/openadsdk/common/LandingPageLoadingLayout;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/LandingPageLoadingLayout;->Hx()V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->CP(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    const/16 v2, 0xa

    const/16 v3, 0xd

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Ukh:Ljava/lang/String;

    const-string v7, "show_agg_backup"

    invoke-static {v0, v1, v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(JLcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZPa:Landroid/view/View;

    if-eqz v0, :cond_5

    .line 11
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZPa:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 14
    invoke-virtual {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZPa:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Gw:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    .line 17
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/PoO$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    .line 18
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->PoO:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->PoO:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 20
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 21
    invoke-virtual {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 22
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->PoO:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->vh()Lcom/bytedance/sdk/openadsdk/core/model/ut;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->vh()Lcom/bytedance/sdk/openadsdk/core/model/ut;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ut;->LLY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 24
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fmt/ZE;->LLY()Lcom/bytedance/sdk/openadsdk/fmt/ZE;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->vh()Lcom/bytedance/sdk/openadsdk/core/model/ut;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ut;->LLY()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->vh()Lcom/bytedance/sdk/openadsdk/core/model/ut;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ut;->Hx()I

    move-result v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->vh()Lcom/bytedance/sdk/openadsdk/core/model/ut;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ut;->ZE()I

    move-result v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->NK:Lcom/bytedance/sdk/openadsdk/core/widget/TTRoundRectImageView;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/fmt/ZE;->LLY(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    .line 25
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->tIP:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->KQ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hmn:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->HK()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->pjk:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    .line 28
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Hx()V

    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->pjk:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->pjk:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->kF:Lcom/bytedance/sdk/openadsdk/core/Hx/LLY;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->pjk:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->kF:Lcom/bytedance/sdk/openadsdk/core/Hx/LLY;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    return-void
.end method

.method static synthetic yl(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->vh:I

    return p0
.end method

.method private yl()V
    .locals 2

    .line 2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/AQ;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->id:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->qdj:Lcom/bytedance/sdk/openadsdk/core/AQ;

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hhA:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->Hx(Lcom/bytedance/sdk/component/widget/SSWebView;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 4
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Xd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZE(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 5
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LQ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->CP(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 6
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 7
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->CP(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->RQ:I

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->Hx(I)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 8
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->sM()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(I)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Ukh:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 10
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->DXz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->wsN(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hhA:Lcom/bytedance/sdk/component/widget/SSWebView;

    .line 11
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/component/widget/SSWebView;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/PoO$15;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO$15;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)V

    .line 12
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/core/widget/ZE;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    return-void
.end method

.method public static yl(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 13
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->hhA()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->RQ()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 14
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->CP(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method


# virtual methods
.method public CP()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->sHt:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->AQ:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public EZi()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->aLh:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->fZ()V

    :cond_0
    return-void
.end method

.method public Gw()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->qdj:Lcom/bytedance/sdk/openadsdk/core/AQ;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->QO()V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->aLh:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->EZi()V

    :cond_1
    return-void
.end method

.method protected Hx()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Jub()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->pjk:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Jub()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public LLY()V
    .locals 10

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 6
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->rx:Landroid/view/View;

    sget v3, Lcom/bytedance/sdk/openadsdk/utils/kF;->pjk:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/widget/SSWebView;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hhA:Lcom/bytedance/sdk/component/widget/SSWebView;

    const/16 v3, 0x8

    if-eqz v2, :cond_0

    .line 7
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hhA:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/widget/SSWebView;->g_()V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hhA:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->LLY(Landroid/view/View;I)V

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->rx:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/kF;->NK:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->sHt:Landroid/widget/FrameLayout;

    .line 11
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->rx:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/kF;->kP:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/common/LandingPageLoadingLayout;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->kP:Lcom/bytedance/sdk/openadsdk/common/LandingPageLoadingLayout;

    .line 12
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->rx:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/kF;->qdj:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->LAs:Landroid/view/View;

    .line 13
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->rx:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/kF;->hhA:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->BO:Landroid/widget/ImageView;

    .line 14
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->rx:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/kF;->HXK:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->AQ:Landroid/view/View;

    .line 15
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->rx:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/kF;->tIP:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Hx:Landroid/widget/FrameLayout;

    .line 16
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->rx:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/kF;->hmn:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->LLY:Landroid/widget/ImageView;

    .line 17
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->rx:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/kF;->sHt:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Gw:Landroid/widget/RelativeLayout;

    .line 18
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->rx:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/kF;->RI:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZE:Landroid/widget/TextView;

    .line 19
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->rx:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/kF;->QO:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->CP:Landroid/widget/FrameLayout;

    .line 20
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->rx:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/kF;->LAs:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->PoO:Landroid/view/View;

    if-nez v2, :cond_1

    .line 21
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->rx:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/kF;->RQ:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->PoO:Landroid/view/View;

    .line 22
    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->id:Landroid/app/Activity;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/kF;->BO:I

    invoke-virtual {v2, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZPa:Landroid/view/View;

    .line 23
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->rx:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/kF;->RP:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->tIP:Landroid/widget/TextView;

    .line 24
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->rx:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/kF;->JAJ:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hmn:Landroid/widget/TextView;

    .line 25
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->rx:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/kF;->AQ:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/widget/TTRoundRectImageView;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->NK:Lcom/bytedance/sdk/openadsdk/core/widget/TTRoundRectImageView;

    .line 26
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->rx:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/kF;->id:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->pjk:Landroid/widget/TextView;

    .line 27
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZE:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->QO()Lcom/bytedance/sdk/openadsdk/core/model/ZPa;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 28
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZE:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->QO()Lcom/bytedance/sdk/openadsdk/core/model/ZPa;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ZPa;->wsN()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->rx:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/kF;->Ukh:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->wsN:Landroid/view/View;

    .line 30
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->CP(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->QO()Lcom/bytedance/sdk/openadsdk/core/model/ZPa;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 31
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->wsN:Landroid/view/View;

    if-eqz v2, :cond_4

    .line 32
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 33
    :cond_4
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->CP(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 34
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->QO()Lcom/bytedance/sdk/openadsdk/core/model/ZPa;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ZPa;->ZE()J

    move-result-wide v4

    goto :goto_1

    .line 35
    :cond_5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->QO()Lcom/bytedance/sdk/openadsdk/core/model/ZPa;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ZPa;->LLY()J

    move-result-wide v4

    .line 36
    :goto_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kF;->ZE()Landroid/os/Handler;

    move-result-object v2

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/model/PoO$8;

    invoke-direct {v6, p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO$8;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)V

    const-wide/16 v7, 0x3e8

    mul-long/2addr v4, v7

    invoke-virtual {v2, v6, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    :cond_6
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->fZ()V

    .line 38
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 39
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->fmt()V

    .line 40
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZE()Z

    move-result v2

    if-nez v2, :cond_7

    .line 41
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->sHt:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const v4, 0x40151eb8    # 2.33f

    .line 42
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 43
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->sHt:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    :cond_7
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->CP(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->AQ:Landroid/view/View;

    if-eqz v2, :cond_9

    .line 45
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 46
    :cond_9
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->kP:Lcom/bytedance/sdk/openadsdk/common/LandingPageLoadingLayout;

    if-eqz v2, :cond_a

    .line 47
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/common/LandingPageLoadingLayout;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    .line 48
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v4, v2, v0

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Ukh:Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Xgi:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->oYm:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/Hx/ZE$LLY;->LLY(JLcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)V

    return-void
.end method

.method public LLY(F)V
    .locals 0

    .line 51
    :try_start_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->HXK:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;->yl()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->xy:Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

    return-void
.end method

.method public ZE()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->IRJ()I

    move-result v0

    const/16 v1, 0xf

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->IRJ()I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 11
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/16 v2, 0x64

    if-ne v0, v2, :cond_4

    iget p1, p1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->QO()Lcom/bytedance/sdk/openadsdk/core/model/ZPa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->QO()Lcom/bytedance/sdk/openadsdk/core/model/ZPa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZPa;->Hx()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->CP(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->QO()Lcom/bytedance/sdk/openadsdk/core/model/ZPa;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->QO()Lcom/bytedance/sdk/openadsdk/core/model/ZPa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZPa;->CP()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x14

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->xy:Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

    const-wide/16 v5, 0x3e8

    if-eqz v0, :cond_2

    int-to-long v7, p1

    mul-long/2addr v7, v5

    mul-long v9, v3, v5

    invoke-interface {v0, v7, v8, v9, v10}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;->LLY(JJ)V

    :cond_2
    int-to-long v7, p1

    cmp-long v0, v7, v3

    if-ltz v0, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->xy:Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

    if-eqz p1, :cond_4

    mul-long/2addr v3, v5

    invoke-interface {p1, v3, v4, v2}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;->LLY(JI)V

    goto :goto_1

    :cond_3
    if-gez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ut:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v2, v0, Landroid/os/Message;->what:I

    add-int/2addr p1, v1

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ut:Landroid/os/Handler;

    invoke-virtual {p1, v0, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_4
    :goto_1
    return v1
.end method

.method public wsN()V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->aLh:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hhA:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(Lcom/bytedance/sdk/component/widget/SSWebView;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ut:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->QO:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->QO:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->dDJ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->dDJ:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->kP:Lcom/bytedance/sdk/openadsdk/common/LandingPageLoadingLayout;

    if-eqz v0, :cond_4

    .line 14
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/LandingPageLoadingLayout;->Hx()V

    .line 15
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->yl:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_5

    .line 16
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 17
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hhA:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_6

    .line 18
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/id;->LLY(Landroid/webkit/WebView;)V

    .line 19
    :cond_6
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hhA:Lcom/bytedance/sdk/component/widget/SSWebView;

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->qdj:Lcom/bytedance/sdk/openadsdk/core/AQ;

    if-eqz v0, :cond_7

    .line 21
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->dDJ()V

    .line 22
    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->aLh:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->ZE(Z)V

    .line 24
    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->oYm:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->jQX:Z

    if-eqz v0, :cond_9

    .line 25
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->vh:I

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->cIH:I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/ZE$LLY;->LLY(IILcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    .line 26
    :cond_9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/wsN/Hx;->LLY()Lcom/bytedance/sdk/openadsdk/wsN/Hx;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Xgi:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/wsN/Hx;->LLY(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;)V

    return-void
.end method
