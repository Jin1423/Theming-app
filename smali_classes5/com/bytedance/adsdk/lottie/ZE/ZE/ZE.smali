.class public Lcom/bytedance/adsdk/lottie/ZE/ZE/ZE;
.super Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;
.source "SourceFile"


# instance fields
.field private final EZi:Landroid/graphics/Paint;

.field private final QO:Lcom/bytedance/adsdk/lottie/yl;

.field private dDJ:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field private final fZ:Landroid/graphics/Rect;

.field private xy:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final yl:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;-><init>(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;)V

    new-instance v0, Lcom/bytedance/adsdk/lottie/LLY/LLY;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/lottie/LLY/LLY;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/ZE;->EZi:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/ZE;->fZ:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/ZE;->yl:Landroid/graphics/Rect;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;->EZi()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/lottie/fZ;->Gw(Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/yl;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/ZE;->QO:Lcom/bytedance/adsdk/lottie/yl;

    return-void
.end method

.method private fZ()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/ZE;->xy:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ZE:Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;->EZi()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->Hx:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/lottie/fZ;->wsN(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/ZE;->QO:Lcom/bytedance/adsdk/lottie/yl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/yl;->Gw()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public Hx(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/ZE;->fZ()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/ZE;->QO:Lcom/bytedance/adsdk/lottie/yl;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/bytedance/adsdk/lottie/Gw/Gw;->LLY()F

    move-result v1

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/ZE;->EZi:Landroid/graphics/Paint;

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/ZE;->dDJ:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    if-eqz p3, :cond_1

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/ZE;->EZi:Landroid/graphics/Paint;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/ZE;->fZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p2, v3, v3, p3, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->Hx:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/fZ;->CP()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/ZE;->yl:Landroid/graphics/Rect;

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/ZE;->QO:Lcom/bytedance/adsdk/lottie/yl;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/yl;->LLY()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, v1

    float-to-int p3, p3

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/ZE;->QO:Lcom/bytedance/adsdk/lottie/yl;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/yl;->Hx()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {p2, v3, v3, p3, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/ZE;->yl:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, v1

    float-to-int p3, p3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {p2, v3, v3, p3, v1}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/ZE;->fZ:Landroid/graphics/Rect;

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/ZE;->yl:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/ZE;->EZi:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, p3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    :goto_1
    return-void
.end method

.method public LLY(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/ZE;->QO:Lcom/bytedance/adsdk/lottie/yl;

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/bytedance/adsdk/lottie/Gw/Gw;->LLY()F

    move-result p2

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/ZE;->QO:Lcom/bytedance/adsdk/lottie/yl;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/yl;->LLY()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, p2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/ZE;->QO:Lcom/bytedance/adsdk/lottie/yl;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/yl;->Hx()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_0
    return-void
.end method
