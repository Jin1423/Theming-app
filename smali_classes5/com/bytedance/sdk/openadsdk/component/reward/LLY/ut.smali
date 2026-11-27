.class public Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/QO/EZi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$LLY;,
        Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$ZE;,
        Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$Hx;,
        Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$CP;
    }
.end annotation


# instance fields
.field private AQ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Hx/ZE$LLY;",
            ">;"
        }
    .end annotation
.end field

.field private AqR:J

.field private BO:J

.field protected CP:Ljava/lang/String;

.field private CS:Lcom/bytedance/sdk/openadsdk/common/Hx;

.field private Dci:Z

.field EZi:Ljava/lang/String;

.field Gw:I

.field private HK:Z

.field private HXK:Z

.field Hx:Lcom/bytedance/sdk/openadsdk/core/AQ;

.field private JAJ:F

.field private Jub:Ljava/lang/String;

.field private KQ:Z

.field private LAs:F

.field LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

.field private NK:Z

.field private PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

.field private final QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private RP:Z

.field private RQ:Z

.field private Rr:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw$LLY;

.field private Ukh:Lcom/bytedance/sdk/openadsdk/common/Gw;

.field private Xd:Z

.field private volatile Xgi:I

.field private volatile YJ:I

.field protected ZE:Z

.field private ZP:J

.field private ZPa:Lcom/bytedance/sdk/component/widget/SSWebView;

.field private aLh:Z

.field private cIH:I

.field private final dDJ:Ljava/lang/String;

.field protected fZ:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

.field private fmt:I

.field private gj:I

.field private hhA:Landroid/view/View;

.field private final hmn:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private id:F

.field private jQX:Z

.field private final kF:Z

.field private kP:F

.field private msH:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

.field private nx:Ljava/lang/String;

.field private oYm:J

.field private pD:Z

.field private pjk:Z

.field private qdj:Z

.field private final rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

.field private sHt:Landroid/view/View;

.field private sM:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;

.field private tIP:Z

.field private volatile uK:I

.field private ut:I

.field private vh:I

.field wsN:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

.field private xy:I

.field yl:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZE:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->tIP:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->hmn:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Gw:I

    const-string v2, ""

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->EZi:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->yl:Z

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->AQ:Landroid/util/SparseArray;

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->RP:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->JAJ:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->id:F

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->RQ:Z

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZP:J

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Xgi:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->vh:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->uK:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->YJ:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->AqR:J

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->gj:I

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->wsN:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->dDJ:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->CP:Z

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->kF:Z

    return-void
.end method

