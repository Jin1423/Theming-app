.class public abstract Lcom/scwang/smartrefresh/header/fungame/FunGameView;
.super Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;
.source "SourceFile"


# static fields
.field protected static final C1:F = 0.161f

.field public static C2:Ljava/lang/String; = "\u73a9\u4e2a\u6e38\u620f\u89e3\u89e3\u95f7"

.field protected static final G:I = 0x0

.field protected static final R:I = 0x1

.field public static R8:Ljava/lang/String; = "\u5237\u65b0\u5b8c\u6210"

.field protected static final k0:I = 0x2

.field protected static final k1:I = 0x3

.field public static sa:Ljava/lang/String; = "\u5237\u65b0\u5931\u8d25"

.field protected static final v1:I = 0x4

.field public static v2:Ljava/lang/String; = "\u6e38\u620f\u7ed3\u675f"


# instance fields
.field protected A:I

.field protected B:I

.field protected C:I

.field protected D:I

.field protected E:I

.field protected F:I

.field protected w:Landroid/graphics/Paint;

.field protected x:Landroid/text/TextPaint;

.field protected y:F

.field protected z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->A:I

    const v0, -0x9f9fa0

    .line 3
    iput v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->F:I

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->H(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->A:I

    const v0, -0x9f9fa0

    .line 7
    iput v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->F:I

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->H(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 10
    iput p3, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->A:I

    const p3, -0x9f9fa0

    .line 11
    iput p3, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->F:I

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->H(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, 0x0

    .line 14
    iput p3, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->A:I

    const p3, -0x9f9fa0

    .line 15
    iput p3, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->F:I

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->H(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private H(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    sget-object v0, Lcom/scwang/smartrefresh/header/b$c;->m:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/scwang/smartrefresh/header/b$c;->n:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->E:I

    sget p2, Lcom/scwang/smartrefresh/header/b$c;->o:I

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->B:I

    sget p2, Lcom/scwang/smartrefresh/header/b$c;->p:I

    const/high16 v0, -0x1000000

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->D:I

    sget p2, Lcom/scwang/smartrefresh/header/b$c;->q:I

    const-string v0, "#A5A5A5"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->C:I

    sget p2, Lcom/scwang/smartrefresh/header/b$c;->r:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->v2:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/scwang/smartrefresh/header/b$c;->s:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->C2:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_2

    sget p2, Lcom/scwang/smartrefresh/header/b$c;->t:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    sput-object p2, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->R8:Ljava/lang/String;

    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->P()V

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->O()V

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->Q()V

    return-void
.end method

.method private L(Landroid/graphics/Canvas;II)V
    .locals 8

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->w:Landroid/graphics/Paint;

    iget v1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->E:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float p2, p2

    int-to-float p3, p3

    iget-object v7, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->w:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->w:Landroid/graphics/Paint;

    iget v1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->F:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->w:Landroid/graphics/Paint;

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->l:F

    sub-float v4, p3, v0

    sub-float v6, p3, v0

    iget-object v7, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->w:Landroid/graphics/Paint;

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private N(Landroid/graphics/Canvas;II)V
    .locals 3

    iget v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->A:I

    const/high16 v1, 0x41c80000    # 25.0f

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v1, 0x3

    const/high16 v2, 0x41a00000    # 20.0f

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->x:Landroid/text/TextPaint;

    invoke-static {v2}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->sa:Ljava/lang/String;

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->T(Landroid/graphics/Canvas;Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->x:Landroid/text/TextPaint;

    invoke-static {v2}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->R8:Ljava/lang/String;

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->T(Landroid/graphics/Canvas;Ljava/lang/String;II)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->x:Landroid/text/TextPaint;

    invoke-static {v1}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->v2:Ljava/lang/String;

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->T(Landroid/graphics/Canvas;Ljava/lang/String;II)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->x:Landroid/text/TextPaint;

    invoke-static {v1}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->C2:Ljava/lang/String;

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->T(Landroid/graphics/Canvas;Ljava/lang/String;II)V

    :goto_0
    return-void
.end method

.method private T(Landroid/graphics/Canvas;Ljava/lang/String;II)V
    .locals 3

    int-to-float p3, p3

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->x:Landroid/text/TextPaint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr p3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p3, v0

    int-to-float p4, p4

    mul-float/2addr p4, v0

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->x:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->x:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v2

    add-float/2addr v1, v2

    mul-float/2addr v1, v0

    sub-float/2addr p4, v1

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->x:Landroid/text/TextPaint;

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method protected I()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->S(I)V

    return-void
.end method

.method protected abstract M(Landroid/graphics/Canvas;II)V
.end method

.method protected O()V
    .locals 1

    iget v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->l:F

    iput v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->y:F

    return-void
.end method

.method protected P()V
    .locals 3

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->x:Landroid/text/TextPaint;

    const-string v2, "#C1C2C2"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->w:Landroid/graphics/Paint;

    iget v1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->l:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method protected abstract Q()V
.end method

.method public R(F)V
    .locals 3

    iget v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->b:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    iget v2, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->l:F

    mul-float/2addr v2, v1

    sub-float/2addr v0, v2

    iget v1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->z:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->y:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public S(I)V
    .locals 0

    iput p1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->A:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->U()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method protected abstract U()V
.end method

.method public b(Le9/g;II)V
    .locals 0
    .param p1    # Le9/g;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->b(Le9/g;II)V

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->Q()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->S(I)V

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->b:I

    invoke-direct {p0, p1, v0, v1}, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->L(Landroid/graphics/Canvas;II)V

    invoke-direct {p0, p1, v0, v1}, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->N(Landroid/graphics/Canvas;II)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->M(Landroid/graphics/Canvas;II)V

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getCurrStatus()I
    .locals 1

    iget v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->A:I

    return v0
.end method

.method public getTextGameOver()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->v2:Ljava/lang/String;

    return-object v0
.end method

.method public getTextLoading()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->C2:Ljava/lang/String;

    return-object v0
.end method

.method public getTextLoadingFinished()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->R8:Ljava/lang/String;

    return-object v0
.end method

.method public varargs setPrimaryColors([I)V
    .locals 3
    .param p1    # [I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->setPrimaryColors([I)V

    array-length v0, p1

    if-lez v0, :cond_2

    const/4 v0, 0x0

    aget v0, p1, v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->E:I

    iput v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->F:I

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    :cond_0
    const v0, -0x9f9fa0

    iput v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->F:I

    :cond_1
    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    aget v0, p1, v1

    iput v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->D:I

    const/16 v2, 0xe1

    invoke-static {v0, v2}, Ld9/a;->d(II)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->B:I

    aget v0, p1, v1

    const/16 v2, 0xc8

    invoke-static {v0, v2}, Ld9/a;->d(II)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->C:I

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->x:Landroid/text/TextPaint;

    aget p1, p1, v1

    const/16 v1, 0x96

    invoke-static {p1, v1}, Ld9/a;->d(II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_2
    return-void
.end method

.method public setTextGameOver(Ljava/lang/String;)V
    .locals 0

    sput-object p1, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->v2:Ljava/lang/String;

    return-void
.end method

.method public setTextLoading(Ljava/lang/String;)V
    .locals 0

    sput-object p1, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->C2:Ljava/lang/String;

    return-void
.end method

.method public setTextLoadingFinished(Ljava/lang/String;)V
    .locals 0

    sput-object p1, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->R8:Ljava/lang/String;

    return-void
.end method

.method public w(Le9/h;Z)I
    .locals 1
    .param p1    # Le9/h;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->g:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->S(I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->S(I)V

    :goto_1
    invoke-super {p0, p1, p2}, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->w(Le9/h;Z)I

    move-result p1

    return p1
.end method

.method protected y(FIII)V
    .locals 0

    const/4 p1, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->R(F)V

    return-void
.end method
