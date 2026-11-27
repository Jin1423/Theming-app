.class public Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/fmt;
.implements Lcom/bytedance/adsdk/ugeno/core/kF;
.implements Lcom/bytedance/sdk/component/adexpress/Hx/CP;
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/CP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/ugeno/core/fmt;",
        "Lcom/bytedance/adsdk/ugeno/core/kF;",
        "Lcom/bytedance/sdk/component/adexpress/Hx/CP<",
        "Landroid/view/View;",
        ">;",
        "Lcom/bytedance/sdk/component/adexpress/dynamic/CP;"
    }
.end annotation


# static fields
.field private static AQ:F = 0.0f

.field private static BO:F = 0.0f

.field private static LAs:F = 0.0f

.field protected static dDJ:I = 0x18

.field private static kP:F

.field private static sHt:J


# instance fields
.field protected CP:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field protected EZi:Lcom/bytedance/sdk/component/adexpress/Hx/fmt;

.field protected Gw:Landroid/widget/FrameLayout;

.field private HXK:Lorg/json/JSONObject;

.field protected Hx:Landroid/content/Context;

.field private JAJ:Ljava/lang/String;

.field protected LLY:Lcom/bytedance/adsdk/ugeno/core/QO;

.field private NK:F

.field private PoO:Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

.field protected QO:Z

.field private RP:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/CP;

.field private final RQ:Ljava/lang/Runnable;

.field private Ukh:Ljava/lang/String;

.field protected ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ugeno/component/Hx<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final ZPa:Z

.field protected fZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private fmt:Lorg/json/JSONObject;

.field private hhA:J

.field private hmn:F

.field private id:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

.field public kF:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Hx/ZE$LLY;",
            ">;"
        }
    .end annotation
.end field

.field private pjk:F

.field private qdj:J

.field private final rx:Lcom/bytedance/sdk/component/fZ/fZ;

.field private sM:Z

.field private tIP:F

.field private ut:Lcom/bytedance/sdk/component/adexpress/Hx/fZ;

.field protected wsN:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;

