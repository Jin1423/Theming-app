.class public Lcom/bytedance/adsdk/lottie/LLY/Hx/ZPa;
.super Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
        "TK;TA;>;"
    }
.end annotation


# virtual methods
.method public EZi()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method Gw()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public Hx()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->ZE:Lcom/bytedance/adsdk/lottie/EZi/Hx;

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->Hx()V

    :cond_0
    return-void
.end method

.method LLY(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
            "TK;>;F)TA;"
        }
    .end annotation

    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public LLY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->Hx:F

    return-void
.end method
