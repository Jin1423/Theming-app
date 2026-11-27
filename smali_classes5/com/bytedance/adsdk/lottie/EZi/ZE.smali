.class public Lcom/bytedance/adsdk/lottie/EZi/ZE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Hx:F

.field private LLY:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    invoke-direct {p0, v0, v0}, Lcom/bytedance/adsdk/lottie/EZi/ZE;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/bytedance/adsdk/lottie/EZi/ZE;->LLY:F

    .line 3
    iput p2, p0, Lcom/bytedance/adsdk/lottie/EZi/ZE;->Hx:F

    return-void
.end method


# virtual methods
.method public Hx()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/lottie/EZi/ZE;->Hx:F

    return v0
.end method

.method public Hx(FF)Z
    .locals 1

    .line 2
    iget v0, p0, Lcom/bytedance/adsdk/lottie/EZi/ZE;->LLY:F

    cmpl-float p1, v0, p1

    if-nez p1, :cond_0

    iget p1, p0, Lcom/bytedance/adsdk/lottie/EZi/ZE;->Hx:F

    cmpl-float p1, p1, p2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public LLY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/lottie/EZi/ZE;->LLY:F

    return v0
.end method

.method public LLY(FF)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/adsdk/lottie/EZi/ZE;->LLY:F

    .line 3
    iput p2, p0, Lcom/bytedance/adsdk/lottie/EZi/ZE;->Hx:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/EZi/ZE;->LLY()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/EZi/ZE;->Hx()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
