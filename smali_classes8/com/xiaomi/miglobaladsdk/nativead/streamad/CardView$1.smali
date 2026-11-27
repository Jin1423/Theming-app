.class Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardViewDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

.field private Meeeddmedsm:Landroid/graphics/drawable/Drawable;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView$1;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCardBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView$1;->Meeeddmedsm:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getCardView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView$1;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    return-object v0
.end method

.method public getPreventCornerOverlap()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView$1;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->getPreventCornerOverlap()Z

    move-result v0

    return v0
.end method

.method public getUseCompatPadding()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView$1;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->getUseCompatPadding()Z

    move-result v0

    return v0
.end method

.method public setCardBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView$1;->Meeeddmedsm:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView$1;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setMinWidthHeightInternal(II)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView$1;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    iget v1, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mmmdded:I

    if-le p1, v1, :cond_0

    invoke-static {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;I)V

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView$1;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    iget v0, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mmdsseem:I

    if-le p2, v0, :cond_1

    invoke-static {p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;I)V

    :cond_1
    return-void
.end method

.method public setShadowPadding(IIII)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView$1;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mdesdsddmd:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView$1;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Mmddd:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v2

    iget v2, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v2

    iget v2, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr p3, v2

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p4, v1

    invoke-static {v0, p1, p2, p3, p4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;IIII)V

    return-void
.end method
