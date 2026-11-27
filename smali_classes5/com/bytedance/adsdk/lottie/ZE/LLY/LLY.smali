.class public Lcom/bytedance/adsdk/lottie/ZE/LLY/LLY;
.super Lcom/bytedance/adsdk/lottie/ZE/LLY/fmt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/lottie/ZE/LLY/fmt<",
        "Ljava/lang/Integer;",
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
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/lottie/LLY/Hx/Hx;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/LLY/fmt;->LLY:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/Hx;-><init>(Ljava/util/List;)V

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
