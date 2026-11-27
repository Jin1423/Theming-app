.class Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewApi21Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;


# annotations
.annotation build Landroidx/annotation/w0;
    value = 0x15
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawable;
    .locals 0

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;->getCardBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawable;

    return-object p1
.end method


# virtual methods
.method public getBackgroundColor(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)Landroid/content/res/ColorStateList;
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewApi21Impl;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawable;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public getElevation(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)F
    .locals 0

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;->getCardView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result p1

    return p1
.end method

.method public getMaxElevation(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)F
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewApi21Impl;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawable;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawable;->Meeeddmedsm()F

    move-result p1

    return p1
.end method

.method public getMinHeight(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)F
    .locals 1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewApi21Impl;->getRadius(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    return p1
.end method

.method public getMinWidth(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)F
    .locals 1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewApi21Impl;->getRadius(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    return p1
.end method

.method public getRadius(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)F
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewApi21Impl;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawable;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawable;->getRadius()F

    move-result p1

    return p1
.end method

.method public initStatic()V
    .locals 0

    return-void
.end method

.method public initialize(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)V
    .locals 0

    new-instance p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawable;

    invoke-direct {p2, p3, p4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawable;-><init>(Landroid/content/res/ColorStateList;F)V

    invoke-interface {p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;->setCardBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;->getCardView()Landroid/view/View;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p2, p5}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0, p1, p6}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewApi21Impl;->setMaxElevation(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;F)V

    return-void
.end method

.method public onCompatPaddingChanged(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewApi21Impl;->getMaxElevation(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewApi21Impl;->setMaxElevation(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;F)V

    return-void
.end method

.method public onPreventCornerOverlapChanged(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewApi21Impl;->getMaxElevation(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewApi21Impl;->setMaxElevation(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;F)V

    return-void
.end method

.method public setBackgroundColor(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;Landroid/content/res/ColorStateList;)V
    .locals 0
    .param p2    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewApi21Impl;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawable;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setElevation(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;F)V
    .locals 0

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;->getCardView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public setMaxElevation(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;F)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewApi21Impl;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawable;

    move-result-object v0

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;->getUseCompatPadding()Z

    move-result v1

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;->getPreventCornerOverlap()Z

    move-result v2

    invoke-virtual {v0, p2, v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawable;->Meeeddmedsm(FZZ)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewApi21Impl;->updatePadding(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)V

    return-void
.end method

.method public setRadius(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewApi21Impl;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawable;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawable;->Meeeddmedsm(F)V

    return-void
.end method

.method public updatePadding(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)V
    .locals 4

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;->getUseCompatPadding()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0, v0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;->setShadowPadding(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewApi21Impl;->getMaxElevation(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)F

    move-result v0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewApi21Impl;->getRadius(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)F

    move-result v1

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;->getPreventCornerOverlap()Z

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Meeeddmedsm(FFZ)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;->getPreventCornerOverlap()Z

    move-result v3

    invoke-static {v0, v1, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mddsesesmd(FFZ)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-interface {p1, v2, v0, v2, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;->setShadowPadding(IIII)V

    :goto_0
    return-void
.end method