.method static synthetic AQ(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->tIP:Z

    return p0
.end method

.method static synthetic BO(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->AQ:Landroid/util/SparseArray;

    return-object p0
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->id:F

    return p1
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->pjk:Z

    return p1
.end method

.method static synthetic EZi(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->pD()V

    return-void
.end method

.method static synthetic EZi(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->RP:Z

    return p1
.end method

.method static synthetic Gw(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->sM:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;

    return-object p0
.end method

.method static synthetic Gw(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->NK:Z

    return p1
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LAs:F

    return p1
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    return-object p0
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Dci:Z

    return p1
.end method

.method static synthetic JAJ(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->sHt:Landroid/view/View;

    return-object p0
.end method

.method private KQ()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx:Lcom/bytedance/sdk/openadsdk/core/AQ;

    const-string v1, "showPlayableEndCardOverlay"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->ZP:Lcom/bytedance/sdk/component/utils/sHt;

    const/16 v1, 0x258

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->ZP:Lcom/bytedance/sdk/component/utils/sHt;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LQ:Lcom/bytedance/sdk/openadsdk/utils/dDJ;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/dDJ;->LLY(J)V

    :cond_0
    return-void
.end method

.method static synthetic LAs(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/common/Gw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Ukh:Lcom/bytedance/sdk/openadsdk/common/Gw;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->kP:F

    return p1
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->gj:I

    return p1
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->BO:J

    return-wide p1
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;Landroid/util/SparseArray;)Landroid/util/SparseArray;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->AQ:Landroid/util/SparseArray;

    return-object p1
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->sHt:Landroid/view/View;

    return-object p1
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/component/widget/SSWebView;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    return-object p0
.end method

.method private static LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;III)Ljava/lang/String;
    .locals 4

    .line 79
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Jwb()F

    move-result v0

    .line 80
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    .line 81
    const-string v2, "&"

    const-string v3, "?"

    if-ne p2, v1, :cond_1

    .line 82
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 84
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 85
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "orientation=portrait"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 86
    :cond_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 87
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 88
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 89
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "height="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "&width="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "&aspect_ratio="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 90
    :cond_3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 91
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/CP;->LLY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method private LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$CP;)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 96
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 97
    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$5;

    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$5;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)V

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->vh:I

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/Hx/QO;I)V

    const/4 v1, 0x1

    .line 98
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(Z)Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->wsN:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    .line 99
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw$LLY;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Rr:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw$LLY;

    .line 100
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ut()Z

    move-result v2

    const-string v3, "landingpage_endcard"

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(Ljava/lang/String;)V

    .line 101
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->wsN:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->dDJ:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->Hx(Ljava/lang/String;)V

    .line 102
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->wsN:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->Hx(Z)V

    .line 103
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$6;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$6;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 104
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    if-eqz v0, :cond_1

    .line 105
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->wsN:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->NK()Lcom/bytedance/sdk/openadsdk/PoO/fZ;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(Lcom/bytedance/sdk/openadsdk/PoO/fZ;)V

    .line 106
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jQX:Landroid/app/Activity;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->dDJ:Ljava/lang/String;

    invoke-static {v0, v2, v4, v5}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/component/widget/SSWebView;Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/Hx;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->CS:Lcom/bytedance/sdk/openadsdk/common/Hx;

    if-eqz v0, :cond_3

    .line 107
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ut()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object p1, v3

    :cond_2
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/Hx;->LLY(Ljava/lang/String;)V

    .line 108
    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ut()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 109
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/component/widget/SSWebView;)V

    .line 110
    :cond_4
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$7;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Xd()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->CS:Lcom/bytedance/sdk/openadsdk/common/Hx;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->wsN:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 111
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->RQ()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move v9, v11

    goto :goto_2

    :cond_6
    :goto_1
    move v9, v1

    :goto_2
    move-object v2, p1

    move-object v3, p0

    move-object v10, p2

    invoke-direct/range {v2 .. v10}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$7;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/AQ;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/Hx;Lcom/bytedance/sdk/openadsdk/Hx/dDJ;ZLcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$CP;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->sM:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;

    .line 112
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 113
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->sM:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    .line 114
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->sM:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->kF:Z

    if-eqz v0, :cond_7

    const-string v0, "rewarded_video"

    goto :goto_3

    :cond_7
    const-string v0, "fullscreen_interstitial_ad"

    :goto_3
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;->LLY(Ljava/lang/String;)V

    .line 115
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->RQ()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 116
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$8;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$8;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 117
    :cond_8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz p1, :cond_9

    .line 118
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$9;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->wsN:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->CS:Lcom/bytedance/sdk/openadsdk/common/Hx;

    move-object v2, v0

    move-object v3, p0

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$9;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;Lcom/bytedance/sdk/openadsdk/core/AQ;Lcom/bytedance/sdk/openadsdk/Hx/dDJ;Lcom/bytedance/sdk/openadsdk/common/Hx;Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$CP;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 119
    :cond_9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(Lcom/bytedance/sdk/component/widget/SSWebView;)V

    .line 120
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    const/4 p2, 0x0

    invoke-virtual {p1, v1, p2}, Lcom/bytedance/sdk/component/widget/SSWebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 121
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/widget/SSWebView;->setBackgroundColor(I)V

    .line 122
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {p1, v11}, Lcom/bytedance/sdk/component/widget/SSWebView;->setDisplayZoomControls(Z)V

    .line 123
    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->wsN()V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;Ljava/lang/String;)Z
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;Z)Z
    .locals 0

    .line 8
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->RQ:Z

    return p1
.end method

.method private LLY(Ljava/lang/String;)Z
    .locals 2

    .line 124
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->RQ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ".mp4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic NK(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->BO:J

    return-wide v0
.end method

