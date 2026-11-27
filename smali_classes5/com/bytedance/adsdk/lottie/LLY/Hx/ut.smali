.class public Lcom/bytedance/adsdk/lottie/LLY/Hx/ut;
.super Lcom/bytedance/adsdk/lottie/LLY/Hx/EZi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/lottie/LLY/Hx/EZi<",
        "Lcom/bytedance/adsdk/lottie/ZE/Hx;",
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
            "Lcom/bytedance/adsdk/lottie/ZE/Hx;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/EZi;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method Hx(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)Lcom/bytedance/adsdk/lottie/ZE/Hx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
            "Lcom/bytedance/adsdk/lottie/ZE/Hx;",
            ">;F)",
            "Lcom/bytedance/adsdk/lottie/ZE/Hx;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->ZE:Lcom/bytedance/adsdk/lottie/EZi/Hx;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/bytedance/adsdk/lottie/EZi/LLY;->EZi:Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->wsN()F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->fZ()F

    const/4 p1, 0x0

    throw p1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p2, p2, v0

    if-nez p2, :cond_3

    iget-object p2, p1, Lcom/bytedance/adsdk/lottie/EZi/LLY;->Hx:Ljava/lang/Object;

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    check-cast p2, Lcom/bytedance/adsdk/lottie/ZE/Hx;

    return-object p2

    :cond_3
    :goto_0
    iget-object p1, p1, Lcom/bytedance/adsdk/lottie/EZi/LLY;->LLY:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/adsdk/lottie/ZE/Hx;

    return-object p1
.end method

.method synthetic LLY(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/lottie/LLY/Hx/ut;->Hx(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)Lcom/bytedance/adsdk/lottie/ZE/Hx;

    move-result-object p1

    return-object p1
.end method
