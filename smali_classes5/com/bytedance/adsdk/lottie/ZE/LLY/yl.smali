.class public Lcom/bytedance/adsdk/lottie/ZE/LLY/yl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/ZE/LLY/kF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/lottie/ZE/LLY/kF<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field private final Hx:Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

.field private final LLY:Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/LLY/yl;->LLY:Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/LLY/yl;->Hx:Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    return-void
.end method


# virtual methods
.method public Hx()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/LLY/yl;->LLY:Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;->Hx()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/LLY/yl;->Hx:Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;->Hx()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LLY()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/lottie/LLY/Hx/fmt;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/LLY/yl;->LLY:Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;->LLY()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/ZE/LLY/yl;->Hx:Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;->LLY()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/lottie/LLY/Hx/fmt;-><init>(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    return-object v0
.end method

.method public ZE()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
