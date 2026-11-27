.class public Lcom/bytedance/adsdk/lottie/ZE/Hx/Hx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/ZE/Hx/ZE;


# instance fields
.field private final CP:Z

.field private final Hx:Lcom/bytedance/adsdk/lottie/ZE/LLY/kF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/ZE/LLY/kF<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final LLY:Ljava/lang/String;

.field private final ZE:Lcom/bytedance/adsdk/lottie/ZE/LLY/Gw;

.field private final wsN:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/lottie/ZE/LLY/kF;Lcom/bytedance/adsdk/lottie/ZE/LLY/Gw;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/lottie/ZE/LLY/kF<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/bytedance/adsdk/lottie/ZE/LLY/Gw;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/Hx;->LLY:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/Hx;->Hx:Lcom/bytedance/adsdk/lottie/ZE/LLY/kF;

    iput-object p3, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/Hx;->ZE:Lcom/bytedance/adsdk/lottie/ZE/LLY/Gw;

    iput-boolean p4, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/Hx;->CP:Z

    iput-boolean p5, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/Hx;->wsN:Z

    return-void
.end method


# virtual methods
.method public CP()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/Hx;->CP:Z

    return v0
.end method

.method public Hx()Lcom/bytedance/adsdk/lottie/ZE/LLY/kF;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/lottie/ZE/LLY/kF<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/Hx;->Hx:Lcom/bytedance/adsdk/lottie/ZE/LLY/kF;

    return-object v0
.end method

.method public LLY(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/Gw;Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;)Lcom/bytedance/adsdk/lottie/LLY/LLY/ZE;
    .locals 0

    .line 1
    new-instance p2, Lcom/bytedance/adsdk/lottie/LLY/LLY/Gw;

    invoke-direct {p2, p1, p3, p0}, Lcom/bytedance/adsdk/lottie/LLY/LLY/Gw;-><init>(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;Lcom/bytedance/adsdk/lottie/ZE/Hx/Hx;)V

    return-object p2
.end method

.method public LLY()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/Hx;->LLY:Ljava/lang/String;

    return-object v0
.end method

.method public ZE()Lcom/bytedance/adsdk/lottie/ZE/LLY/Gw;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/Hx;->ZE:Lcom/bytedance/adsdk/lottie/ZE/LLY/Gw;

    return-object v0
.end method

.method public wsN()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/Hx;->wsN:Z

    return v0
.end method
