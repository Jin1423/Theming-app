.class public Lcom/bytedance/adsdk/lottie/ZE/LLY/QO;
.super Lcom/bytedance/adsdk/lottie/ZE/LLY/fmt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/lottie/ZE/LLY/fmt<",
        "Lcom/bytedance/adsdk/lottie/ZE/Hx;",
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

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/fmt;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public CP()Lcom/bytedance/adsdk/lottie/LLY/Hx/ut;
    .locals 2

    new-instance v0, Lcom/bytedance/adsdk/lottie/LLY/Hx/ut;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/LLY/fmt;->LLY:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/ut;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic Hx()Z
    .locals 1

    invoke-super {p0}, Lcom/bytedance/adsdk/lottie/ZE/LLY/fmt;->Hx()Z

    move-result v0

    return v0
.end method

.method public synthetic LLY()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/ZE/LLY/QO;->CP()Lcom/bytedance/adsdk/lottie/LLY/Hx/ut;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ZE()Ljava/util/List;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/adsdk/lottie/ZE/LLY/fmt;->ZE()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/adsdk/lottie/ZE/LLY/fmt;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
