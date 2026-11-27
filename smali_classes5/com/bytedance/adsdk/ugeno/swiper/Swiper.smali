.class public Lcom/bytedance/adsdk/ugeno/swiper/Swiper;
.super Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper<",
        "Lcom/bytedance/adsdk/ugeno/component/Hx;",
        ">;"
    }
.end annotation


# instance fields
.field private ZE:Lcom/bytedance/adsdk/ugeno/ZE;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public EZi(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->LLY:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/ugeno/component/Hx;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->yl()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/ZE;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/Swiper;->ZE:Lcom/bytedance/adsdk/ugeno/ZE;

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/Swiper;->ZE:Lcom/bytedance/adsdk/ugeno/ZE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/ZE;->Gw()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/Swiper;->ZE:Lcom/bytedance/adsdk/ugeno/ZE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/ZE;->EZi()V

    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/Swiper;->ZE:Lcom/bytedance/adsdk/ugeno/ZE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/ZE;->wsN()V

    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/Swiper;->ZE:Lcom/bytedance/adsdk/ugeno/ZE;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2, p3, p4, p5}, Lcom/bytedance/adsdk/ugeno/ZE;->LLY(IIII)V

    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/Swiper;->ZE:Lcom/bytedance/adsdk/ugeno/ZE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ZE;->LLY(II)[I

    move-result-object p1

    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 v0, 0x1

    aget p1, p1, v0

    invoke-super {p0, p2, p1}, Landroid/view/View;->onMeasure(II)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    :goto_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/Swiper;->ZE:Lcom/bytedance/adsdk/ugeno/ZE;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/ZE;->CP()V

    :cond_1
    return-void
.end method
