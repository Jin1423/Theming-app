.class public Lcom/bytedance/adsdk/lottie/ZE/Hx/dDJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/ZE/Hx/ZE;


# instance fields
.field private final CP:Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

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

.field private final ZE:Lcom/bytedance/adsdk/lottie/ZE/LLY/kF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/ZE/LLY/kF<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final wsN:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/lottie/ZE/LLY/kF;Lcom/bytedance/adsdk/lottie/ZE/LLY/kF;Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/lottie/ZE/LLY/kF<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/bytedance/adsdk/lottie/ZE/LLY/kF<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/dDJ;->LLY:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/dDJ;->Hx:Lcom/bytedance/adsdk/lottie/ZE/LLY/kF;

    iput-object p3, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/dDJ;->ZE:Lcom/bytedance/adsdk/lottie/ZE/LLY/kF;

    iput-object p4, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/dDJ;->CP:Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    iput-boolean p5, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/dDJ;->wsN:Z

    return-void
.end method


# virtual methods
.method public CP()Lcom/bytedance/adsdk/lottie/ZE/LLY/kF;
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

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/dDJ;->Hx:Lcom/bytedance/adsdk/lottie/ZE/LLY/kF;

    return-object v0
.end method

.method public Hx()Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/dDJ;->CP:Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    return-object v0
.end method

.method public LLY(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/Gw;Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;)Lcom/bytedance/adsdk/lottie/LLY/LLY/ZE;
    .locals 0

    .line 2
    new-instance p2, Lcom/bytedance/adsdk/lottie/LLY/LLY/ut;

    invoke-direct {p2, p1, p3, p0}, Lcom/bytedance/adsdk/lottie/LLY/LLY/ut;-><init>(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;Lcom/bytedance/adsdk/lottie/ZE/Hx/dDJ;)V

    return-object p2
.end method

.method public LLY()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/dDJ;->LLY:Ljava/lang/String;

    return-object v0
.end method

.method public ZE()Lcom/bytedance/adsdk/lottie/ZE/LLY/kF;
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

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/dDJ;->ZE:Lcom/bytedance/adsdk/lottie/ZE/LLY/kF;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RectangleShape{position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/dDJ;->Hx:Lcom/bytedance/adsdk/lottie/ZE/LLY/kF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/dDJ;->ZE:Lcom/bytedance/adsdk/lottie/ZE/LLY/kF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public wsN()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/dDJ;->wsN:Z

    return v0
.end method
