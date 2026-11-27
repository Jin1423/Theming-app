.class public Lcom/bytedance/adsdk/lottie/fZ;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/lottie/fZ$Hx;,
        Lcom/bytedance/adsdk/lottie/fZ$LLY;
    }
.end annotation


# instance fields
.field private AQ:Landroid/graphics/Bitmap;

.field private final BO:Landroid/graphics/Matrix;

.field private CP:Lcom/bytedance/adsdk/lottie/Gw;

.field private EZi:Z

.field private Gw:Z

.field private HXK:Landroid/graphics/Rect;

.field Hx:Lcom/bytedance/adsdk/lottie/ZE;

.field private JAJ:Landroid/graphics/Rect;

.field private LAs:Z

.field LLY:Ljava/lang/String;

.field private NK:Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;

.field private PoO:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field private final QO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/adsdk/lottie/fZ$LLY;",
            ">;"
        }
    .end annotation
.end field

.field private RP:Landroid/graphics/Canvas;

.field private RQ:Landroid/graphics/RectF;

.field private Ukh:Landroid/graphics/Paint;

.field ZE:Lcom/bytedance/adsdk/lottie/hmn;

.field private ZPa:Z

.field private aLh:Landroid/graphics/Matrix;

.field private final dDJ:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private fZ:Z

.field private fmt:Lcom/bytedance/adsdk/lottie/CP;

.field private hhA:Z

.field private hmn:Z

.field private id:Landroid/graphics/RectF;

.field private jQX:Landroid/graphics/Matrix;

.field private kF:Ljava/lang/String;

.field private kP:Lcom/bytedance/adsdk/lottie/tIP;

.field private pD:Z

.field private pjk:I

.field private qdj:Z

.field private rx:Landroid/graphics/Rect;

.field private sHt:Z

.field private sM:Landroid/graphics/RectF;

.field private tIP:Z

.field private ut:Lcom/bytedance/adsdk/lottie/Hx/LLY;

.field private final wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

.field private xy:Lcom/bytedance/adsdk/lottie/Hx/Hx;

