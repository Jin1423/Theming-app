.class public Lcom/bytedance/adsdk/lottie/ZE/LLY/EZi;
.super Lcom/bytedance/adsdk/lottie/ZE/LLY/fmt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/lottie/ZE/LLY/fmt<",
        "Lcom/bytedance/adsdk/lottie/EZi/ZE;",
        "Lcom/bytedance/adsdk/lottie/EZi/ZE;",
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
            "Lcom/bytedance/adsdk/lottie/EZi/ZE;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/fmt;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic Hx()Z
    .locals 1

    invoke-super {p0}, Lcom/bytedance/adsdk/lottie/ZE/LLY/fmt;->Hx()Z

    move-result v0

    return v0
.end method

.method public LLY()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Lcom/bytedance/adsdk/lottie/EZi/ZE;",
            "Lcom/bytedance/adsdk/lottie/EZi/ZE;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/lottie/LLY/Hx/xy;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/LLY/fmt;->LLY:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/xy;-><init>(Ljava/util/List;)V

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
