.class public Lcom/bytedance/adsdk/lottie/LLY/Hx/Gw;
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

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/lottie/LLY/Hx/Gw;->ZE(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method synthetic LLY(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/lottie/LLY/Hx/Gw;->Hx(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method ZE(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)I
    .locals 1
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

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/EZi/LLY;->fZ()I

    move-result v0

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/EZi/LLY;->yl()I

    move-result p1

    invoke-static {v0, p1, p2}, Lcom/bytedance/adsdk/lottie/Gw/wsN;->LLY(IIF)I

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

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/Gw;->ZE(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)I

    move-result v0

    return v0
.end method