.field protected xy:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field protected yl:Lcom/bytedance/adsdk/ugeno/component/Hx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->Hx()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->dDJ:I

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;ZLcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;Landroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->QO:Z

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->kF:Landroid/util/SparseArray;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->Ukh:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE$1;

    const-string v1, "ugen_render_template"

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->rx:Lcom/bytedance/sdk/component/fZ/fZ;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->RQ:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->sM:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->Hx:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->ZPa:Z

    new-instance p3, Lcom/bytedance/adsdk/ugeno/core/QO;

    invoke-direct {p3, p1}, Lcom/bytedance/adsdk/ugeno/core/QO;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->LLY:Lcom/bytedance/adsdk/ugeno/core/QO;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->CP:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->wsN:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->Gw:Landroid/widget/FrameLayout;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->fZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    instance-of p1, p5, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    if-eqz p1, :cond_0

    check-cast p5, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->id:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    :cond_0
    invoke-virtual {p4}, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->CP()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->JAJ:Ljava/lang/String;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->wsN:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;->AQ()Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->HXK:Lorg/json/JSONObject;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/CP;

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->Hx:Landroid/content/Context;

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->CP:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->JAJ:Ljava/lang/String;

    invoke-direct {p2, p3, p4, p5, p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/CP;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->RP:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/CP;

    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->RQ:Ljava/lang/Runnable;

    return-object p0
.end method

.method private Hx(Lcom/bytedance/sdk/component/adexpress/Hx/EZi;)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->wsN:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;->RP()Lcom/bytedance/adsdk/ugeno/core/PoO;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/PoO;->LLY()V

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->fmt:Lorg/json/JSONObject;

    const/16 v1, 0x85

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ugen template is null real reason is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->Ukh:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lcom/bytedance/sdk/component/adexpress/Hx/EZi;->LLY(ILjava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->HXK:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    .line 6
    const-string v0, "ugen data is null"

    invoke-interface {p1, v1, v0}, Lcom/bytedance/sdk/component/adexpress/Hx/EZi;->LLY(ILjava/lang/String;)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->LLY:Lcom/bytedance/adsdk/ugeno/core/QO;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/core/QO;->LLY(Lcom/bytedance/adsdk/ugeno/core/kF;)V

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->LLY:Lcom/bytedance/adsdk/ugeno/core/QO;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/core/QO;->LLY(Lcom/bytedance/adsdk/ugeno/core/fmt;)V

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->LLY:Lcom/bytedance/adsdk/ugeno/core/QO;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->fmt:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/QO;->LLY(Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/component/Hx;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;

    .line 10
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->RP:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/CP;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/CP;->LLY(Lcom/bytedance/adsdk/ugeno/component/Hx;)V

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->wsN:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;->RP()Lcom/bytedance/adsdk/ugeno/core/PoO;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/PoO;->Hx()V

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->wsN:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;->RP()Lcom/bytedance/adsdk/ugeno/core/PoO;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/PoO;->ZE()V

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->LLY:Lcom/bytedance/adsdk/ugeno/core/QO;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->HXK:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/QO;->Hx(Lorg/json/JSONObject;)V

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;

    if-eqz v0, :cond_a

    .line 16
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/Hx;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/Hx;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->EZi:Lcom/bytedance/sdk/component/adexpress/Hx/fmt;

    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->LLY(Z)V

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->EZi:Lcom/bytedance/sdk/component/adexpress/Hx/fmt;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->ZE()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->LLY(I)V

    .line 19
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->ZPa:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->setSoundMute(Z)V

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;

    const-string v1, "video"

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/component/Hx;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->yl:Lcom/bytedance/adsdk/ugeno/component/Hx;

    if-eqz v0, :cond_3

    .line 21
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/video/LLY;

    if-eqz v1, :cond_3

    .line 22
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->EZi:Lcom/bytedance/sdk/component/adexpress/Hx/fmt;

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/Hx;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/video/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/component/video/LLY;->NK()Lcom/bytedance/adsdk/ugeno/component/frame/UGFrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/Hx;->LLY(Landroid/widget/FrameLayout;)V

    .line 23
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;

    const-string v1, "feedback"

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/component/Hx;

    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->RP:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/CP;

    if-eqz v1, :cond_4

    .line 25
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/CP;->LLY()V

    :cond_4
    if-eqz v0, :cond_5

    .line 26
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/component/Hx;->yl()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 27
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/component/Hx;->yl()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->xy:Ljava/lang/ref/WeakReference;

    .line 28
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/component/Hx;->PoO()I

    move-result v0

    .line 29
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->ZPa()I

    move-result v1

    .line 30
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->Gw:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/component/Hx;->yl()Landroid/view/View;

    move-result-object v3

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->wsN:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;->LAs()F

    move-result v0

    .line 32
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->wsN:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;->BO()F

    move-result v1

    .line 33
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->Hx:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->Hx(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    .line 34
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->Hx:Landroid/content/Context;

    invoke-static {v3, v1}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->Hx(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    cmpg-float v5, v1, v4

    if-gtz v5, :cond_6

    .line 35
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->Gw:Landroid/widget/FrameLayout;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v2, v2

    const/4 v7, -0x2

    invoke-direct {v6, v2, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 36
    :cond_6
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->Gw:Landroid/widget/FrameLayout;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v2, v2

    float-to-int v3, v3

    invoke-direct {v7, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    if-lez v5, :cond_8

    cmpg-float v2, v0, v4

    if-gtz v2, :cond_7

    goto :goto_1

    .line 37
    :cond_7
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->EZi:Lcom/bytedance/sdk/component/adexpress/Hx/fmt;

    float-to-double v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->LLY(D)V

    .line 38
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->EZi:Lcom/bytedance/sdk/component/adexpress/Hx/fmt;

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->Hx(D)V

    goto :goto_2

    :cond_8
    :goto_1
    const/4 v0, 0x0

    .line 39
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 40
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 41
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->Gw:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    .line 42
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->Hx:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->Gw:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->ZE(Landroid/content/Context;F)I

    move-result v0

    .line 43
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->Hx:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->Gw:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->ZE(Landroid/content/Context;F)I

    move-result v1

    .line 44
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->EZi:Lcom/bytedance/sdk/component/adexpress/Hx/fmt;

    int-to-double v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->LLY(D)V

    .line 45
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->EZi:Lcom/bytedance/sdk/component/adexpress/Hx/fmt;

    int-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->Hx(D)V

    .line 46
    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->fZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x89

    .line 47
    const-string v1, "ugen render timeout"

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/component/adexpress/Hx/EZi;->LLY(ILjava/lang/String;)V

    return-void

    .line 48
    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->Gw:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->EZi:Lcom/bytedance/sdk/component/adexpress/Hx/fmt;

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/component/adexpress/Hx/EZi;->LLY(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/Hx/fmt;)V

    return-void

    :cond_a
    const/16 v0, 0x8a

    .line 49
    const-string v1, "ugen render error"

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/component/adexpress/Hx/EZi;->LLY(ILjava/lang/String;)V

    return-void
.end method

.method private Hx(Ljava/lang/CharSequence;ZIZ)V
    .locals 0

    .line 50
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;

    const-string p3, "skip"

    invoke-virtual {p1, p3}, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/component/Hx;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 51
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->yl()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p3, 0x0

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    goto :goto_0

    :cond_3
    const/16 p3, 0x8

    .line 52
    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;)Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->id:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->Ukh:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->fmt:Lorg/json/JSONObject;

    return-object p1
.end method

.method private LLY(Lcom/bytedance/adsdk/ugeno/core/dDJ;)V
    .locals 12

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    .line 25
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->ut:Lcom/bytedance/sdk/component/adexpress/Hx/fZ;

    if-nez v6, :cond_0

    return-void

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->ZE()Lorg/json/JSONObject;

    move-result-object v6

    .line 27
    const-string v7, "type"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 28
    const-string v7, "swiperLeft"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->RP:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/CP;

    if-eqz v7, :cond_1

    .line 29
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/CP;->Hx()V

    return-void

    .line 30
    :cond_1
    const-string v7, "swiperRight"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->RP:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/CP;

    if-eqz v7, :cond_2

    .line 31
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/CP;->ZE()V

    return-void

    .line 32
    :cond_2
    const-string v7, "swiperClick"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->RP:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/CP;

    if-eqz v7, :cond_3

    .line 33
    invoke-virtual {v7, p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/CP;->LLY(Lcom/bytedance/adsdk/ugeno/core/dDJ;)Z

    move-result v7

    .line 34
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->RP:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/CP;

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/CP;->CP()Lorg/json/JSONObject;

    move-result-object v8

    move v9, v5

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    move v7, v4

    move v9, v7

    .line 35
    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    const/4 v10, -0x1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v11, "creative"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    move v10, v0

    goto :goto_1

    :sswitch_1
    const-string v11, "video"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    move v10, v1

    goto :goto_1

    :sswitch_2
    const-string v11, "skip"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_1

    :cond_6
    move v10, v2

    goto :goto_1

    :sswitch_3
    const-string v11, "mute"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_1

    :cond_7
    move v10, v5

    goto :goto_1

    :sswitch_4
    const-string v11, "feedback"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_1

    :cond_8
    move v10, v3

    goto :goto_1

    :sswitch_5
    const-string v11, "privacy"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_1

    :cond_9
    move v10, v4

    :goto_1
    packed-switch v10, :pswitch_data_0

    move v0, v9

    goto :goto_2

    :pswitch_0
    move v0, v5

    goto :goto_2

    :pswitch_1
    move v0, v1

    goto :goto_2

    :pswitch_2
    const/4 v0, 0x6

    goto :goto_2

    :pswitch_3
    move v0, v2

    goto :goto_2

    :pswitch_4
    const/4 v0, 0x7

    .line 36
    :goto_2
    :pswitch_5
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->LLY()Lcom/bytedance/adsdk/ugeno/component/Hx;

    move-result-object v1

    .line 37
    new-array v2, v5, [I

    .line 38
    new-array v5, v5, [I

    .line 39
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->xy:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_b

    .line 40
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->LLY(Landroid/view/View;)[I

    move-result-object v6

    if-eqz v6, :cond_a

    move-object v2, v6

    .line 41
    :cond_a
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->xy:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->ZE(Landroid/view/View;)[I

    move-result-object v6

    if-eqz v6, :cond_b

    move-object v5, v6

    .line 42
    :cond_b
    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    invoke-direct {v6}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;-><init>()V

    iget v9, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->tIP:F

    .line 43
    invoke-virtual {v6, v9}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->CP(F)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v6

    iget v9, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->hmn:F

    .line 44
    invoke-virtual {v6, v9}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->ZE(F)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v6

    iget v9, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->NK:F

    .line 45
    invoke-virtual {v6, v9}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->Hx(F)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v6

    iget v9, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->pjk:F

    .line 46
    invoke-virtual {v6, v9}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->LLY(F)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v6

    iget-wide v9, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->qdj:J

    .line 47
    invoke-virtual {v6, v9, v10}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->Hx(J)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v6

    iget-wide v9, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->hhA:J

    .line 48
    invoke-virtual {v6, v9, v10}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->LLY(J)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v6

    aget v9, v2, v4

    .line 49
    invoke-virtual {v6, v9}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->ZE(I)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v6

    aget v2, v2, v3

    .line 50
    invoke-virtual {v6, v2}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->CP(I)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v2

    aget v4, v5, v4

    .line 51
    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->wsN(I)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v2

    aget v3, v5, v3

    .line 52
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->Gw(I)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->kF:Landroid/util/SparseArray;

    .line 53
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->LLY(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v2

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->QO:Z

    .line 54
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->LLY(Z)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v2

    if-nez v1, :cond_c

    const-string v1, ""

    goto :goto_3

    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->ut()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->fmt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v1

    .line 56
    invoke-virtual {v1, v7}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->Hx(Z)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v1

    .line 57
    invoke-virtual {v1, v8}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->Hx(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;

    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/model/fmt;

    move-result-object v1

    .line 59
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->ut:Lcom/bytedance/sdk/component/adexpress/Hx/fZ;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->LLY()Lcom/bytedance/adsdk/ugeno/component/Hx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->yl()Landroid/view/View;

    move-result-object p1

    invoke-interface {v2, p1, v0, v1}, Lcom/bytedance/sdk/component/adexpress/Hx/fZ;->LLY(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/ZE;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x12bedc78 -> :sswitch_5
        -0xb6a147b -> :sswitch_4
        0x335219 -> :sswitch_3
        0x35e57f -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x6c816faf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;Lcom/bytedance/sdk/component/adexpress/Hx/EZi;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->Hx(Lcom/bytedance/sdk/component/adexpress/Hx/EZi;)V

    return-void
.end method

.method private LLY(Ljava/lang/CharSequence;ZIZ)V
    .locals 4

    .line 84
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;

    const-string v1, "countdown"

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/component/Hx;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 85
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/component/Hx;->yl()Landroid/view/View;

    move-result-object v0

    .line 86
    instance-of v1, v0, Landroid/widget/TextView;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 87
    :try_start_0
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 88
    :catch_0
    const-string v2, "parse duration exception"

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "UGenRender"

    invoke-static {v3, v2}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;[Ljava/lang/Object;)V

    move v2, v1

    :goto_0
    const/16 v3, 0x8

    if-nez p4, :cond_5

    if-lez v2, :cond_5

    .line 89
    iget-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->sM:Z

    if-eqz p4, :cond_2

    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez p2, :cond_3

    .line 91
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->wsN:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->LLY()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->wsN:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->CP()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/bytedance/sdk/component/adexpress/CP/EZi;->Hx(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 92
    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/CP;->LLY()Landroid/content/Context;

    move-result-object p1

    const-string p2, "tt_reward_full_skip"

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/hmn;->LLY(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 93
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 94
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 95
    :cond_3
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->wsN:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->CP()Ljava/lang/String;

    move-result-object p2

    const-string p3, "open_ad"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->wsN:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->LLY()Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p1, 0x1

    .line 96
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->sM:Z

    .line 97
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 98
    :cond_4
    check-cast v0, Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "s"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 99
    :cond_5
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private LLY(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 17
    :cond_0
    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 18
    const-string v1, "nodeId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;

    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/component/Hx;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 21
    const-string v1, "onShow"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/component/Hx;->ZE(I)V

    return-void

    .line 23
    :cond_2
    const-string v1, "onDismiss"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    .line 24
    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/component/Hx;->ZE(I)V

    :cond_3
    return-void
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;)Lcom/bytedance/sdk/component/adexpress/Hx/EZi;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->PoO:Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

    return-object p0
.end method


# virtual methods
.method public LLY(Lcom/bytedance/adsdk/ugeno/component/Hx;Landroid/view/MotionEvent;)V
    .locals 11

    .line 60
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_8

    const/4 v2, -0x1

    if-eq p1, v1, :cond_5

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    :goto_0
    move v4, v2

    goto/16 :goto_2

    .line 61
    :cond_0
    sget p1, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->BO:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sget v4, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->kP:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr p1, v2

    sput p1, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->BO:F

    .line 62
    sget p1, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->AQ:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sget v4, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->LAs:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr p1, v2

    sput p1, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->AQ:F

    .line 63
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sput p1, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->kP:F

    .line 64
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sput p1, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->LAs:F

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v6, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->sHt:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0xc8

    cmp-long p1, v4, v6

    if-lez p1, :cond_1

    .line 66
    sget p1, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->BO:F

    sget v2, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->dDJ:I

    int-to-float v4, v2

    cmpl-float p1, p1, v4

    if-gtz p1, :cond_2

    sget p1, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->AQ:F

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    .line 67
    :cond_2
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->tIP:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v2, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->dDJ:I

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-gez p1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->hmn:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v2, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->dDJ:I

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-ltz p1, :cond_4

    .line 68
    :cond_3
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->QO:Z

    :cond_4
    move v2, v1

    .line 69
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->NK:F

    .line 70
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->pjk:F

    .line 71
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->NK:F

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->tIP:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v1, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->dDJ:I

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-gez p1, :cond_6

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->pjk:F

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->hmn:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v1, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->dDJ:I

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_7

    .line 72
    :cond_6
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->QO:Z

    .line 73
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->hhA:J

    goto/16 :goto_0

    .line 74
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->qdj:J

    .line 75
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->tIP:F

    .line 76
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->hmn:F

    .line 77
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->QO:Z

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->sHt:J

    .line 79
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/wsN/ZE;->LLY(Landroid/view/MotionEvent;)V

    move v4, v0

    .line 80
    :goto_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->kF:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Hx/ZE$LLY;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSize()F

    move-result v2

    float-to-double v5, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPressure()F

    move-result p2

    float-to-double v7, p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/sdk/openadsdk/core/Hx/ZE$LLY;-><init>(IDDJ)V

    invoke-virtual {p1, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/core/dDJ;Lcom/bytedance/adsdk/ugeno/core/kF$Hx;Lcom/bytedance/adsdk/ugeno/core/kF$LLY;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->Hx()I

    move-result p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->Hx()I

    move-result p3

    const/4 v0, 0x4

    if-ne p3, v0, :cond_2

    .line 12
    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->LLY(Lcom/bytedance/adsdk/ugeno/core/dDJ;)V

    .line 13
    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->Hx()I

    move-result p3

    const/16 v0, 0xa

    if-ne p3, v0, :cond_3

    .line 14
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->ZE()Lorg/json/JSONObject;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->LLY(Lorg/json/JSONObject;)V

    :cond_3
    if-eqz p2, :cond_4

    .line 15
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->CP()Lcom/bytedance/adsdk/ugeno/core/dDJ;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 16
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->CP()Lcom/bytedance/adsdk/ugeno/core/dDJ;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/bytedance/adsdk/ugeno/core/kF$Hx;->LLY(Lcom/bytedance/adsdk/ugeno/core/dDJ;)V

    :cond_4
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/adexpress/Hx/EZi;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->PoO:Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->rx:Lcom/bytedance/sdk/component/fZ/fZ;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->Hx(Lcom/bytedance/sdk/component/fZ/fZ;)V

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/adexpress/Hx/fZ;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->ut:Lcom/bytedance/sdk/component/adexpress/Hx/fZ;

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/widget/ZE;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->RP:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/CP;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/CP;->LLY(Lcom/bytedance/sdk/openadsdk/core/widget/ZE;)V

    :cond_0
    return-void
.end method

.method public LLY(Ljava/lang/CharSequence;IIZ)V
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 82
    :goto_0
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->LLY(Ljava/lang/CharSequence;ZIZ)V

    .line 83
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->Hx(Ljava/lang/CharSequence;ZIZ)V

    return-void
.end method

.method public LLY(Z)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->fZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public ZE()I
    .locals 1

    .line 1
    const/4 v0, 0x7

    return v0
.end method

.method public d_()V
    .locals 0

    return-void
.end method

.method public setSoundMute(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "mute"

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/component/Hx;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/bytedance/adsdk/ugeno/component/image/Hx;

    const-string v1, "local://tt_reward_full_mute"

    invoke-virtual {p1, v1}, Lcom/bytedance/adsdk/ugeno/component/image/Hx;->wsN(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p1, v0

    check-cast p1, Lcom/bytedance/adsdk/ugeno/component/image/Hx;

    const-string v1, "local://tt_reward_full_unmute"

    invoke-virtual {p1, v1}, Lcom/bytedance/adsdk/ugeno/component/image/Hx;->wsN(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx()V

    :cond_2
    return-void
.end method

.method public setTimeUpdate(I)V
    .locals 0

    return-void
.end method

.method public wsN()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->Gw:Landroid/widget/FrameLayout;

    return-object v0
.end method