.field private yl:Lcom/bytedance/adsdk/lottie/fZ$Hx;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Lcom/bytedance/adsdk/lottie/Gw/ZE;

    invoke-direct {v0}, Lcom/bytedance/adsdk/lottie/Gw/ZE;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->Gw:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/adsdk/lottie/fZ;->EZi:Z

    iput-boolean v2, p0, Lcom/bytedance/adsdk/lottie/fZ;->fZ:Z

    sget-object v3, Lcom/bytedance/adsdk/lottie/fZ$Hx;->LLY:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    iput-object v3, p0, Lcom/bytedance/adsdk/lottie/fZ;->yl:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/bytedance/adsdk/lottie/fZ;->QO:Ljava/util/ArrayList;

    new-instance v3, Lcom/bytedance/adsdk/lottie/fZ$1;

    invoke-direct {v3, p0}, Lcom/bytedance/adsdk/lottie/fZ$1;-><init>(Lcom/bytedance/adsdk/lottie/fZ;)V

    iput-object v3, p0, Lcom/bytedance/adsdk/lottie/fZ;->dDJ:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iput-boolean v2, p0, Lcom/bytedance/adsdk/lottie/fZ;->tIP:Z

    iput-boolean v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->hmn:Z

    const/16 v1, 0xff

    iput v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->pjk:I

    sget-object v1, Lcom/bytedance/adsdk/lottie/tIP;->LLY:Lcom/bytedance/adsdk/lottie/tIP;

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->kP:Lcom/bytedance/adsdk/lottie/tIP;

    iput-boolean v2, p0, Lcom/bytedance/adsdk/lottie/fZ;->LAs:Z

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->BO:Landroid/graphics/Matrix;

    iput-boolean v2, p0, Lcom/bytedance/adsdk/lottie/fZ;->pD:Z

    invoke-virtual {v0, v3}, Lcom/bytedance/adsdk/lottie/Gw/LLY;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method private AQ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->Gw:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->EZi:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private BO()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->CP:Lcom/bytedance/adsdk/lottie/Gw;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/wsN/qdj;->LLY(Lcom/bytedance/adsdk/lottie/Gw;)Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Gw;->yl()Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, p0, v2, v3, v0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;-><init>(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;Ljava/util/List;Lcom/bytedance/adsdk/lottie/Gw;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->NK:Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->hhA:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;->LLY(Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->NK:Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;

    iget-boolean v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->hmn:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;->Hx(Z)V

    return-void
.end method

.method private HXK()Z
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method static synthetic Hx(Lcom/bytedance/adsdk/lottie/fZ;)Lcom/bytedance/adsdk/lottie/Gw/ZE;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    return-object p0
.end method

.method private Hx(II)V
    .locals 3

    .line 19
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->AQ:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 20
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lt v0, p1, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->AQ:Landroid/graphics/Bitmap;

    .line 21
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v0, p2, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->AQ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->AQ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, p2, :cond_2

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->AQ:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/fZ;->AQ:Landroid/graphics/Bitmap;

    .line 24
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/fZ;->RP:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 25
    iput-boolean v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->pD:Z

    :cond_2
    return-void

    .line 26
    :cond_3
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/fZ;->AQ:Landroid/graphics/Bitmap;

    .line 27
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/fZ;->RP:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 28
    iput-boolean v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->pD:Z

    return-void
.end method

.method private JAJ()Lcom/bytedance/adsdk/lottie/Hx/LLY;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->ut:Lcom/bytedance/adsdk/lottie/Hx/LLY;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/adsdk/lottie/Hx/LLY;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/fZ;->Hx:Lcom/bytedance/adsdk/lottie/ZE;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/lottie/Hx/LLY;-><init>(Landroid/graphics/drawable/Drawable$Callback;Lcom/bytedance/adsdk/lottie/ZE;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->ut:Lcom/bytedance/adsdk/lottie/Hx/LLY;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->LLY:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/lottie/Hx/LLY;->LLY(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->ut:Lcom/bytedance/adsdk/lottie/Hx/LLY;

    return-object v0
.end method

.method private LAs()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->CP:Lcom/bytedance/adsdk/lottie/Gw;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->kP:Lcom/bytedance/adsdk/lottie/tIP;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Gw;->LLY()Z

    move-result v3

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Gw;->Hx()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/adsdk/lottie/tIP;->LLY(IZI)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->LAs:Z

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/adsdk/lottie/fZ;)Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/lottie/fZ;->NK:Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;

    return-object p0
.end method

.method private LLY(Landroid/graphics/Canvas;)V
    .locals 5

    .line 64
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->NK:Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;

    .line 65
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->CP:Lcom/bytedance/adsdk/lottie/Gw;

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/fZ;->BO:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 67
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    .line 68
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 69
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/Gw;->CP()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 70
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/Gw;->CP()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v4, v1

    .line 71
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->BO:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 72
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->BO:Landroid/graphics/Matrix;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 73
    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->BO:Landroid/graphics/Matrix;

    iget v2, p0, Lcom/bytedance/adsdk/lottie/fZ;->pjk:I

    invoke-virtual {v0, p1, v1, v2}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private LLY(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;)V
    .locals 8

    .line 74
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->CP:Lcom/bytedance/adsdk/lottie/Gw;

    if-eqz v0, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 75
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/fZ;->Ukh()V

    .line 76
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->aLh:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 77
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->JAJ:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 78
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->JAJ:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->id:Landroid/graphics/RectF;

    invoke-direct {p0, v0, v1}, Lcom/bytedance/adsdk/lottie/fZ;->LLY(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 79
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->aLh:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->id:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 80
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->id:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->JAJ:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v1}, Lcom/bytedance/adsdk/lottie/fZ;->LLY(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    .line 81
    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->hmn:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 82
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->sM:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/fZ;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/fZ;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    .line 83
    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->sM:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2, v1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;->LLY(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 84
    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->aLh:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/fZ;->sM:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 85
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/fZ;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 87
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/fZ;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    .line 88
    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/fZ;->sM:Landroid/graphics/RectF;

    invoke-direct {p0, v3, v2, v0}, Lcom/bytedance/adsdk/lottie/fZ;->LLY(Landroid/graphics/RectF;FF)V

    .line 89
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/fZ;->HXK()Z

    move-result v3

    if-nez v3, :cond_2

    .line 90
    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/fZ;->sM:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/fZ;->JAJ:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v6, v4, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    iget v7, v4, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    invoke-virtual {v3, v5, v6, v7, v4}, Landroid/graphics/RectF;->intersect(FFFF)Z

    .line 91
    :cond_2
    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/fZ;->sM:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    .line 92
    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/fZ;->sM:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    if-eqz v3, :cond_5

    if-nez v4, :cond_3

    goto :goto_1

    .line 93
    :cond_3
    invoke-direct {p0, v3, v4}, Lcom/bytedance/adsdk/lottie/fZ;->Hx(II)V

    .line 94
    iget-boolean v5, p0, Lcom/bytedance/adsdk/lottie/fZ;->pD:Z

    if-eqz v5, :cond_4

    .line 95
    iget-object v5, p0, Lcom/bytedance/adsdk/lottie/fZ;->BO:Landroid/graphics/Matrix;

    iget-object v6, p0, Lcom/bytedance/adsdk/lottie/fZ;->aLh:Landroid/graphics/Matrix;

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 96
    iget-object v5, p0, Lcom/bytedance/adsdk/lottie/fZ;->BO:Landroid/graphics/Matrix;

    invoke-virtual {v5, v2, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 97
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->BO:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/fZ;->sM:Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->left:F

    neg-float v5, v5

    iget v2, v2, Landroid/graphics/RectF;->top:F

    neg-float v2, v2

    invoke-virtual {v0, v5, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 98
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->AQ:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 99
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->RP:Landroid/graphics/Canvas;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/fZ;->BO:Landroid/graphics/Matrix;

    iget v5, p0, Lcom/bytedance/adsdk/lottie/fZ;->pjk:I

    invoke-virtual {p2, v0, v2, v5}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 100
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/fZ;->aLh:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->jQX:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 101
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/fZ;->jQX:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->RQ:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/fZ;->sM:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 102
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/fZ;->RQ:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->rx:Landroid/graphics/Rect;

    invoke-direct {p0, p2, v0}, Lcom/bytedance/adsdk/lottie/fZ;->LLY(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    .line 103
    :cond_4
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/fZ;->HXK:Landroid/graphics/Rect;

    invoke-virtual {p2, v1, v1, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 104
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/fZ;->AQ:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->HXK:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->rx:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/fZ;->Ukh:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private LLY(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 3

    .line 111
    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget v2, p1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private LLY(Landroid/graphics/RectF;FF)V
    .locals 3

    .line 112
    iget v0, p1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v0, p2

    iget v1, p1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v1, p3

    iget v2, p1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v2, p2

    iget p2, p1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p2, p3

    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private LLY(Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 5

    .line 105
    iget v0, p1, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    .line 106
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    float-to-double v1, v1

    .line 107
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget v2, p1, Landroid/graphics/RectF;->right:F

    float-to-double v2, v2

    .line 108
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-double v3, p1

    .line 109
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p1, v3

    .line 110
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private RP()Lcom/bytedance/adsdk/lottie/Hx/Hx;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->xy:Lcom/bytedance/adsdk/lottie/Hx/Hx;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/fZ;->id()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/lottie/Hx/Hx;->LLY(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->xy:Lcom/bytedance/adsdk/lottie/Hx/Hx;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->xy:Lcom/bytedance/adsdk/lottie/Hx/Hx;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/adsdk/lottie/Hx/Hx;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/fZ;->kF:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/fZ;->fmt:Lcom/bytedance/adsdk/lottie/CP;

    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/fZ;->CP:Lcom/bytedance/adsdk/lottie/Gw;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/lottie/Gw;->xy()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/adsdk/lottie/Hx/Hx;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Lcom/bytedance/adsdk/lottie/CP;Ljava/util/Map;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->xy:Lcom/bytedance/adsdk/lottie/Hx/Hx;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->xy:Lcom/bytedance/adsdk/lottie/Hx/Hx;

    return-object v0
.end method

.method private Ukh()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->RP:Landroid/graphics/Canvas;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->RP:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->sM:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->aLh:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->jQX:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->JAJ:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->id:Landroid/graphics/RectF;

    new-instance v0, Lcom/bytedance/adsdk/lottie/LLY/LLY;

    invoke-direct {v0}, Lcom/bytedance/adsdk/lottie/LLY/LLY;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->Ukh:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->HXK:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->rx:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->RQ:Landroid/graphics/RectF;

    return-void
.end method

.method private id()Landroid/content/Context;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public CP(F)V
    .locals 3
    .param p1    # F
        .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 11
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->CP:Lcom/bytedance/adsdk/lottie/Gw;

    if-nez v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->QO:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/fZ$5;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/fZ$5;-><init>(Lcom/bytedance/adsdk/lottie/fZ;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 13
    :cond_0
    const-string v0, "Drawable#setProgress"

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/wsN;->LLY(Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/fZ;->CP:Lcom/bytedance/adsdk/lottie/Gw;

    invoke-virtual {v2, p1}, Lcom/bytedance/adsdk/lottie/Gw;->LLY(F)F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/lottie/Gw/ZE;->LLY(F)V

    .line 15
    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/wsN;->Hx(Ljava/lang/String;)F

    return-void
.end method

.method public CP(I)V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/Gw/ZE;->setRepeatMode(I)V

    return-void
.end method

.method public CP(Ljava/lang/String;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->CP:Lcom/bytedance/adsdk/lottie/Gw;

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->QO:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/fZ$2;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/fZ$2;-><init>(Lcom/bytedance/adsdk/lottie/fZ;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/Gw;->ZE(Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/ZE/Gw;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget p1, v0, Lcom/bytedance/adsdk/lottie/ZE/Gw;->LLY:F

    float-to-int p1, p1

    .line 9
    iget v0, v0, Lcom/bytedance/adsdk/lottie/ZE/Gw;->Hx:F

    float-to-int v0, v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/adsdk/lottie/fZ;->LLY(II)V

    return-void

    .line 10
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot find marker with name "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public CP(Z)V
    .locals 1

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/fZ;->qdj:Z

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->CP:Lcom/bytedance/adsdk/lottie/Gw;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/Gw;->Hx(Z)V

    :cond_0
    return-void
.end method

.method public CP()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->tIP:Z

    return v0
.end method

.method public EZi(Ljava/lang/String;)V
    .locals 1

    .line 3
    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/fZ;->LLY:Ljava/lang/String;

    .line 4
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/fZ;->JAJ()Lcom/bytedance/adsdk/lottie/Hx/LLY;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/Hx/LLY;->LLY(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public EZi(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/fZ;->fZ:Z

    return-void
.end method

.method public EZi()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->sHt:Z

    return v0
.end method

.method public Gw()Lcom/bytedance/adsdk/lottie/ZPa;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->CP:Lcom/bytedance/adsdk/lottie/Gw;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Gw;->ZE()Lcom/bytedance/adsdk/lottie/ZPa;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Gw(Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/yl;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->CP:Lcom/bytedance/adsdk/lottie/Gw;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Gw;->xy()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/lottie/yl;

    return-object p1
.end method

.method public Gw(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/fZ;->sHt:Z

    return-void
.end method

.method public Hx(F)V
    .locals 3
    .param p1    # F
        .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 11
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->CP:Lcom/bytedance/adsdk/lottie/Gw;

    if-nez v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->QO:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/fZ$11;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/fZ$11;-><init>(Lcom/bytedance/adsdk/lottie/fZ;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Gw;->Gw()F

    move-result v0

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/fZ;->CP:Lcom/bytedance/adsdk/lottie/Gw;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/Gw;->EZi()F

    move-result v2

    invoke-static {v0, v2, p1}, Lcom/bytedance/adsdk/lottie/Gw/wsN;->LLY(FFF)F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/lottie/Gw/ZE;->Hx(F)V

    return-void
.end method

.method public Hx(I)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->CP:Lcom/bytedance/adsdk/lottie/Gw;

    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->QO:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/fZ$10;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/fZ$10;-><init>(Lcom/bytedance/adsdk/lottie/fZ;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    int-to-float p1, p1

    const v1, 0x3f7d70a4    # 0.99f

    add-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/Gw/ZE;->Hx(F)V

    return-void
.end method

.method public Hx(Ljava/lang/String;)V
    .locals 3

    .line 14
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->CP:Lcom/bytedance/adsdk/lottie/Gw;

    if-nez v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->QO:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/fZ$12;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/fZ$12;-><init>(Lcom/bytedance/adsdk/lottie/fZ;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/Gw;->ZE(Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/ZE/Gw;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 17
    iget p1, v0, Lcom/bytedance/adsdk/lottie/ZE/Gw;->LLY:F

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->LLY(I)V

    return-void

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot find marker with name "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Hx(Z)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->hmn:Z

    if-eq p1, v0, :cond_1

    .line 3
    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/fZ;->hmn:Z

    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->NK:Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;->Hx(Z)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/fZ;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public Hx()Z
    .locals 1

    .line 7
    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->hmn:Z

    return v0
.end method

.method public LLY(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    .line 49
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/fZ;->RP()Lcom/bytedance/adsdk/lottie/Hx/Hx;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 50
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/lottie/Hx/Hx;->LLY(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 51
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/fZ;->invalidateSelf()V

    return-object p1
.end method

.method public LLY(Lcom/bytedance/adsdk/lottie/ZE/ZE;)Landroid/graphics/Typeface;
    .locals 3
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->PoO:Ljava/util/Map;

    if-eqz v0, :cond_2

    .line 53
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/ZE;->LLY()Ljava/lang/String;

    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 55
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    return-object p1

    .line 56
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/ZE;->Hx()Ljava/lang/String;

    move-result-object v1

    .line 57
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 58
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    return-object p1

    .line 59
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/ZE;->LLY()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/ZE;->ZE()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 60
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 61
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    return-object p1

    .line 62
    :cond_2
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/fZ;->JAJ()Lcom/bytedance/adsdk/lottie/Hx/LLY;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 63
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/Hx/LLY;->LLY(Lcom/bytedance/adsdk/lottie/ZE/ZE;)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public LLY(F)V
    .locals 2

    .line 32
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->CP:Lcom/bytedance/adsdk/lottie/Gw;

    if-nez v0, :cond_0

    .line 33
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->QO:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/fZ$9;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/fZ$9;-><init>(Lcom/bytedance/adsdk/lottie/fZ;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 34
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Gw;->Gw()F

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->CP:Lcom/bytedance/adsdk/lottie/Gw;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/Gw;->EZi()F

    move-result v1

    invoke-static {v0, v1, p1}, Lcom/bytedance/adsdk/lottie/Gw/wsN;->LLY(FFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->LLY(I)V

    return-void
.end method

.method public LLY(I)V
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->CP:Lcom/bytedance/adsdk/lottie/Gw;

    if-nez v0, :cond_0

    .line 30
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->QO:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/fZ$8;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/fZ$8;-><init>(Lcom/bytedance/adsdk/lottie/fZ;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/Gw/ZE;->LLY(I)V

    return-void
.end method

.method public LLY(II)V
    .locals 2

    .line 35
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->CP:Lcom/bytedance/adsdk/lottie/Gw;

    if-nez v0, :cond_0

    .line 36
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->QO:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/fZ$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/adsdk/lottie/fZ$3;-><init>(Lcom/bytedance/adsdk/lottie/fZ;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    int-to-float p1, p1

    int-to-float p2, p2

    const v1, 0x3f7d70a4    # 0.99f

    add-float/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/lottie/Gw/ZE;->LLY(FF)V

    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/lottie/CP;)V
    .locals 1

    .line 39
    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/fZ;->fmt:Lcom/bytedance/adsdk/lottie/CP;

    .line 40
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->xy:Lcom/bytedance/adsdk/lottie/Hx/Hx;

    if-eqz v0, :cond_0

    .line 41
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/Hx/Hx;->LLY(Lcom/bytedance/adsdk/lottie/CP;)V

    :cond_0
    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/lottie/ZE;)V
    .locals 1

    .line 42
    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/fZ;->Hx:Lcom/bytedance/adsdk/lottie/ZE;

    .line 43
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->ut:Lcom/bytedance/adsdk/lottie/Hx/LLY;

    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/Hx/LLY;->LLY(Lcom/bytedance/adsdk/lottie/ZE;)V

    :cond_0
    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/lottie/hmn;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/fZ;->ZE:Lcom/bytedance/adsdk/lottie/hmn;

    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/lottie/tIP;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/fZ;->kP:Lcom/bytedance/adsdk/lottie/tIP;

    .line 28
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/fZ;->LAs()V

    return-void
.end method

.method public LLY(Ljava/lang/Boolean;)V
    .locals 0

    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/fZ;->Gw:Z

    return-void
.end method

.method public LLY(Ljava/lang/String;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/fZ;->kF:Ljava/lang/String;

    return-void
.end method

.method public LLY(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;)V"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->PoO:Ljava/util/Map;

    if-ne p1, v0, :cond_0

    return-void

    .line 46
    :cond_0
    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/fZ;->PoO:Ljava/util/Map;

    .line 47
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/fZ;->invalidateSelf()V

    return-void
.end method

.method public LLY(Z)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->ZPa:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 4
    :cond_0
    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/fZ;->ZPa:Z

    .line 5
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/fZ;->CP:Lcom/bytedance/adsdk/lottie/Gw;

    if-eqz p1, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/fZ;->BO()V

    :cond_1
    return-void
.end method

.method public LLY()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->ZPa:Z

    return v0
.end method

.method public LLY(Lcom/bytedance/adsdk/lottie/Gw;)Z
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->CP:Lcom/bytedance/adsdk/lottie/Gw;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->pD:Z

    .line 10
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/fZ;->fZ()V

    .line 11
    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/fZ;->CP:Lcom/bytedance/adsdk/lottie/Gw;

    .line 12
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/fZ;->BO()V

    .line 13
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/lottie/Gw/ZE;->LLY(Lcom/bytedance/adsdk/lottie/Gw;)V

    .line 14
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/Gw/ZE;->getAnimatedFraction()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/lottie/fZ;->CP(F)V

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/fZ;->QO:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/lottie/fZ$LLY;

    if-eqz v2, :cond_1

    .line 18
    invoke-interface {v2, p1}, Lcom/bytedance/adsdk/lottie/fZ$LLY;->LLY(Lcom/bytedance/adsdk/lottie/Gw;)V

    .line 19
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->QO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 21
    iget-boolean v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->qdj:Z

    invoke-virtual {p1, v1}, Lcom/bytedance/adsdk/lottie/Gw;->Hx(Z)V

    .line 22
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/fZ;->LAs()V

    .line 23
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    .line 24
    instance-of v1, p1, Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    .line 25
    check-cast p1, Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return v0
.end method

.method public NK()Lcom/bytedance/adsdk/lottie/hmn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->ZE:Lcom/bytedance/adsdk/lottie/hmn;

    return-object v0
.end method

.method public PoO()I
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    return v0
.end method

.method public QO()V
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->QO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Gw/ZE;->xy()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/lottie/fZ$Hx;->LLY:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->yl:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    :cond_0
    return-void
.end method

.method public ZE()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->kF:Ljava/lang/String;

    return-object v0
.end method

.method public ZE(F)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/Gw/ZE;->ZE(F)V

    return-void
.end method

.method public ZE(I)V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->CP:Lcom/bytedance/adsdk/lottie/Gw;

    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->QO:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/fZ$4;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/fZ$4;-><init>(Lcom/bytedance/adsdk/lottie/fZ;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/Gw/ZE;->LLY(F)V

    return-void
.end method

.method public ZE(Ljava/lang/String;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->CP:Lcom/bytedance/adsdk/lottie/Gw;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->QO:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/fZ$13;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/fZ$13;-><init>(Lcom/bytedance/adsdk/lottie/fZ;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/Gw;->ZE(Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/ZE/Gw;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget p1, v0, Lcom/bytedance/adsdk/lottie/ZE/Gw;->LLY:F

    iget v0, v0, Lcom/bytedance/adsdk/lottie/ZE/Gw;->Hx:F

    add-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->Hx(I)V

    return-void

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot find marker with name "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ZE(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/fZ;->tIP:Z

    return-void
.end method

.method public ZPa()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    return v0
.end method

.method public dDJ()V
    .locals 2
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->NK:Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->QO:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/fZ$7;

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/lottie/fZ$7;-><init>(Lcom/bytedance/adsdk/lottie/fZ;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/fZ;->LAs()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/fZ;->AQ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/fZ;->ZPa()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Gw/ZE;->fmt()V

    sget-object v0, Lcom/bytedance/adsdk/lottie/fZ$Hx;->LLY:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->yl:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/adsdk/lottie/fZ$Hx;->ZE:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->yl:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/fZ;->AQ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/fZ;->fmt()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/fZ;->xy()F

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/fZ;->kF()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/fZ;->ZE(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Gw/ZE;->xy()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/bytedance/adsdk/lottie/fZ$Hx;->LLY:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->yl:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    :cond_5
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "Drawable#draw"

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/wsN;->LLY(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->fZ:Z

    if-eqz v1, :cond_1

    :try_start_0
    iget-boolean v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->LAs:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->NK:Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;

    invoke-direct {p0, p1, v1}, Lcom/bytedance/adsdk/lottie/fZ;->LLY(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->LLY(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->LAs:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/fZ;->NK:Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;

    invoke-direct {p0, p1, v1}, Lcom/bytedance/adsdk/lottie/fZ;->LLY(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->LLY(Landroid/graphics/Canvas;)V

    :catchall_0
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/fZ;->pD:Z

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/wsN;->Hx(Ljava/lang/String;)F

    return-void
.end method

.method public fZ()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Gw/ZE;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Gw/ZE;->cancel()V

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lcom/bytedance/adsdk/lottie/fZ$Hx;->LLY:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->yl:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->CP:Lcom/bytedance/adsdk/lottie/Gw;

    .line 6
    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->NK:Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;

    .line 7
    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->xy:Lcom/bytedance/adsdk/lottie/Hx/Hx;

    .line 8
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Gw/ZE;->fZ()V

    .line 9
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/fZ;->invalidateSelf()V

    return-void
.end method

.method public fZ(Z)V
    .locals 0

    .line 10
    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/fZ;->EZi:Z

    return-void
.end method

.method public fmt()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Gw/ZE;->QO()F

    move-result v0

    return v0
.end method

.method public getAlpha()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->pjk:I

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->CP:Lcom/bytedance/adsdk/lottie/Gw;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Gw;->CP()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->CP:Lcom/bytedance/adsdk/lottie/Gw;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Gw;->CP()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public hhA()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->QO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Gw/ZE;->cancel()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/lottie/fZ$Hx;->LLY:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->yl:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    :cond_0
    return-void
.end method

.method hmn()Z
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Gw/ZE;->isRunning()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->yl:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    sget-object v1, Lcom/bytedance/adsdk/lottie/fZ$Hx;->Hx:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    if-eq v0, v1, :cond_2

    sget-object v1, Lcom/bytedance/adsdk/lottie/fZ$Hx;->ZE:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public invalidateSelf()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->pD:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->pD:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public isRunning()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/fZ;->tIP()Z

    move-result v0

    return v0
.end method

.method public kF()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Gw/ZE;->PoO()F

    move-result v0

    return v0
.end method

.method public kP()F
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Gw/ZE;->Gw()F

    move-result v0

    return v0
.end method

.method public pjk()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->PoO:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->ZE:Lcom/bytedance/adsdk/lottie/hmn;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->CP:Lcom/bytedance/adsdk/lottie/Gw;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Gw;->QO()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public qdj()Lcom/bytedance/adsdk/lottie/Gw;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->CP:Lcom/bytedance/adsdk/lottie/Gw;

    return-object v0
.end method

.method public sHt()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->QO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Gw/ZE;->kF()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/lottie/fZ$Hx;->LLY:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->yl:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    :cond_0
    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/bytedance/component/sdk/annotation/IntRange;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param

    iput p1, p0, Lcom/bytedance/adsdk/lottie/fZ;->pjk:I

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/fZ;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/fZ;->yl:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    sget-object v0, Lcom/bytedance/adsdk/lottie/fZ$Hx;->Hx:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/fZ;->yl()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/adsdk/lottie/fZ$Hx;->ZE:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/fZ;->dDJ()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/Gw/ZE;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/fZ;->sHt()V

    sget-object p1, Lcom/bytedance/adsdk/lottie/fZ$Hx;->ZE:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/fZ;->yl:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    sget-object p1, Lcom/bytedance/adsdk/lottie/fZ$Hx;->LLY:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/fZ;->yl:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    :cond_3
    :goto_0
    return p2
.end method

.method public start()V
    .locals 2
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/fZ;->yl()V

    return-void
.end method

.method public stop()V
    .locals 0
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/fZ;->QO()V

    return-void
.end method

.method public tIP()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Gw/ZE;->isRunning()Z

    move-result v0

    return v0
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public ut()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Gw/ZE;->EZi()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public wsN(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/fZ;->RP()Lcom/bytedance/adsdk/lottie/Hx/Hx;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/Hx/Hx;->LLY(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public wsN()Lcom/bytedance/adsdk/lottie/tIP;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->LAs:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/lottie/tIP;->ZE:Lcom/bytedance/adsdk/lottie/tIP;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/adsdk/lottie/tIP;->Hx:Lcom/bytedance/adsdk/lottie/tIP;

    return-object v0
.end method

.method public wsN(I)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public wsN(Z)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->hhA:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 3
    :cond_0
    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/fZ;->hhA:Z

    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->NK:Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;->LLY(Z)V

    :cond_1
    return-void
.end method

.method public xy()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Gw/ZE;->ut()F

    move-result v0

    return v0
.end method

.method public yl()V
    .locals 2
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->NK:Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->QO:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/fZ$6;

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/lottie/fZ$6;-><init>(Lcom/bytedance/adsdk/lottie/fZ;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/fZ;->LAs()V

    .line 4
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/fZ;->AQ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/fZ;->ZPa()I

    move-result v0

    if-nez v0, :cond_3

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Gw/ZE;->dDJ()V

    .line 7
    sget-object v0, Lcom/bytedance/adsdk/lottie/fZ$Hx;->LLY:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->yl:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    goto :goto_0

    .line 8
    :cond_2
    sget-object v0, Lcom/bytedance/adsdk/lottie/fZ$Hx;->Hx:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->yl:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    .line 9
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/fZ;->AQ()Z

    move-result v0

    if-nez v0, :cond_5

    .line 10
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/fZ;->fmt()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/fZ;->xy()F

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/fZ;->kF()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/fZ;->ZE(I)V

    .line 11
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Gw/ZE;->xy()V

    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_5

    .line 13
    sget-object v0, Lcom/bytedance/adsdk/lottie/fZ$Hx;->LLY:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->yl:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    :cond_5
    return-void
.end method

.method public yl(Z)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ;->wsN:Lcom/bytedance/adsdk/lottie/Gw/ZE;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/Gw/ZE;->ZE(Z)V

    return-void
.end method
