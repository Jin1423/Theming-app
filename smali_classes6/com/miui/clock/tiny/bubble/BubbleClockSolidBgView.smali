.class public Lcom/miui/clock/tiny/bubble/BubbleClockSolidBgView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field private static final e:Ljava/lang/String; = "BubbleClockSolidBgView"


# instance fields
.field private a:I

.field private b:I

.field private c:Landroid/graphics/Paint;

.field private d:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/miui/clock/tiny/bubble/BubbleClockSolidBgView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcom/miui/clock/tiny/bubble/BubbleClockSolidBgView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0}, Lcom/miui/clock/tiny/bubble/BubbleClockSolidBgView;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockSolidBgView;->c:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockSolidBgView;->d:Landroid/graphics/RectF;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockSolidBgView;->d:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockSolidBgView;->c:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v5, v1

    iget v6, p0, Lcom/miui/clock/tiny/bubble/BubbleClockSolidBgView;->a:I

    iget v7, p0, Lcom/miui/clock/tiny/bubble/BubbleClockSolidBgView;->b:I

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockSolidBgView;->d:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockSolidBgView;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public setGradientColors(II)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockSolidBgView;->a:I

    iput p2, p0, Lcom/miui/clock/tiny/bubble/BubbleClockSolidBgView;->b:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setStyle(I)V
    .locals 2

    const/4 v0, 0x6

    if-lt p1, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "style is out of range, style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BubbleClockSolidBgView"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const p1, -0x161401

    iput p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockSolidBgView;->a:I

    const p1, -0x2c2906

    iput p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockSolidBgView;->b:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    const/16 p1, -0xf17

    iput p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockSolidBgView;->a:I

    const/16 p1, -0x2240

    iput p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockSolidBgView;->b:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    const p1, -0x210004

    iput p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockSolidBgView;->a:I

    const p1, -0x521a2a

    iput p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockSolidBgView;->b:I

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    const p1, -0x260901

    iput p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockSolidBgView;->a:I

    const p1, -0x451902

    iput p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockSolidBgView;->b:I

    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
