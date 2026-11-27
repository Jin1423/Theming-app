.class public Lcom/bytedance/adsdk/lottie/ZE/ZE/Gw;
.super Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;
.source "SourceFile"


# instance fields
.field private final EZi:Lcom/bytedance/adsdk/lottie/LLY/LLY/CP;

.field private final fZ:Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;Lcom/bytedance/adsdk/lottie/Gw;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;-><init>(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;)V

    iput-object p3, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/Gw;->fZ:Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;

    new-instance p3, Lcom/bytedance/adsdk/lottie/ZE/Hx/PoO;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;->fmt()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "__container"

    invoke-direct {p3, v1, p2, v0}, Lcom/bytedance/adsdk/lottie/ZE/Hx/PoO;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance p2, Lcom/bytedance/adsdk/lottie/LLY/LLY/CP;

    invoke-direct {p2, p1, p0, p3, p4}, Lcom/bytedance/adsdk/lottie/LLY/LLY/CP;-><init>(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;Lcom/bytedance/adsdk/lottie/ZE/Hx/PoO;Lcom/bytedance/adsdk/lottie/Gw;)V

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/Gw;->EZi:Lcom/bytedance/adsdk/lottie/LLY/LLY/CP;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/adsdk/lottie/LLY/LLY/CP;->LLY(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public EZi()Lcom/bytedance/adsdk/lottie/wsN/QO;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->EZi()Lcom/bytedance/adsdk/lottie/wsN/QO;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/Gw;->fZ:Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->EZi()Lcom/bytedance/adsdk/lottie/wsN/QO;

    move-result-object v0

    return-object v0
.end method

.method public Gw()Lcom/bytedance/adsdk/lottie/ZE/Hx/LLY;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->Gw()Lcom/bytedance/adsdk/lottie/ZE/Hx/LLY;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/Gw;->fZ:Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->Gw()Lcom/bytedance/adsdk/lottie/ZE/Hx/LLY;

    move-result-object v0

    return-object v0
.end method

.method Hx(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/Gw;->EZi:Lcom/bytedance/adsdk/lottie/LLY/LLY/CP;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/adsdk/lottie/LLY/LLY/CP;->LLY(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public LLY(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/Gw;->EZi:Lcom/bytedance/adsdk/lottie/LLY/LLY/CP;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1, v0, p3}, Lcom/bytedance/adsdk/lottie/LLY/LLY/CP;->LLY(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method
