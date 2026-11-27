.class public abstract Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;
.implements Lcom/bytedance/adsdk/lottie/LLY/LLY/wsN;


# instance fields
.field private AQ:Z

.field private BO:Z

.field final CP:Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;

.field private final EZi:Landroid/graphics/Path;

.field Gw:Landroid/graphics/BlurMaskFilter;

.field final Hx:Lcom/bytedance/adsdk/lottie/fZ;

.field private final LAs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "**>;>;"
        }
    .end annotation
.end field

.field final LLY:Landroid/graphics/Matrix;

.field private final NK:Ljava/lang/String;

.field private final PoO:Landroid/graphics/RectF;

.field private final QO:Landroid/graphics/Paint;

.field private RP:Landroid/graphics/Paint;

.field final ZE:Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;

.field private final ZPa:Landroid/graphics/RectF;

.field private final dDJ:Landroid/graphics/Paint;

.field private final fZ:Landroid/graphics/Matrix;

.field private final fmt:Landroid/graphics/Paint;

.field private hhA:Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;

.field private final hmn:Landroid/graphics/RectF;

.field private final kF:Landroid/graphics/Paint;

.field private kP:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;",
            ">;"
        }
    .end annotation
.end field

.field private pjk:Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;

.field private qdj:Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;

.field private sHt:Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;

.field private final tIP:Landroid/graphics/RectF;

.field private final ut:Landroid/graphics/RectF;

.field wsN:F

.field private final xy:Landroid/graphics/Paint;

