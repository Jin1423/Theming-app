.class public Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;
.super Lcom/scwang/smartrefresh/header/fungame/FunGameView;
.source "SourceFile"


# static fields
.field private static final Ns:I = 0x1e

.field private static final Rr:I = 0x3

.field private static final ds:F = 0.01806f

.field private static final kq:I = 0x5

.field private static final os:F = 0.8f

.field private static final qs:F = 0.08f

.field static final ut:F = 1.0f

.field private static final vu:I = 0x3


# instance fields
.field private On:Z

.field private Pn:I

.field private Xd:Landroid/graphics/Paint;

.field private gj:F

.field private id:F

.field private in:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field private jg:F

.field private qd:F

.field private sd:F

.field private so:I

.field private to:I

.field private vh:F

.field private yl:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/scwang/smartrefresh/header/fungame/FunGameView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->H(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/fungame/FunGameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->H(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/scwang/smartrefresh/header/fungame/FunGameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->H(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/w0;
        value = 0x15
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/scwang/smartrefresh/header/fungame/FunGameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->H(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private H(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    sget-object v0, Lcom/scwang/smartrefresh/header/b$c;->j:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/scwang/smartrefresh/header/b$c;->l:I

    const/4 v0, 0x3

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->so:I

    sget p2, Lcom/scwang/smartrefresh/header/b$c;->k:I

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->to:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->Xd:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p1, 0x40800000    # 4.0f

    invoke-static {p1}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->sd:F

    return-void
.end method

.method private V(FF)Z
    .locals 4

    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->jg:F

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->sd:F

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->to:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->qd:F

    div-float/2addr p1, v0

    float-to-int p1, p1

    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->so:I

    if-ne p1, v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    :cond_0
    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->id:F

    div-float/2addr p2, v0

    float-to-int p2, p2

    const/4 v0, 0x5

    if-ne p2, v0, :cond_1

    add-int/lit8 p2, p2, -0x1

    :cond_1
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Point;->set(II)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->in:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v3, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p2, v2, v3}, Landroid/graphics/Point;->equals(II)Z

    move-result p2

    if-eqz p2, :cond_2

    move p1, v1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_4

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->in:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    xor-int/2addr p1, v1

    return p1
.end method

.method private W(F)Z
    .locals 1

    iget v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->y:F

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->z:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private X(Landroid/graphics/Canvas;)V
    .locals 12

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->so:I

    mul-int/lit8 v2, v1, 0x5

    if-ge v0, v2, :cond_2

    div-int v2, v0, v1

    rem-int v1, v0, v1

    iget-object v3, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->in:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Point;

    invoke-virtual {v4, v1, v2}, Landroid/graphics/Point;->equals(II)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->Xd:Landroid/graphics/Paint;

    iget v4, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->B:I

    add-int/lit8 v5, v1, 0x1

    const/16 v6, 0xff

    div-int/2addr v6, v5

    invoke-static {v4, v6}, Ld9/a;->d(II)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->jg:F

    int-to-float v1, v1

    iget v4, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->qd:F

    const/high16 v5, 0x3f800000    # 1.0f

    add-float v6, v4, v5

    mul-float/2addr v1, v6

    add-float v7, v3, v1

    int-to-float v1, v2

    iget v2, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->id:F

    add-float v3, v2, v5

    mul-float/2addr v1, v3

    add-float v8, v1, v5

    add-float v9, v7, v4

    add-float v10, v8, v2

    iget-object v11, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->Xd:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private Y(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->w:Landroid/graphics/Paint;

    iget v1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->C:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->vh:F

    iget v4, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->y:F

    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->qd:F

    add-float v5, v3, v0

    iget v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->z:I

    int-to-float v0, v0

    add-float v6, v4, v0

    iget-object v7, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->w:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private Z(Landroid/graphics/Canvas;I)V
    .locals 7

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->w:Landroid/graphics/Paint;

    iget v1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->D:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->gj:F

    iget v1, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->jg:F

    iget v2, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->so:I

    int-to-float v3, v2

    iget v4, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->qd:F

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v2, v4

    add-float/2addr v1, v2

    iget v2, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->sd:F

    add-float/2addr v1, v2

    cmpg-float v1, v0, v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    iget v1, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->yl:F

    invoke-direct {p0, v0, v1}, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->V(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->On:Z

    :cond_0
    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->gj:F

    iget v1, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->jg:F

    iget v5, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->sd:F

    add-float/2addr v1, v5

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_1

    iput-boolean v2, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->On:Z

    :cond_1
    add-float v1, v0, v5

    iget v2, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->vh:F

    cmpl-float v1, v1, v2

    const/4 v6, 0x2

    if-ltz v1, :cond_3

    sub-float v1, v0, v5

    iget v5, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->qd:F

    add-float/2addr v2, v5

    cmpg-float v1, v1, v2

    if-gez v1, :cond_3

    iget p2, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->yl:F

    invoke-direct {p0, p2}, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->W(F)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->in:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->so:I

    mul-int/lit8 v0, v0, 0x5

    if-ne p2, v0, :cond_2

    iput v6, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->A:I

    return-void

    :cond_2
    iput-boolean v3, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->On:Z

    goto :goto_0

    :cond_3
    int-to-float p2, p2

    cmpl-float p2, v0, p2

    if-lez p2, :cond_4

    iput v6, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->A:I

    :cond_4
    :goto_0
    iget p2, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->yl:F

    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->sd:F

    add-float v1, v0, v4

    cmpg-float v1, p2, v1

    if-gtz v1, :cond_5

    const/16 v0, 0x96

    iput v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->Pn:I

    goto :goto_1

    :cond_5
    iget v1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->b:I

    int-to-float v1, v1

    sub-float/2addr v1, v0

    sub-float/2addr v1, v4

    cmpl-float v0, p2, v1

    if-ltz v0, :cond_6

    const/16 v0, 0xd2

    iput v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->Pn:I

    :cond_6
    :goto_1
    iget-boolean v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->On:Z

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->gj:F

    iget v1, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->to:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->gj:F

    goto :goto_2

    :cond_7
    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->gj:F

    iget v1, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->to:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->gj:F

    :goto_2
    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->Pn:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget v1, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->to:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    sub-float/2addr p2, v0

    iput p2, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->yl:F

    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->gj:F

    iget v1, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->sd:F

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->w:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method protected M(Landroid/graphics/Canvas;II)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->X(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->Y(Landroid/graphics/Canvas;)V

    iget p3, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->A:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p3

    if-eqz p3, :cond_1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->Z(Landroid/graphics/Canvas;I)V

    :cond_1
    return-void
.end method

.method protected Q()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->b:I

    div-int/lit8 v1, v1, 0x5

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->id:F

    int-to-float v0, v0

    const v2, 0x3c93f291    # 0.01806f

    mul-float/2addr v2, v0

    iput v2, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->qd:F

    const v2, 0x3da3d70a    # 0.08f

    mul-float/2addr v2, v0

    iput v2, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->jg:F

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v2

    iput v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->vh:F

    const v0, 0x3fcccccd    # 1.6f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->z:I

    return-void
.end method

.method protected U()V
    .locals 3

    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->vh:F

    const/high16 v1, 0x40400000    # 3.0f

    iget v2, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->sd:F

    mul-float/2addr v2, v1

    sub-float/2addr v0, v2

    iput v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->gj:F

    iget v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->b:I

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->yl:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->y:F

    const/16 v0, 0x1e

    iput v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->Pn:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->On:Z

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->in:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->in:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_0
    return-void
.end method
