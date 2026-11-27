.class Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewBaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewImpl;


# instance fields
.field final Meeeddmedsm:Landroid/graphics/RectF;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewBaseImpl;->Meeeddmedsm:Landroid/graphics/RectF;

    return-void
.end method

.method private Meeeddmedsm(Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;
    .locals 7

    .line 1
    new-instance v6, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    move-object v0, v6

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;-><init>(Landroid/content/res/Resources;Landroid/content/res/ColorStateList;FFF)V

    return-object v6
.end method

.method private Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;
    .locals 0

    .line 2
    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;->getCardBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;

    return-object p1
.end method


# virtual methods
.method public getBackgroundColor(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)Landroid/content/res/ColorStateList;
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewBaseImpl;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mddsesesmd()Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public getElevation(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)F
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewBaseImpl;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Memsdded()F

    move-result p1

    return p1
.end method

.method public getMaxElevation(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)F
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewBaseImpl;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmdsseem()F

    move-result p1

    return p1
.end method

.method public getMinHeight(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)F
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewBaseImpl;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmddd()F

    move-result p1

    return p1
.end method

.method public getMinWidth(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)F
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewBaseImpl;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdesdsddmd()F

    move-result p1

    return p1
.end method

.method public getRadius(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)F
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewBaseImpl;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmmdded()F

    move-result p1

    return p1
.end method

.method public initStatic()V
    .locals 1

    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewBaseImpl$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewBaseImpl$1;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewBaseImpl;)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Meedesmm:Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow$RoundRectHelper;

    return-void
.end method

.method public initialize(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)V
    .locals 6

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewBaseImpl;->Meeeddmedsm(Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;

    move-result-object p2

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;->getPreventCornerOverlap()Z

    move-result p3

    invoke-virtual {p2, p3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Meeeddmedsm(Z)V

    invoke-interface {p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;->setCardBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewBaseImpl;->updatePadding(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)V

    return-void
.end method

.method public onCompatPaddingChanged(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)V
    .locals 0

    return-void
.end method

.method public onPreventCornerOverlapChanged(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewBaseImpl;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;

    move-result-object v0

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;->getPreventCornerOverlap()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Meeeddmedsm(Z)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewBaseImpl;->updatePadding(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)V

    return-void
.end method

.method public setBackgroundColor(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;Landroid/content/res/ColorStateList;)V
    .locals 0
    .param p2    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewBaseImpl;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mddsesesmd(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setElevation(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewBaseImpl;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmmdded(F)V

    return-void
.end method

.method public setMaxElevation(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;F)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewBaseImpl;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mddsesesmd(F)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewBaseImpl;->updatePadding(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)V

    return-void
.end method

.method public setRadius(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;F)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewBaseImpl;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Meeeddmedsm(F)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewBaseImpl;->updatePadding(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)V

    return-void
.end method

.method public updatePadding(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)V
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewBaseImpl;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mddsesesmd(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewBaseImpl;->getMinWidth(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewBaseImpl;->getMinHeight(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-interface {p1, v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;->setMinWidthHeightInternal(II)V

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-interface {p1, v1, v2, v3, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;->setShadowPadding(IIII)V

    return-void
.end method
