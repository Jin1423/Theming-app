.class public Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;
.super Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/utils/sHt$LLY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;,
        Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$Hx;
    }
.end annotation


# instance fields
.field protected CP:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field private final EZi:Z

.field protected final Gw:Landroid/view/View$OnAttachStateChangeListener;

.field protected final Hx:Landroid/content/Context;

.field protected LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;

.field private final NK:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private PoO:Z

.field private QO:I

.field protected ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field private ZPa:Z

.field private dDJ:Lcom/bytedance/sdk/openadsdk/dislike/Hx;

.field private fZ:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

.field private fmt:Lcom/bytedance/sdk/openadsdk/core/sHt$LLY;

.field private hmn:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

.field private kF:Lcom/bytedance/sdk/component/utils/sHt;

.field private pjk:Z

.field private tIP:Ljava/lang/String;

.field private final ut:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field wsN:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

.field private xy:Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;

.field private yl:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->QO:I

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->ut:Ljava/util/Queue;

    const-string v1, "banner_ad"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->tIP:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->NK:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Gw:Landroid/view/View$OnAttachStateChangeListener;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Hx:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->CP:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->EZi:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->pjk:Z

    return-void
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    return-object p0
.end method

.method private CP()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Hx:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;->LLY(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->CP:Lcom/bytedance/sdk/openadsdk/AdSlot;

    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$8;

    invoke-direct {v5, p0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$8;-><init>(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)V

    const/16 v6, 0x1388

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/AdSlot;ILcom/bytedance/sdk/openadsdk/common/CP;Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN$LLY;I)V

    return-void
.end method

.method static synthetic EZi(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->hmn:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    return-object p0
.end method

.method static synthetic Gw(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->NK:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private Gw()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->kF:Lcom/bytedance/sdk/component/utils/sHt;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->kF:Lcom/bytedance/sdk/component/utils/sHt;

    const v1, 0x1b64a

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->xy:Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;

    return-object p0
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;ZLcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Hx(ZLcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    return-void
.end method

.method private Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 4

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->ut:Ljava/util/Queue;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_2

    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->ut:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    .line 12
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->hmn:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    if-eqz v2, :cond_1

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->tIP:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->hmn:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->getAdShowTime()Lcom/bytedance/sdk/openadsdk/Hx/EZi;

    move-result-object v2

    invoke-static {v0, p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 15
    :goto_1
    const-string v0, "PAGBannerAdImpl"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method

.method private Hx(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 3
    .param p1    # Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/tIP;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->fmt:Lcom/bytedance/sdk/openadsdk/core/sHt$LLY;

    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->dDJ:Lcom/bytedance/sdk/openadsdk/dislike/Hx;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LQ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->vbR()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/dislike/Hx;->LLY(Ljava/lang/String;Ljava/util/List;)V

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->dDJ:Lcom/bytedance/sdk/openadsdk/dislike/Hx;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->setDislike(Lcom/bytedance/sdk/openadsdk/dislike/Hx;)V

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->wsN:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    if-eqz v0, :cond_2

    .line 20
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LQ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->vbR()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->setMaterialMeta(Ljava/lang/String;Ljava/util/List;)V

    .line 21
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->wsN:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->setOuterDislike(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private Hx(ZLcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->ut:Ljava/util/Queue;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->ut:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->hmn:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->ut:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->tIP:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->hmn:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->getAdShowTime()Lcom/bytedance/sdk/openadsdk/Hx/EZi;

    move-result-object v1

    invoke-static {p1, p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    .line 9
    :goto_0
    const-string p2, "PAGBannerAdImpl"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private LLY(Landroid/view/ViewGroup;)Lcom/bytedance/sdk/openadsdk/core/EmptyView;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    .line 76
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 77
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 78
    instance-of v3, v2, Lcom/bytedance/sdk/openadsdk/core/EmptyView;

    if-eqz v3, :cond_1

    .line 79
    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/EmptyView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_2
    return-object v0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;Landroid/view/ViewGroup;)Lcom/bytedance/sdk/openadsdk/core/EmptyView;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY(Landroid/view/ViewGroup;)Lcom/bytedance/sdk/openadsdk/core/EmptyView;

    move-result-object p0

    return-object p0
.end method

.method private LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;
    .locals 2

    .line 74
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZP()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 75
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Hx:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->tIP:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/wsN;->LLY(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private LLY(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;)V
    .locals 2

    .line 53
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/fZ;->Hx()Lcom/bytedance/sdk/openadsdk/core/fZ;

    move-result-object v0

    invoke-virtual {v0, p4, p5}, Lcom/bytedance/sdk/openadsdk/core/fZ;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;)V

    .line 54
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->ut:Ljava/util/Queue;

    if-eqz p4, :cond_0

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-interface {p4, p5}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 56
    :cond_0
    :try_start_0
    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    if-eqz p2, :cond_1

    .line 57
    const-string p5, "dynamic_show_type"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->getDynamicShowType()I

    move-result v0

    invoke-virtual {p4, p5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 58
    invoke-virtual {p2, p4, p3}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->LLY(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Lorg/json/JSONObject;

    :cond_1
    if-eqz p1, :cond_2

    .line 59
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    :try_start_1
    const-string p5, "width"

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p2, p5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 61
    const-string p5, "height"

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p2, p5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 62
    const-string p5, "alpha"

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {p2, p5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :catchall_0
    :try_start_2
    const-string p5, "root_view"

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    :cond_2
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->tIP:Ljava/lang/String;

    invoke-static {p3, p2, p4}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    .line 65
    :catch_0
    const-string p2, "PAGBannerAdImpl"

    const-string p4, "onShowFun json error"

    invoke-static {p2, p4}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    :goto_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    if-eqz p2, :cond_3

    .line 67
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZP()I

    move-result p4

    invoke-interface {p2, p1, p4}, Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;->onAdShow(Landroid/view/View;I)V

    .line 68
    :cond_3
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->NON()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 69
    invoke-static {p3, p1}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Landroid/view/View;)V

    .line 70
    :cond_4
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Gw()V

    .line 71
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;->getCurView()Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 72
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;->getCurView()Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->QO()V

    .line 73
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;->getCurView()Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->fZ()V

    :cond_5
    return-void
.end method

.method private LLY(Lcom/bytedance/sdk/openadsdk/core/EmptyView;ZLcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    .line 49
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;->getCurView()Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY(Landroid/view/ViewGroup;)Lcom/bytedance/sdk/openadsdk/core/EmptyView;

    move-result-object v0

    if-ne p1, v0, :cond_0

    .line 50
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->wsN()V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 51
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->wsN()V

    .line 52
    :cond_1
    :goto_0
    invoke-direct {p0, p3}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;Lcom/bytedance/sdk/openadsdk/core/EmptyView;ZLcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/EmptyView;ZLcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;ZLcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY(ZLcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    return-void
.end method

.method private LLY(ZLcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 42
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->to()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->xT()Z

    move-result v0

    if-nez v0, :cond_0

    .line 43
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->EZi(Z)V

    .line 44
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->tIP:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->WLi()Lcom/bytedance/sdk/openadsdk/utils/HXK;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/utils/HXK;)V

    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Gw()V

    goto :goto_0

    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->wsN()V

    .line 47
    :goto_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$Hx;

    invoke-direct {v0, p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$Hx;-><init>(ZLcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)V

    const/16 p1, 0xa

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->Hx(Lcom/bytedance/sdk/component/fZ/fZ;I)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)Z
    .locals 0

    .line 6
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->pjk:Z

    return p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;Z)Z
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->pjk:Z

    return p1
.end method

.method static synthetic QO(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->yl:I

    return p0
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)Lcom/bytedance/sdk/openadsdk/dislike/Hx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->dDJ:Lcom/bytedance/sdk/openadsdk/dislike/Hx;

    return-object p0
.end method

.method private ZE()V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Hx()V

    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Gw()V

    return-void
.end method

.method private ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 1
    .param p1    # Lcom/bytedance/sdk/openadsdk/core/model/tIP;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;->getNextView()Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;->Gw()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;->getNextView()Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Hx(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;->getNextView()Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    :cond_0
    return-void
.end method

.method static synthetic dDJ(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->tIP:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic fZ(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->EZi:Z

    return p0
.end method

.method private wsN()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->kF:Lcom/bytedance/sdk/component/utils/sHt;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static synthetic wsN(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->ZE()V

    return-void
.end method

.method static synthetic xy(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Gw()V

    return-void
.end method

.method static synthetic yl(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->wsN()V

    return-void
.end method


# virtual methods
.method public Hx()V
    .locals 3

    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LLY(J)V

    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;->Hx()V

    return-void
.end method

.method public LLY()Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;
    .locals 1

    .line 80
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)V

    return-object v0
.end method

.method public LLY(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 1

    .line 8
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Gw:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public LLY(Landroid/os/Message;)V
    .locals 2

    .line 81
    iget p1, p1, Landroid/os/Message;->what:I

    const v0, 0x1b64a

    if-ne p1, v0, :cond_2

    .line 82
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;

    const/16 v0, 0x32

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/RP;->LLY(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 83
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->QO:I

    add-int/lit16 p1, p1, 0x3e8

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->QO:I

    .line 84
    :cond_0
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->QO:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->yl:I

    if-lt p1, v0, :cond_1

    .line 85
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->CP()V

    .line 86
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->CP:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getRotateOrder()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->setRotateOrder(I)V

    const/4 p1, 0x0

    .line 87
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->QO:I

    .line 88
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->wsN()V

    return-void

    .line 89
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Gw()V

    :cond_2
    return-void
.end method

.method protected LLY(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 11
    .param p1    # Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/tIP;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 10
    :cond_0
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 11
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->xy:Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;

    .line 12
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->hmn:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    .line 13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/qdj;->LLY()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;

    move-result-object v7

    .line 15
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->setClosedListenerKey(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1, v7}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->setBannerClickClosedListener(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;)V

    .line 17
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$2;

    invoke-direct {v1, p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->setBackupListener(Lcom/bytedance/sdk/component/adexpress/Hx/ZE;)V

    .line 18
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->EZi:Z

    const/4 v8, 0x1

    if-nez v1, :cond_2

    .line 19
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY(Landroid/view/ViewGroup;)Lcom/bytedance/sdk/openadsdk/core/EmptyView;

    move-result-object v1

    if-nez v1, :cond_1

    .line 20
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/EmptyView;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Hx:Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Lcom/bytedance/sdk/openadsdk/core/EmptyView;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 21
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    move-object v9, v1

    .line 22
    new-instance v10, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$3;

    move-object v1, v10

    move-object v2, p0

    move-object v3, p2

    move-object v4, v9

    move-object v5, p1

    move-object v6, v0

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/core/EmptyView;Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;)V

    invoke-virtual {v9, v10}, Lcom/bytedance/sdk/openadsdk/core/EmptyView;->setCallback(Lcom/bytedance/sdk/openadsdk/core/EmptyView$LLY;)V

    goto :goto_0

    .line 23
    :cond_2
    new-instance v9, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$4;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, v0

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;)V

    const/4 v0, 0x0

    invoke-static {p1, v8, v8, v9, v0}, Lcom/bytedance/sdk/openadsdk/utils/sM;->LLY(Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/utils/sM$Hx;Ljava/util/List;)V

    move-object v9, v0

    .line 24
    :goto_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/Hx;->LLY(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_3

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Hx:Landroid/content/Context;

    .line 26
    :cond_3
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/EZi;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->tIP:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/EZi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;I)V

    .line 27
    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/Hx/Hx;->LLY(Landroid/view/View;)V

    .line 28
    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/Hx/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/api/PangleAd;)V

    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->xy:Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Hx/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;)V

    .line 30
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$5;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Hx/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/core/Hx/Hx$LLY;)V

    .line 31
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->setClickListener(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/EZi;)V

    .line 32
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Gw;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Hx:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->tIP:Ljava/lang/String;

    invoke-direct {v0, v1, p2, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Gw;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;I)V

    .line 33
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Hx/Hx;->LLY(Landroid/view/View;)V

    .line 34
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Hx/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/api/PangleAd;)V

    .line 35
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$6;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)V

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/Hx/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/core/Hx/Hx$LLY;)V

    .line 36
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->hmn:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    instance-of v1, p2, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressVideoView;

    if-eqz v1, :cond_4

    .line 37
    check-cast p2, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressVideoView;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressVideoView;->getVideoController()Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/Hx/Hx;->LLY(Lcom/bykv/vk/openvk/component/video/api/CP/ZE;)V

    .line 38
    :cond_4
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->xy:Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/Hx/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;)V

    .line 39
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->setClickCreativeListener(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Gw;)V

    .line 40
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->EZi:Z

    if-nez p1, :cond_5

    .line 41
    invoke-virtual {v9, v8}, Lcom/bytedance/sdk/openadsdk/core/EmptyView;->setNeedCheckingShow(Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;->ZE()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Gw:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->wsN()V

    return-void
.end method

.method public getBannerView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Hx:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->LLY(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;

    return-object v0
.end method

.method public getExtraInfo(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ezm()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ezm()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string v0, "PAGBannerAdImpl"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getMediaExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ezm()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->ZPa:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->ZPa:Z

    :cond_0
    return-void
.end method

.method public setAdInteractionCallback(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/Hx;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/Hx;-><init>(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;)V

    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/Hx;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/Hx;-><init>(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/BannerExpressView;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;)V

    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->PoO:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/Double;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->PoO:Z

    :cond_0
    return-void
.end method
