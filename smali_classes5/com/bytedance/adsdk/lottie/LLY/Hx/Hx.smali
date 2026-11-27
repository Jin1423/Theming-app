.class public Lcom/bytedance/adsdk/lottie/LLY/Hx/Hx;
.super Lcom/bytedance/adsdk/lottie/LLY/Hx/EZi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/lottie/LLY/Hx/EZi<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/EZi;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method Hx(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
            "Ljava/lang/Integer;",
            ">;F)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/lottie/LLY/Hx/Hx;->ZE(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method synthetic LLY(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/lottie/LLY/Hx/Hx;->Hx(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public ZE(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
            "Ljava/lang/Integer;",
            ">;F)I"
        }
    .end annotation

    iget-object v0, p1, Lcom/bytedance/adsdk/lottie/EZi/LLY;->LLY:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/adsdk/lottie/EZi/LLY;->Hx:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->ZE:Lcom/bytedance/adsdk/lottie/EZi/Hx;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, v0, v1}, Lcom/bytedance/adsdk/lottie/Gw/wsN;->Hx(FFF)F

    move-result p2

    iget-object v0, p1, Lcom/bytedance/adsdk/lottie/EZi/LLY;->LLY:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Lcom/bytedance/adsdk/lottie/EZi/LLY;->Hx:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p2, v0, p1}, Lcom/bytedance/adsdk/lottie/Gw/Hx;->LLY(FII)I

    move-result p1

    return p1

    :cond_0
    iget-object p1, p1, Lcom/bytedance/adsdk/lottie/EZi/LLY;->EZi:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->CP()F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->fZ()F

    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing values for keyframe."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public yl()I
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->ZE()Lcom/bytedance/adsdk/lottie/EZi/LLY;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->wsN()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/Hx;->ZE(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)I

    move-result v0

    return v0
.end method