.method static synthetic PoO(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->YJ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->YJ:I

    return v0
.end method

.method static synthetic QO(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->cIH:I

    return p0
.end method

.method static synthetic RP(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->RP:Z

    return p0
.end method

.method static synthetic Ukh(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->kF:Z

    return p0
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->JAJ:F

    return p1
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->RQ:Z

    return p0
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->KQ:Z

    return p1
.end method

.method private ZP()Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/Hx/ZPa;

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->kF:Z

    if-eqz v2, :cond_1

    const-string v2, "rewarded_video"

    goto :goto_1

    :cond_1
    const-string v2, "fullscreen_interstitial_ad"

    :goto_1
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-direct {v1, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/Hx/ZPa;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    return-object v1
.end method

.method static synthetic ZPa(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Xgi:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Xgi:I

    return v0
.end method

.method static synthetic dDJ(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Xgi:I

    return p0
.end method

.method static synthetic fZ(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Dci:Z

    return p0
.end method

.method static synthetic fZ(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->tIP:Z

    return p1
.end method

.method static synthetic fmt(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->uK:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->uK:I

    return v0
.end method

.method static synthetic hhA(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->JAJ:F

    return p0
.end method

.method static synthetic hmn(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/common/Hx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->CS:Lcom/bytedance/sdk/openadsdk/common/Hx;

    return-object p0
.end method

.method static synthetic id(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->hhA:Landroid/view/View;

    return-object p0
.end method

.method static synthetic kF(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->uK:I

    return p0
.end method

.method static synthetic kP(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->HXK:Z

    return p0
.end method

.method private pD()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->aLh:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Xd:Z

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->ZP:Lcom/bytedance/sdk/component/utils/sHt;

    const/16 v3, 0x258

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->ZP:Lcom/bytedance/sdk/component/utils/sHt;

    const/16 v3, 0x2bc

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->ZP:Lcom/bytedance/sdk/component/utils/sHt;

    const/16 v3, 0x384

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->CP(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hmn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->iz:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->ut()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->to()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->to()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/rx;->fZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->QO()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$LLY;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    invoke-direct {v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$LLY;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method static synthetic pjk(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->kP:F

    return p0
.end method

.method static synthetic qdj(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LAs:F

    return p0
.end method

.method static synthetic sHt(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->id:F

    return p0
.end method

.method static synthetic tIP(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->hmn:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic ut(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->msH:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    return-object p0
.end method

.method static synthetic wsN(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw$LLY;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Rr:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw$LLY;

    return-object p0
.end method

.method static synthetic wsN(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->HK:Z

    return p1
.end method

.method static synthetic xy(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->YJ:I

    return p0
.end method

.method static synthetic yl(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->nx:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public AQ()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->yl:Z

    return v0
.end method

.method public BO()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->wsN:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(J)V

    :cond_0
    return-void
.end method

.method public CP(Z)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jQX:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->wsN(Z)V

    .line 7
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    const-string v1, "endcard_mute"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    const-string v1, "volumeChange"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public CP()Z
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->pD:Z

    return v0
.end method

.method public EZi()V
    .locals 5

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->hmn:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->pjk:Z

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZPa:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->pjk:Z

    if-eqz v0, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->KQ()V

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->ZE(Z)V

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->wsN()V

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(Lcom/bytedance/sdk/openadsdk/core/AQ;ZZ)V

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/core/AQ;Z)V

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(Lcom/bytedance/sdk/openadsdk/core/AQ;Z)V

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->xy()V

    .line 13
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->pjk:Z

    if-eqz v0, :cond_2

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZPa:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx:Lcom/bytedance/sdk/openadsdk/core/AQ;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->cIH:Z

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(Lcom/bytedance/sdk/openadsdk/core/AQ;ZZ)V

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/core/AQ;Z)V

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(Lcom/bytedance/sdk/openadsdk/core/AQ;Z)V

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->ZP:Lcom/bytedance/sdk/component/utils/sHt;

    const/16 v1, 0x258

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->RQ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->iz:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->ZE(Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->iz:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->sHt()V

    goto :goto_0

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->hmn()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->Hx(I)V

    .line 23
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->RQ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->CP()V

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LQ:Lcom/bytedance/sdk/openadsdk/utils/dDJ;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->fZ:I

    int-to-long v3, v0

    invoke-interface {v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/utils/dDJ;->LLY(J)V

    .line 25
    :cond_4
    :goto_0
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Xd:Z

    return-void
.end method

.method public Gw()V
    .locals 9

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pD()Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->xy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Jub:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Jub:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->xy:I

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ut:I

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->fmt:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Jub:Ljava/lang/String;

    .line 7
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$2;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx:Lcom/bytedance/sdk/openadsdk/core/AQ;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Xd()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->wsN:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 8
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->RQ()Z

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    move v7, v1

    goto :goto_1

    :cond_3
    :goto_0
    move v7, v8

    :goto_1
    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/AQ;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Hx/dDJ;Z)V

    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZPa:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZPa:Lcom/bytedance/sdk/component/widget/SSWebView;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$3;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx:Lcom/bytedance/sdk/openadsdk/core/AQ;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->wsN:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    invoke-direct {v1, p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;Lcom/bytedance/sdk/openadsdk/core/AQ;Lcom/bytedance/sdk/openadsdk/Hx/dDJ;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZPa:Lcom/bytedance/sdk/component/widget/SSWebView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Jub:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/tIP;->LLY(Lcom/bytedance/sdk/component/widget/SSWebView;Ljava/lang/String;)V

    .line 12
    iput-boolean v8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->pjk:Z

    return-void
.end method

.method public HXK()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZPa:Lcom/bytedance/sdk/component/widget/SSWebView;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->LLY(Landroid/view/View;I)V

    return-void
.end method

.method Hx()V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jQX:Landroid/app/Activity;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->hhA:Landroid/view/View;

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->EZi:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->HXK:Z

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Ukh:Lcom/bytedance/sdk/openadsdk/common/Gw;

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/common/Gw;->CP()Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->aLh:Lcom/bytedance/sdk/openadsdk/component/reward/view/RewardFullBaseLayout;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/kF;->fmt:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/widget/SSWebView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->g_()V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->LLY(Landroid/view/View;I)V

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->aLh:Lcom/bytedance/sdk/openadsdk/component/reward/view/RewardFullBaseLayout;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/kF;->PoO:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/widget/SSWebView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZPa:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZPa:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->g_()V

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZPa:Lcom/bytedance/sdk/component/widget/SSWebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setDisplayZoomControls(Z)V

    goto :goto_1

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZPa:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->LLY(Landroid/view/View;I)V

    .line 17
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_3

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 19
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 20
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZPa:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setLandingPage(Z)V

    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZPa:Lcom/bytedance/sdk/component/widget/SSWebView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->dDJ:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const-string v1, "landingpage_endcard"

    :goto_2
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setTag(Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZPa:Lcom/bytedance/sdk/component/widget/SSWebView;

    new-instance v1, Lcom/bytedance/sdk/component/widget/SSWebView$LLY;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/widget/SSWebView$LLY;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZPa:Lcom/bytedance/sdk/component/widget/SSWebView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->HDe()Lcom/bytedance/sdk/component/widget/Hx/LLY;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setMaterialMeta(Lcom/bytedance/sdk/component/widget/Hx/LLY;)V

    :cond_5
    return-void
.end method

.method public Hx(I)V
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->LLY(Landroid/view/View;I)V

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->LLY(Landroid/view/View;I)V

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->RQ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setLandingPage(Z)V

    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->dDJ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v1, "landingpage_endcard"

    :goto_0
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setTag(Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->HDe()Lcom/bytedance/sdk/component/widget/Hx/LLY;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setMaterialMeta(Lcom/bytedance/sdk/component/widget/Hx/LLY;)V

    :cond_3
    if-nez p1, :cond_4

    .line 32
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 33
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Gw()V

    :cond_4
    return-void
.end method

.method public Hx(Lcom/bytedance/sdk/openadsdk/core/AQ;Z)V
    .locals 2

    .line 35
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->CP(Z)V

    .line 36
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 37
    const-string v1, "viewStatus"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    const-string p2, "viewableChange"

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public Hx(Z)V
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(Lcom/bytedance/sdk/openadsdk/core/AQ;Z)V

    return-void
.end method

.method public JAJ()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->fZ:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/ZE;->QO()V

    :cond_0
    return-void
.end method

.method public LAs()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->fZ:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/ZE;->EZi()V

    :cond_0
    return-void
.end method

.method public LLY()V
    .locals 4

    .line 9
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->qdj:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->qdj:Z

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->uK:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->xy:I

    .line 12
    iget v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->AqR:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->fmt:I

    .line 13
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Dci:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ut:I

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 15
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx()V

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->AqR:J

    return-void
.end method

.method public LLY(F)V
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->LLY(Landroid/view/View;F)V

    return-void
.end method

.method public LLY(I)V
    .locals 1

    .line 144
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->gj:I

    if-gtz v0, :cond_0

    if-lez p1, :cond_0

    const/4 v0, 0x0

    .line 145
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->CP(Z)V

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    if-nez p1, :cond_1

    const/4 v0, 0x1

    .line 146
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->CP(Z)V

    .line 147
    :cond_1
    :goto_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->gj:I

    return-void
.end method

.method public LLY(II)V
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jQX:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 74
    const-string v1, "width"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 75
    const-string p1, "height"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 76
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    const-string p2, "resize"

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 77
    const-string p2, "TTAD.RFWVM"

    const-string v0, ""

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public LLY(Landroid/webkit/DownloadListener;)V
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/widget/SSWebView;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jQX:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/ZE;->LLY(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY/ZE;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/ZE;->LLY(Z)Lcom/bytedance/sdk/openadsdk/core/widget/LLY/ZE;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/ZE;->Hx(Z)Lcom/bytedance/sdk/openadsdk/core/widget/LLY/ZE;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/ZE;->LLY(Landroid/webkit/WebView;)V

    .line 129
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    const/16 v2, 0x1846

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/PoO;->LLY(Landroid/webkit/WebView;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->setUserAgentString(Ljava/lang/String;)V

    .line 130
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setMixedContentMode(I)V

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/QO/wsN;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;)V
    .locals 9

    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-nez v0, :cond_0

    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    const/4 v2, 0x2

    const-string v3, "click_scence"

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 27
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :goto_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZP()Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->fZ:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    .line 29
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/AQ;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jQX:Landroid/app/Activity;

    invoke-direct {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/AQ;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    .line 30
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->pD:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

    invoke-virtual {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;)V

    .line 31
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->DXz()Ljava/lang/String;

    move-result-object v1

    .line 32
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/AQ;->Hx(Lcom/bytedance/sdk/component/widget/SSWebView;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 33
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 34
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Xd()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZE(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 35
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LQ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/AQ;->CP(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 36
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZJM()Z

    move-result v5

    const/4 v6, 0x5

    const/4 v7, 0x7

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/AQ;->Hx(I)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v4

    new-instance v5, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$Hx;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-direct {v5, v8}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$Hx;-><init>(Landroid/view/View;)V

    .line 37
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/QO/LLY;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v4

    .line 38
    invoke-virtual {v4, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->wsN(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    .line 39
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/component/widget/SSWebView;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v4

    .line 40
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ut()Z

    move-result v5

    const-string v8, "landingpage_endcard"

    if-eqz v5, :cond_3

    move-object v5, v8

    goto :goto_2

    :cond_3
    move-object v5, p2

    :goto_2
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/AQ;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v4

    .line 41
    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v0

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->fZ:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    .line 42
    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v0

    new-instance v4, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$13;

    invoke-direct {v4, p0, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$13;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;)V

    .line 43
    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/core/widget/ZE;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    .line 44
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 45
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    :cond_4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/AQ;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jQX:Landroid/app/Activity;

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/AQ;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx:Lcom/bytedance/sdk/openadsdk/core/AQ;

    .line 48
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->pD:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;)V

    .line 49
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx:Lcom/bytedance/sdk/openadsdk/core/AQ;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZPa:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/AQ;->Hx(Lcom/bytedance/sdk/component/widget/SSWebView;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 50
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 51
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Xd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZE(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 52
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LQ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/AQ;->CP(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 53
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZJM()Z

    move-result v2

    if-eqz v2, :cond_5

    move v6, v7

    :cond_5
    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/openadsdk/core/AQ;->Hx(I)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$Hx;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZPa:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-direct {v2, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$Hx;-><init>(Landroid/view/View;)V

    .line 54
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/QO/LLY;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZPa:Lcom/bytedance/sdk/component/widget/SSWebView;

    .line 55
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/component/widget/SSWebView;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v0

    .line 56
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->wsN(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v0

    .line 57
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ut()Z

    move-result v1

    if-eqz v1, :cond_6

    move-object p2, v8

    :cond_6
    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/AQ;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object p2

    .line 58
    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object p2

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->fZ:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    .line 59
    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object p2

    new-instance p3, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$15;

    invoke-direct {p3, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$15;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)V

    .line 60
    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/core/widget/ZE;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object p2

    new-instance p3, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$14;

    invoke-direct {p3, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$14;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)V

    .line 61
    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/core/AQ$LLY;)V

    .line 62
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    new-instance p3, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$ZE;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    const/4 v1, 0x0

    invoke-direct {p3, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$ZE;-><init>(Lcom/bytedance/sdk/component/widget/SSWebView;Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$1;)V

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/QO/yl;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    .line 63
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx:Lcom/bytedance/sdk/openadsdk/core/AQ;

    new-instance p3, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$ZE;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZPa:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-direct {p3, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$ZE;-><init>(Lcom/bytedance/sdk/component/widget/SSWebView;Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$1;)V

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/QO/yl;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    .line 64
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p3, p3, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->QO()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object p2

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean p3, p3, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->HK:Z

    .line 65
    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Z)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object p2

    .line 66
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/QO/wsN;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    .line 67
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->PoO()Lcom/bytedance/sdk/openadsdk/QO/CP;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/QO/CP;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$16;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$16;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)V

    .line 68
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/QO/Hx;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    .line 69
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->jQX:Z

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/AQ;->wsN(Z)V

    .line 70
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx:Lcom/bytedance/sdk/openadsdk/core/AQ;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->QO()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$17;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$17;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)V

    .line 71
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/QO/Hx;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/common/Gw;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Ukh:Lcom/bytedance/sdk/openadsdk/common/Gw;

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/AQ;Z)V
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jQX:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/AQ;->Hx(Z)Lcom/bytedance/sdk/openadsdk/core/AQ;

    :cond_1
    :goto_0
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/AQ;ZZ)V
    .locals 2

    .line 132
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 133
    const-string v1, "endcard_mute"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 134
    const-string p2, "endcard_show"

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 135
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->xv:Lcom/bytedance/sdk/openadsdk/activity/Gw;

    if-eqz p2, :cond_0

    .line 136
    const-string v1, "multi_ads_show"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->hhA()Lcom/bytedance/sdk/openadsdk/activity/Hx;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->Gw()I

    move-result p2

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 137
    :cond_0
    const-string p2, "endcard_control_event"

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz p3, :cond_1

    .line 138
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->NK:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    .line 139
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Dci:Z

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 140
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Dci:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;)V
    .locals 1

    .line 17
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$10;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$10;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)V

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$CP;)V

    .line 18
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->dDJ(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 19
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZPa:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(Lcom/bytedance/sdk/component/widget/SSWebView;)V

    .line 20
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$11;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$11;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->LLY(Landroid/webkit/DownloadListener;)V

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->HK:Z

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->LLY(Z)V

    .line 22
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$12;

    invoke-direct {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$12;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(Landroid/webkit/DownloadListener;)V

    return-void
.end method

.method public LLY(Z)V
    .locals 0

    .line 78
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZE:Z

    return-void
.end method

.method public LLY(ZILjava/lang/String;)V
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->fZ:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 142
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/CP;->Hx()V

    return-void

    .line 143
    :cond_1
    invoke-interface {v0, p2, p3}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/CP;->LLY(ILjava/lang/String;)V

    return-void
.end method

.method public LLY(ZZ)V
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {p0, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(Lcom/bytedance/sdk/openadsdk/core/AQ;ZZ)V

    return-void
.end method

.method public NK()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->yl()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZPa:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->yl()V

    .line 6
    :cond_1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZP:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZP:J

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->QO()V

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/AQ;->Hx(Z)Lcom/bytedance/sdk/openadsdk/core/AQ;

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/core/AQ;Z)V

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(Lcom/bytedance/sdk/openadsdk/core/AQ;ZZ)V

    goto :goto_0

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->Hx(Z)Lcom/bytedance/sdk/openadsdk/core/AQ;

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/core/AQ;Z)V

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(Lcom/bytedance/sdk/openadsdk/core/AQ;ZZ)V

    .line 18
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx:Lcom/bytedance/sdk/openadsdk/core/AQ;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->QO()V

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZPa:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_6

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/AQ;->Hx(Z)Lcom/bytedance/sdk/openadsdk/core/AQ;

    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/core/AQ;Z)V

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(Lcom/bytedance/sdk/openadsdk/core/AQ;ZZ)V

    .line 25
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->aLh:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->to()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 26
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->KQ()V

    goto :goto_1

    .line 27
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->Hx(Z)Lcom/bytedance/sdk/openadsdk/core/AQ;

    .line 28
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/core/AQ;Z)V

    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(Lcom/bytedance/sdk/openadsdk/core/AQ;ZZ)V

    .line 30
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->wsN:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    if-eqz v0, :cond_7

    .line 31
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->EZi()V

    :cond_7
    return-void
.end method

.method public PoO()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->hmn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public QO()Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    return-object v0
.end method

.method public RP()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->fZ:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/Hx;->ZE()V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->fZ:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/ZE;->CP()V

    :cond_0
    return-void
.end method

.method public RQ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Xd:Z

    return v0
.end method

.method public Ukh()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->LLY(Landroid/view/View;I)V

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZPa:Lcom/bytedance/sdk/component/widget/SSWebView;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->LLY(Landroid/view/View;I)V

    return-void
.end method

.method public ZE(Z)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/core/AQ;Z)V

    return-void
.end method

.method public ZE()Z
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->KQ:Z

    return v0
.end method

.method public ZPa()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->NK:Z

    return v0
.end method

.method public aLh()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->wsN:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->wsN()V

    :cond_0
    return-void
.end method

.method public dDJ()Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx:Lcom/bytedance/sdk/openadsdk/core/AQ;

    return-object v0
.end method

.method public fZ()Lcom/bytedance/sdk/component/widget/SSWebView;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    return-object v0
.end method

.method public fmt()V
    .locals 12

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/id;->LLY(Landroid/webkit/WebView;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZPa:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/id;->LLY(Landroid/webkit/WebView;)V

    .line 6
    :cond_1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->oYm:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-lez v4, :cond_4

    .line 7
    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZP:J

    cmp-long v2, v6, v2

    if-lez v2, :cond_2

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZP:J

    sub-long/2addr v2, v6

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->oYm:J

    .line 9
    :cond_2
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 10
    :try_start_0
    const-string v0, "endcard_overlay_render_type"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x7

    goto :goto_0

    :cond_3
    move v1, v5

    :goto_0
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :catchall_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->dDJ:Ljava/lang/String;

    const-string v8, "second_endcard_duration"

    iget-wide v10, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->oYm:J

    invoke-static/range {v6 .. v11}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    :cond_4
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->fZ:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->CP(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->fZ:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;->LLY(Z)V

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->fZ:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;->xy()V

    .line 16
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    if-eqz v0, :cond_6

    .line 17
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->dDJ()V

    .line 18
    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx:Lcom/bytedance/sdk/openadsdk/core/AQ;

    if-eqz v0, :cond_7

    .line 19
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->dDJ()V

    .line 20
    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->wsN:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    if-eqz v0, :cond_a

    .line 21
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->RQ()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    move v5, v1

    :cond_9
    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->ZE(Z)V

    .line 22
    :cond_a
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils$AudioInfoReceiver;->Hx(Lcom/bytedance/sdk/openadsdk/QO/EZi;)V

    return-void
.end method

.method public hhA()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->CP:Ljava/lang/String;

    return-object v0
.end method

.method public hmn()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->dDJ()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZPa:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->dDJ()V

    .line 6
    :cond_1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZP:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    .line 7
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->oYm:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZP:J

    sub-long/2addr v4, v6

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->oYm:J

    .line 8
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZP:J

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/AQ;->Hx(Z)Lcom/bytedance/sdk/openadsdk/core/AQ;

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/core/AQ;Z)V

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(Lcom/bytedance/sdk/openadsdk/core/AQ;ZZ)V

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx:Lcom/bytedance/sdk/openadsdk/core/AQ;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/AQ;->Hx(Z)Lcom/bytedance/sdk/openadsdk/core/AQ;

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/core/AQ;Z)V

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(Lcom/bytedance/sdk/openadsdk/core/AQ;ZZ)V

    :cond_4
    return-void
.end method

.method public id()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->fZ()Z

    move-result v0

    return v0
.end method

.method public jQX()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->aLh:Z

    return v0
.end method

.method public kF()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Gw(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->CP:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->xy:I

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ut:I

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->fmt:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->CP:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->CP:Ljava/lang/String;

    const-string v1, "use_second_endcard=1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->jQX:Z

    :cond_0
    return-void
.end method

.method public kP()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->fZ:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/ZE;->fZ()V

    :cond_0
    return-void
.end method

.method public pjk()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Gw:I

    return v0
.end method

.method public qdj()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->EZi:Ljava/lang/String;

    return-object v0
.end method

.method public rx()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->NK:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->hmn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public sHt()Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 3
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->jQX:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->pD:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->HXK:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->xy()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v1

    .line 4
    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->jQX:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->pD:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->hmn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->NK:Z

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public sM()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public tIP()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->fZ:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/ZE;->yl()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->wsN:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->fZ()V

    :cond_1
    return-void
.end method

.method public ut()Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->CP:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    const-string v2, "show_landingpage"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    return v1
.end method

.method public wsN()V
    .locals 8

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->KQ:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LLY(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->wjv()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->msH:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    if-nez v0, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ut()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->xv()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->nx:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/wsN/Hx;->LLY()Lcom/bytedance/sdk/openadsdk/wsN/Hx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/wsN/Hx;->Hx()Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->msH:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/wsN/Hx;->LLY()Lcom/bytedance/sdk/openadsdk/wsN/Hx;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->msH:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->nx:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/wsN/Hx;->LLY(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->cIH:I

    if-lez v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 9
    :goto_0
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->vh:I

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->nx:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->wsN:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    if-eqz v0, :cond_2

    .line 12
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->vh:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(I)V

    .line 13
    :cond_2
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->AqR:J

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->msH:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->nx:Ljava/lang/String;

    const-string v5, "landingpage_endcard"

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/Hx/ZE$LLY;->LLY(JLcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)V

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->CP:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->CP:Ljava/lang/String;

    const-string v2, "play.google.com/store"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 15
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->wsN(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->CP(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    .line 16
    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZE:Z

    if-eqz v0, :cond_9

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->CP:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 18
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->HK:Z

    if-eqz v0, :cond_6

    return-void

    .line 19
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->CP:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&is_pre_render=1"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 20
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->wsN:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    if-eqz v2, :cond_7

    .line 22
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->CP()V

    .line 23
    :cond_7
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/utils/tIP;->LLY(Lcom/bytedance/sdk/component/widget/SSWebView;Ljava/lang/String;)V

    .line 24
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->ZE(Ljava/lang/String;)V

    .line 25
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->HK:Z

    return-void

    .line 26
    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->HXK:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->ZE()V

    :cond_9
    return-void

    .line 28
    :cond_a
    :goto_1
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->yl:Z

    return-void
.end method

.method public wsN(Z)V
    .locals 4

    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->pD:Z

    .line 30
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 31
    :try_start_0
    const-string v1, "endcard_overlay_render_type"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :catchall_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->dDJ:Ljava/lang/String;

    const-string v3, "use_second_endcard"

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZP:J

    .line 34
    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    .line 35
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->HXK:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->fZ()V

    .line 36
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->dDJ:Ljava/lang/String;

    const-string v2, "endcard_close_skip"

    invoke-static {p1, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    const-string v0, "click_endcard_close"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    :catch_0
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LQ:Lcom/bytedance/sdk/openadsdk/utils/dDJ;

    iget p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->fZ:I

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/dDJ;->LLY(J)V

    return-void
.end method

.method public xy()Lcom/bytedance/sdk/openadsdk/Hx/dDJ;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->wsN:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    return-object v0
.end method

.method public yl()Lcom/bytedance/sdk/component/widget/SSWebView;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZPa:Lcom/bytedance/sdk/component/widget/SSWebView;

    return-object v0
.end method