.field private final yl:Landroid/graphics/Matrix;


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->EZi:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->fZ:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->yl:Landroid/graphics/Matrix;

    new-instance v0, Lcom/bytedance/adsdk/lottie/LLY/LLY;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/lottie/LLY/LLY;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->QO:Landroid/graphics/Paint;

    new-instance v0, Lcom/bytedance/adsdk/lottie/LLY/LLY;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/lottie/LLY/LLY;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->dDJ:Landroid/graphics/Paint;

    new-instance v0, Lcom/bytedance/adsdk/lottie/LLY/LLY;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v3}, Lcom/bytedance/adsdk/lottie/LLY/LLY;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->xy:Landroid/graphics/Paint;

    new-instance v0, Lcom/bytedance/adsdk/lottie/LLY/LLY;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/lottie/LLY/LLY;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->kF:Landroid/graphics/Paint;

    new-instance v4, Lcom/bytedance/adsdk/lottie/LLY/LLY;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Lcom/bytedance/adsdk/lottie/LLY/LLY;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v4, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->fmt:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ut:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->PoO:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ZPa:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->tIP:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->hmn:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY:Landroid/graphics/Matrix;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LAs:Ljava/util/List;

    iput-boolean v1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->BO:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->wsN:F

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->Hx:Lcom/bytedance/adsdk/lottie/fZ;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ZE:Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;->Gw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#draw"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->NK:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;->xy()Lcom/bytedance/adsdk/lottie/ZE/ZE/CP$Hx;

    move-result-object p1

    sget-object v1, Lcom/bytedance/adsdk/lottie/ZE/ZE/CP$Hx;->ZE:Lcom/bytedance/adsdk/lottie/ZE/ZE/CP$Hx;

    if-ne p1, v1, :cond_0

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {p1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {p1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_0
    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;->ut()Lcom/bytedance/adsdk/lottie/ZE/LLY/xy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/xy;->QO()Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->CP:Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;->QO()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;->QO()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;->QO()Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->pjk:Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;->Hx()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p2, p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->pjk:Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;->ZE()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    invoke-virtual {p2, p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->fZ()V

    return-void
.end method

.method private CP(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Lcom/bytedance/adsdk/lottie/ZE/Hx/fmt;",
            "Landroid/graphics/Path;",
            ">;",
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ut:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->dDJ:Landroid/graphics/Paint;

    invoke-static {p1, v0, v1}, Lcom/bytedance/adsdk/lottie/Gw/Gw;->LLY(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 2
    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->EZi:Landroid/graphics/Path;

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 4
    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->EZi:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 5
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->QO:Landroid/graphics/Paint;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    const p4, 0x40233333    # 2.55f

    mul-float/2addr p3, p4

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->EZi:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->QO:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private Hx(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Lcom/bytedance/adsdk/lottie/ZE/Hx/fmt;",
            "Landroid/graphics/Path;",
            ">;",
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ut:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->QO:Landroid/graphics/Paint;

    invoke-static {p1, v0, v1}, Lcom/bytedance/adsdk/lottie/Gw/Gw;->LLY(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 10
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ut:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->QO:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 11
    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    .line 12
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->EZi:Landroid/graphics/Path;

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 13
    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->EZi:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 14
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->QO:Landroid/graphics/Paint;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    const p4, 0x40233333    # 2.55f

    mul-float/2addr p3, p4

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 15
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->EZi:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->xy:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private Hx(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 4

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ZE()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ZE:Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;->xy()Lcom/bytedance/adsdk/lottie/ZE/ZE/CP$Hx;

    move-result-object v0

    sget-object v1, Lcom/bytedance/adsdk/lottie/ZE/ZE/CP$Hx;->ZE:Lcom/bytedance/adsdk/lottie/ZE/ZE/CP$Hx;

    if-ne v0, v1, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->tIP:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 6
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->hhA:Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->tIP:Landroid/graphics/RectF;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, p2, v3}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 7
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->tIP:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 8
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_2
    return-void
.end method

.method private Hx(Z)V
    .locals 1

    .line 17
    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->BO:Z

    if-eq p1, v0, :cond_0

    .line 18
    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->BO:Z

    .line 19
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->yl()V

    :cond_0
    return-void
.end method

.method static LLY(Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/Gw;)Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;
    .locals 2

    .line 3
    sget-object v0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY$2;->LLY:[I

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;->dDJ()Lcom/bytedance/adsdk/lottie/ZE/ZE/CP$LLY;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 4
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;->dDJ()Lcom/bytedance/adsdk/lottie/ZE/ZE/CP$LLY;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p0, 0x0

    return-object p0

    .line 5
    :pswitch_0
    new-instance p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/fZ;

    invoke-direct {p0, p2, p1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/fZ;-><init>(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;)V

    return-object p0

    .line 6
    :pswitch_1
    new-instance p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/wsN;

    invoke-direct {p0, p2, p1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/wsN;-><init>(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;)V

    return-object p0

    .line 7
    :pswitch_2
    new-instance p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/ZE;

    invoke-direct {p0, p2, p1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/ZE;-><init>(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;)V

    return-object p0

    .line 8
    :pswitch_3
    new-instance p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/EZi;

    invoke-direct {p0, p2, p1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/EZi;-><init>(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;)V

    return-object p0

    .line 9
    :pswitch_4
    new-instance p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;

    .line 10
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;->EZi()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/bytedance/adsdk/lottie/Gw;->Hx(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p2, p1, v0, p3}, Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;-><init>(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;Ljava/util/List;Lcom/bytedance/adsdk/lottie/Gw;)V

    return-object p0

    .line 11
    :pswitch_5
    new-instance v0, Lcom/bytedance/adsdk/lottie/ZE/ZE/Gw;

    invoke-direct {v0, p2, p1, p0, p3}, Lcom/bytedance/adsdk/lottie/ZE/ZE/Gw;-><init>(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;Lcom/bytedance/adsdk/lottie/Gw;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private LLY(Landroid/graphics/Canvas;)V
    .locals 10

    .line 93
    const-string v0, "Layer#clearLayer"

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/wsN;->LLY(Ljava/lang/String;)V

    .line 94
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ut:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v5, v2, v3

    iget v2, v1, Landroid/graphics/RectF;->top:F

    sub-float v6, v2, v3

    iget v2, v1, Landroid/graphics/RectF;->right:F

    add-float v7, v2, v3

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    add-float v8, v1, v3

    iget-object v9, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->fmt:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 95
    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/wsN;->Hx(Ljava/lang/String;)F

    return-void
.end method

.method private LLY(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V
    .locals 7

    .line 116
    const-string v0, "Layer#saveLayer"

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/wsN;->LLY(Ljava/lang/String;)V

    .line 117
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ut:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->dDJ:Landroid/graphics/Paint;

    const/16 v3, 0x13

    invoke-static {p1, v1, v2, v3}, Lcom/bytedance/adsdk/lottie/Gw/Gw;->LLY(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    .line 118
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ge v1, v2, :cond_0

    .line 119
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Landroid/graphics/Canvas;)V

    .line 120
    :cond_0
    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/wsN;->Hx(Ljava/lang/String;)F

    const/4 v0, 0x0

    .line 121
    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->pjk:Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;->LLY()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_a

    .line 122
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->pjk:Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;->LLY()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ;

    .line 123
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->pjk:Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;->Hx()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    .line 124
    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->pjk:Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;->ZE()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    .line 125
    sget-object v4, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY$2;->Hx:[I

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ;->LLY()Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/16 v5, 0xff

    const/4 v6, 0x1

    if-eq v4, v6, :cond_8

    const/4 v6, 0x2

    if-eq v4, v6, :cond_5

    const/4 v5, 0x3

    if-eq v4, v5, :cond_3

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1

    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ;->CP()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 127
    invoke-direct {p0, p1, p2, v2, v3}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->Hx(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    goto :goto_1

    .line 128
    :cond_2
    invoke-direct {p0, p1, p2, v2, v3}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ;->CP()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 130
    invoke-direct {p0, p1, p2, v2, v3}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->wsN(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    goto :goto_1

    .line 131
    :cond_4
    invoke-direct {p0, p1, p2, v2, v3}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->CP(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    goto :goto_1

    :cond_5
    if-nez v0, :cond_6

    .line 132
    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->QO:Landroid/graphics/Paint;

    const/high16 v6, -0x1000000

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->QO:Landroid/graphics/Paint;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 134
    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ut:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->QO:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 135
    :cond_6
    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ;->CP()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 136
    invoke-direct {p0, p1, p2, v2, v3}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ZE(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    goto :goto_1

    .line 137
    :cond_7
    invoke-direct {p0, p1, p2, v2}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    goto :goto_1

    .line 138
    :cond_8
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->QO()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 139
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->QO:Landroid/graphics/Paint;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 140
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ut:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->QO:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_9
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 141
    :cond_a
    const-string p2, "Layer#restoreLayer"

    invoke-static {p2}, Lcom/bytedance/adsdk/lottie/wsN;->LLY(Ljava/lang/String;)V

    .line 142
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 143
    invoke-static {p2}, Lcom/bytedance/adsdk/lottie/wsN;->Hx(Ljava/lang/String;)F

    return-void
.end method

.method private LLY(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Lcom/bytedance/adsdk/lottie/ZE/Hx/fmt;",
            "Landroid/graphics/Path;",
            ">;)V"
        }
    .end annotation

    .line 149
    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    .line 150
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->EZi:Landroid/graphics/Path;

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 151
    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->EZi:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 152
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->EZi:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->xy:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private LLY(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Lcom/bytedance/adsdk/lottie/ZE/Hx/fmt;",
            "Landroid/graphics/Path;",
            ">;",
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 144
    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    .line 145
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->EZi:Landroid/graphics/Path;

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 146
    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->EZi:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 147
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->QO:Landroid/graphics/Paint;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    const p4, 0x40233333    # 2.55f

    mul-float/2addr p3, p4

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 148
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->EZi:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->QO:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private LLY(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 10

    .line 96
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ZPa:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 97
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->CP()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->pjk:Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;->LLY()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_6

    .line 99
    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->pjk:Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;->LLY()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ;

    .line 100
    iget-object v5, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->pjk:Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;

    invoke-virtual {v5}, Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;->Hx()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    .line 101
    invoke-virtual {v5}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    if-eqz v5, :cond_5

    .line 102
    iget-object v6, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->EZi:Landroid/graphics/Path;

    invoke-virtual {v6, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 103
    iget-object v5, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->EZi:Landroid/graphics/Path;

    invoke-virtual {v5, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 104
    sget-object v5, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY$2;->Hx:[I

    invoke-virtual {v4}, Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ;->LLY()Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    const/4 v6, 0x4

    if-eq v5, v6, :cond_1

    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ;->CP()Z

    move-result v4

    if-eqz v4, :cond_2

    return-void

    .line 106
    :cond_2
    :goto_1
    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->EZi:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->hmn:Landroid/graphics/RectF;

    invoke-virtual {v4, v5, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    if-nez v3, :cond_3

    .line 107
    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ZPa:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->hmn:Landroid/graphics/RectF;

    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_2

    .line 108
    :cond_3
    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ZPa:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget-object v6, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->hmn:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    .line 109
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget-object v6, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ZPa:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    iget-object v7, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->hmn:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 110
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v7, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ZPa:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    iget-object v8, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->hmn:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->right:F

    .line 111
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget-object v8, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ZPa:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    iget-object v9, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->hmn:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    .line 112
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    .line 113
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 114
    :cond_6
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ZPa:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 115
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_7
    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->Hx(Z)V

    return-void
.end method

.method private QO()Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->pjk:Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;->Hx()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->pjk:Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;->LLY()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->pjk:Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;->LLY()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ;->LLY()Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;

    move-result-object v2

    sget-object v3, Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;->CP:Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;

    if-eq v2, v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method static synthetic ZE(Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;)Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->qdj:Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;

    return-object p0
.end method

.method private ZE(F)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->Hx:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->qdj()Lcom/bytedance/adsdk/lottie/Gw;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Gw;->ZE()Lcom/bytedance/adsdk/lottie/ZPa;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ZE:Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;->Gw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/adsdk/lottie/ZPa;->LLY(Ljava/lang/String;F)V

    return-void
.end method

.method private ZE(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Lcom/bytedance/adsdk/lottie/ZE/Hx/fmt;",
            "Landroid/graphics/Path;",
            ">;",
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ut:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->xy:Landroid/graphics/Paint;

    invoke-static {p1, v0, v1}, Lcom/bytedance/adsdk/lottie/Gw/Gw;->LLY(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 6
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ut:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->QO:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 7
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->xy:Landroid/graphics/Paint;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    int-to-float p4, p4

    const v1, 0x40233333    # 2.55f

    mul-float/2addr p4, v1

    float-to-int p4, p4

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 8
    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    .line 9
    iget-object p4, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->EZi:Landroid/graphics/Path;

    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 10
    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->EZi:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 11
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->EZi:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->xy:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private dDJ()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->kP:Ljava/util/List;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->sHt:Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->kP:Ljava/util/List;

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->kP:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->sHt:Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->kP:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->sHt:Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;

    goto :goto_0

    :cond_2
    return-void
.end method

.method private fZ()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ZE:Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;->CP()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ZE:Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;->CP()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->qdj:Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY()V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->qdj:Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;

    new-instance v2, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY$1;

    invoke-direct {v2, p0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY$1;-><init>(Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->qdj:Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->Hx(Z)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->qdj:Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    return-void

    :cond_1
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->Hx(Z)V

    return-void
.end method

.method private wsN(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Lcom/bytedance/adsdk/lottie/ZE/Hx/fmt;",
            "Landroid/graphics/Path;",
            ">;",
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ut:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->dDJ:Landroid/graphics/Paint;

    invoke-static {p1, v0, v1}, Lcom/bytedance/adsdk/lottie/Gw/Gw;->LLY(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ut:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->QO:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->xy:Landroid/graphics/Paint;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    int-to-float p4, p4

    const v1, 0x40233333    # 2.55f

    mul-float/2addr p4, v1

    float-to-int p4, p4

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    .line 5
    iget-object p4, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->EZi:Landroid/graphics/Path;

    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 6
    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->EZi:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 7
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->EZi:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->xy:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private yl()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->Hx:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method CP()Z
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->pjk:Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;->Hx()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EZi()Lcom/bytedance/adsdk/lottie/wsN/QO;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ZE:Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;->sHt()Lcom/bytedance/adsdk/lottie/wsN/QO;

    move-result-object v0

    return-object v0
.end method

.method public Gw()Lcom/bytedance/adsdk/lottie/ZE/Hx/LLY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ZE:Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;->hhA()Lcom/bytedance/adsdk/lottie/ZE/Hx/LLY;

    move-result-object v0

    return-object v0
.end method

.method public Hx(F)Landroid/graphics/BlurMaskFilter;
    .locals 3

    .line 20
    iget v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->wsN:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    .line 21
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->Gw:Landroid/graphics/BlurMaskFilter;

    return-object p1

    .line 22
    :cond_0
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, p1, v1

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, v1, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->Gw:Landroid/graphics/BlurMaskFilter;

    .line 23
    iput p1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->wsN:F

    return-object v0
.end method

.method Hx()Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ZE:Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;

    return-object v0
.end method

.method abstract Hx(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
.end method

.method Hx(Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->sHt:Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;

    return-void
.end method

.method public LLY()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->yl()V

    return-void
.end method

.method LLY(F)V
    .locals 3
    .param p1    # F
        .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 153
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->CP:Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->LLY(F)V

    .line 154
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->pjk:Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    .line 155
    :goto_0
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->pjk:Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;->Hx()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 156
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->pjk:Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/LLY/Hx/fZ;->Hx()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {v2, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 157
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->qdj:Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;

    if-eqz v0, :cond_1

    .line 158
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(F)V

    .line 159
    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->hhA:Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;

    if-eqz v0, :cond_2

    .line 160
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(F)V

    .line 161
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LAs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    .line 162
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LAs:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public LLY(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 6

    .line 27
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->NK:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/wsN;->LLY(Ljava/lang/String;)V

    .line 28
    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->BO:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ZE:Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;->qdj()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->dDJ()V

    .line 30
    const-string v0, "Layer#parentMatrix"

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/wsN;->LLY(Ljava/lang/String;)V

    .line 31
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->fZ:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 32
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->fZ:Landroid/graphics/Matrix;

    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 33
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->kP:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    .line 34
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->fZ:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->kP:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;

    iget-object v3, v3, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->CP:Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->CP()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 35
    :cond_1
    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/wsN;->Hx(Ljava/lang/String;)F

    .line 36
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->CP:Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->LLY()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 37
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x64

    :goto_1
    int-to-float p3, p3

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p3, v1

    int-to-float v0, v0

    mul-float/2addr p3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p3, v0

    mul-float/2addr p3, v1

    float-to-int p3, p3

    .line 39
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ZE()Z

    move-result v0

    const-string v1, "Layer#drawLayer"

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->CP()Z

    move-result v0

    if-nez v0, :cond_3

    .line 40
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->fZ:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->CP:Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->CP()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 41
    invoke-static {v1}, Lcom/bytedance/adsdk/lottie/wsN;->LLY(Ljava/lang/String;)V

    .line 42
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->fZ:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->Hx(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 43
    invoke-static {v1}, Lcom/bytedance/adsdk/lottie/wsN;->Hx(Ljava/lang/String;)F

    .line 44
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->NK:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/adsdk/lottie/wsN;->Hx(Ljava/lang/String;)F

    move-result p1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ZE(F)V

    return-void

    .line 45
    :cond_3
    const-string v0, "Layer#computeBounds"

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/wsN;->LLY(Ljava/lang/String;)V

    .line 46
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ut:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->fZ:Landroid/graphics/Matrix;

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v3, v4}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 47
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ut:Landroid/graphics/RectF;

    invoke-direct {p0, v2, p2}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->Hx(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    .line 48
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->fZ:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->CP:Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->CP()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 49
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ut:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->fZ:Landroid/graphics/Matrix;

    invoke-direct {p0, v2, v3}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    .line 50
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->PoO:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 51
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->yl:Landroid/graphics/Matrix;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 52
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->yl:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v2

    if-nez v2, :cond_4

    .line 53
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->yl:Landroid/graphics/Matrix;

    invoke-virtual {v2, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 54
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->yl:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->PoO:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 55
    :cond_4
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ut:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->PoO:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 56
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ut:Landroid/graphics/RectF;

    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 57
    :cond_5
    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/wsN;->Hx(Ljava/lang/String;)F

    .line 58
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ut:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ut:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_8

    .line 59
    const-string v0, "Layer#saveLayer"

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/wsN;->LLY(Ljava/lang/String;)V

    .line 60
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->QO:Landroid/graphics/Paint;

    const/16 v3, 0xff

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 61
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ut:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->QO:Landroid/graphics/Paint;

    invoke-static {p1, v2, v3}, Lcom/bytedance/adsdk/lottie/Gw/Gw;->LLY(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 62
    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/wsN;->Hx(Ljava/lang/String;)F

    .line 63
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Landroid/graphics/Canvas;)V

    .line 64
    invoke-static {v1}, Lcom/bytedance/adsdk/lottie/wsN;->LLY(Ljava/lang/String;)V

    .line 65
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->fZ:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, v2, p3}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->Hx(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 66
    invoke-static {v1}, Lcom/bytedance/adsdk/lottie/wsN;->Hx(Ljava/lang/String;)F

    .line 67
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->CP()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 68
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->fZ:Landroid/graphics/Matrix;

    invoke-direct {p0, p1, v1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V

    .line 69
    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ZE()Z

    move-result v1

    const-string v2, "Layer#restoreLayer"

    if-eqz v1, :cond_7

    .line 70
    const-string v1, "Layer#drawMatte"

    invoke-static {v1}, Lcom/bytedance/adsdk/lottie/wsN;->LLY(Ljava/lang/String;)V

    .line 71
    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/wsN;->LLY(Ljava/lang/String;)V

    .line 72
    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ut:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->kF:Landroid/graphics/Paint;

    const/16 v5, 0x13

    invoke-static {p1, v3, v4, v5}, Lcom/bytedance/adsdk/lottie/Gw/Gw;->LLY(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    .line 73
    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/wsN;->Hx(Ljava/lang/String;)F

    .line 74
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Landroid/graphics/Canvas;)V

    .line 75
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->hhA:Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 76
    invoke-static {v2}, Lcom/bytedance/adsdk/lottie/wsN;->LLY(Ljava/lang/String;)V

    .line 77
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 78
    invoke-static {v2}, Lcom/bytedance/adsdk/lottie/wsN;->Hx(Ljava/lang/String;)F

    .line 79
    invoke-static {v1}, Lcom/bytedance/adsdk/lottie/wsN;->Hx(Ljava/lang/String;)F

    .line 80
    :cond_7
    invoke-static {v2}, Lcom/bytedance/adsdk/lottie/wsN;->LLY(Ljava/lang/String;)V

    .line 81
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 82
    invoke-static {v2}, Lcom/bytedance/adsdk/lottie/wsN;->Hx(Ljava/lang/String;)F

    .line 83
    :cond_8
    iget-boolean p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->AQ:Z

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->RP:Landroid/graphics/Paint;

    if-eqz p2, :cond_9

    .line 84
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->RP:Landroid/graphics/Paint;

    const p3, -0x3d7fd

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->RP:Landroid/graphics/Paint;

    const/high16 p3, 0x40800000    # 4.0f

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 87
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ut:Landroid/graphics/RectF;

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->RP:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 88
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->RP:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 89
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->RP:Landroid/graphics/Paint;

    const p3, 0x50ebebeb

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ut:Landroid/graphics/RectF;

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->RP:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 91
    :cond_9
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->NK:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/adsdk/lottie/wsN;->Hx(Ljava/lang/String;)F

    move-result p1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ZE(F)V

    return-void

    .line 92
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->NK:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/adsdk/lottie/wsN;->Hx(Ljava/lang/String;)F

    return-void
.end method

.method public LLY(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 18
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ut:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->dDJ()V

    .line 20
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    if-eqz p3, :cond_1

    .line 21
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->kP:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_1

    .line 23
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY:Landroid/graphics/Matrix;

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->kP:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;

    iget-object p3, p3, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->CP:Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->CP()Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->sHt:Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;

    if-eqz p1, :cond_1

    .line 25
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY:Landroid/graphics/Matrix;

    iget-object p1, p1, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->CP:Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->CP()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY:Landroid/graphics/Matrix;

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->CP:Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->CP()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "**>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LAs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method LLY(Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->hhA:Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;

    return-void
.end method

.method public LLY(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/LLY/LLY/ZE;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/LLY/LLY/ZE;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method LLY(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 12
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->RP:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lcom/bytedance/adsdk/lottie/LLY/LLY;

    invoke-direct {v0}, Lcom/bytedance/adsdk/lottie/LLY/LLY;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->RP:Landroid/graphics/Paint;

    .line 14
    :cond_0
    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->AQ:Z

    return-void
.end method

.method ZE()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->hhA:Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public wsN()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ZE:Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;->Gw()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
