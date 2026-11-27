.class public Lcom/miui/lockscreeninfo/VerticalTextView;
.super Lcom/miui/lockscreeninfo/BaseTextView;
.source "SourceFile"


# static fields
.field protected static final v:Ljava/lang/String; = "com.miui.lockscreeninfo.VerticalTextView"


# instance fields
.field private o:Z

.field private p:Z

.field private q:F

.field private r:F

.field private s:F

.field private t:I

.field private u:Lcom/miui/lockscreeninfo/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/lockscreeninfo/VerticalTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010084

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/lockscreeninfo/VerticalTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/lockscreeninfo/BaseTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/miui/lockscreeninfo/VerticalTextView;->o:Z

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/miui/lockscreeninfo/VerticalTextView;->p:Z

    .line 6
    iput p1, p0, Lcom/miui/lockscreeninfo/VerticalTextView;->t:I

    return-void
.end method

.method private I(Landroid/graphics/Canvas;Ljava/lang/String;FI)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr v1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr v1, p3

    array-length p3, p2

    add-int/lit8 p3, p3, -0x1

    int-to-float p3, p3

    div-float p3, v1, p3

    const/4 v1, 0x0

    move v8, v1

    :goto_0
    array-length v1, p2

    if-ge v8, v1, :cond_1

    invoke-static {p2, v8}, Ljava/lang/Character;->codePointAt([CI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v9

    aget-char v1, p2, v8

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v10

    aget-char v1, p2, v8

    invoke-direct {p0, v1}, Lcom/miui/lockscreeninfo/VerticalTextView;->P(C)Z

    move-result v1

    if-eqz v1, :cond_0

    int-to-float v6, p4

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    move-object v1, p1

    move-object v2, p2

    move v3, v8

    move v4, v9

    move v5, v0

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    :cond_0
    add-float/2addr v10, p3

    add-float/2addr v0, v10

    add-int/2addr v8, v9

    goto :goto_0

    :cond_1
    return-void
.end method

.method private J(I)F
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/VerticalTextView;->getGravity()I

    move-result v1

    and-int/lit8 v1, v1, 0x70

    const/16 v2, 0x30

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    int-to-float v0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/VerticalTextView;->getGravity()I

    move-result v1

    and-int/lit8 v1, v1, 0x70

    const/16 v2, 0x50

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget-object v1, p0, Lcom/miui/lockscreeninfo/VerticalTextView;->u:Lcom/miui/lockscreeninfo/j;

    invoke-virtual {v1, p1}, Lcom/miui/lockscreeninfo/j;->e(I)F

    move-result p1

    sub-float/2addr v0, p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/VerticalTextView;->getGravity()I

    move-result v1

    and-int/lit8 v1, v1, 0x70

    const/16 v2, 0x10

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    int-to-float v0, v0

    iget-object v1, p0, Lcom/miui/lockscreeninfo/VerticalTextView;->u:Lcom/miui/lockscreeninfo/j;

    invoke-virtual {v1, p1}, Lcom/miui/lockscreeninfo/j;->e(I)F

    move-result p1

    sub-float/2addr v0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v0, p1

    :cond_2
    :goto_0
    return v0
.end method

.method private K(I)I
    .locals 1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    float-to-int v0, v0

    mul-int/2addr v0, p1

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private L(II)V
    .locals 11

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    new-instance v10, Lcom/miui/lockscreeninfo/j;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int v2, p1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int v5, v2, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int v2, p2, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int v6, v2, v6

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v7

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v8

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/VerticalTextView;->getCJKVerticalSpacingMultiplier()F

    move-result v9

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/miui/lockscreeninfo/j;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;IIFFF)V

    iput-object v10, p0, Lcom/miui/lockscreeninfo/VerticalTextView;->u:Lcom/miui/lockscreeninfo/j;

    invoke-virtual {v10}, Lcom/miui/lockscreeninfo/j;->n()F

    move-result v2

    iget-object v3, p0, Lcom/miui/lockscreeninfo/VerticalTextView;->u:Lcom/miui/lockscreeninfo/j;

    invoke-virtual {v3}, Lcom/miui/lockscreeninfo/j;->d()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    add-float/2addr v2, v4

    const/high16 v4, 0x4f000000

    const/high16 v5, -0x80000000

    const/high16 v6, 0x40000000    # 2.0f

    if-ne v1, v6, :cond_0

    int-to-float p2, p2

    goto :goto_0

    :cond_0
    if-ne v1, v5, :cond_1

    int-to-float p2, p2

    invoke-static {v3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_0

    :cond_1
    move p2, v4

    :goto_0
    if-ne v0, v6, :cond_2

    int-to-float v4, p1

    goto :goto_1

    :cond_2
    if-ne v0, v5, :cond_3

    int-to-float p1, p1

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_3
    :goto_1
    iput p2, p0, Lcom/miui/lockscreeninfo/VerticalTextView;->r:F

    iput v4, p0, Lcom/miui/lockscreeninfo/VerticalTextView;->q:F

    return-void
.end method

.method private O(I)Z
    .locals 1

    invoke-static {p1}, Lcom/miui/lockscreeninfo/k;->l(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/miui/lockscreeninfo/k;->p(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/miui/lockscreeninfo/k;->n(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private P(C)Z
    .locals 1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public M()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/lockscreeninfo/VerticalTextView;->p:Z

    return v0
.end method

.method public N()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/lockscreeninfo/VerticalTextView;->o:Z

    return v0
.end method

.method public getCJKVerticalSpacingMultiplier()F
    .locals 1

    iget v0, p0, Lcom/miui/lockscreeninfo/VerticalTextView;->s:F

    return v0
.end method

.method public getGravity()I
    .locals 1

    iget v0, p0, Lcom/miui/lockscreeninfo/VerticalTextView;->t:I

    return v0
.end method

.method public getShowText()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/VerticalTextView;->N()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/lockscreeninfo/VerticalTextView;->u:Lcom/miui/lockscreeninfo/j;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/j;->l()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 27
    .annotation build Landroidx/annotation/w0;
        api = 0x17
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v4, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v5, v1

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    iput-object v1, v10, Landroid/text/TextPaint;->drawableState:[I

    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/miui/lockscreeninfo/VerticalTextView;->getShowText()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->toCharArray()[C

    move-result-object v13

    iget-boolean v1, v0, Lcom/miui/lockscreeninfo/VerticalTextView;->o:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/miui/lockscreeninfo/VerticalTextView;->u:Lcom/miui/lockscreeninfo/j;

    invoke-virtual {v1}, Lcom/miui/lockscreeninfo/j;->l()I

    move-result v14

    iget-object v1, v0, Lcom/miui/lockscreeninfo/VerticalTextView;->u:Lcom/miui/lockscreeninfo/j;

    invoke-virtual {v1}, Lcom/miui/lockscreeninfo/j;->g()I

    move-result v15

    if-nez v15, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, v0, Lcom/miui/lockscreeninfo/VerticalTextView;->u:Lcom/miui/lockscreeninfo/j;

    invoke-virtual {v1}, Lcom/miui/lockscreeninfo/j;->l()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/miui/lockscreeninfo/j;->o(I)F

    move-result v1

    iget-object v4, v0, Lcom/miui/lockscreeninfo/VerticalTextView;->u:Lcom/miui/lockscreeninfo/j;

    invoke-virtual {v4}, Lcom/miui/lockscreeninfo/j;->i()F

    move-result v16

    invoke-virtual/range {p0 .. p0}, Lcom/miui/lockscreeninfo/VerticalTextView;->getGravity()I

    move-result v4

    const/16 v5, 0x66

    if-ne v4, v5, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    :goto_0
    sub-float v2, v1, v16

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/miui/lockscreeninfo/VerticalTextView;->getGravity()I

    move-result v4

    const/16 v5, 0x65

    if-ne v4, v5, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-direct {v0, v3}, Lcom/miui/lockscreeninfo/VerticalTextView;->J(I)F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v4

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v4, v4, v17

    mul-float v4, v4, v16

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v5

    add-float v18, v4, v5

    move v7, v1

    move v6, v2

    move/from16 v19, v6

    move v4, v3

    move v5, v4

    :goto_2
    array-length v1, v13

    if-ge v5, v1, :cond_10

    invoke-static {v13, v5}, Ljava/lang/Character;->codePointAt([CI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v20

    invoke-direct {v0, v1}, Lcom/miui/lockscreeninfo/VerticalTextView;->O(I)Z

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    if-eqz v1, :cond_3

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-virtual {v8, v2, v6, v7}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_3
    iget-object v2, v0, Lcom/miui/lockscreeninfo/VerticalTextView;->u:Lcom/miui/lockscreeninfo/j;

    invoke-virtual {v2, v12, v5}, Lcom/miui/lockscreeninfo/j;->b(Ljava/lang/CharSequence;I)[F

    move-result-object v2

    const/16 v21, 0x1

    aget v21, v2, v21

    if-eqz v1, :cond_4

    iget v1, v11, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :goto_3
    int-to-float v1, v1

    sub-float v1, v7, v1

    move/from16 v22, v1

    goto :goto_4

    :cond_4
    iget v1, v11, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    goto :goto_3

    :goto_4
    aget-char v1, v13, v5

    invoke-direct {v0, v1}, Lcom/miui/lockscreeninfo/VerticalTextView;->P(C)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object/from16 v1, p1

    move-object v2, v13

    move-object/from16 v23, v11

    move v11, v3

    move v3, v5

    move-object/from16 v24, v12

    move v12, v4

    move/from16 v4, v20

    move/from16 v25, v5

    move v5, v6

    move/from16 v26, v6

    move/from16 v6, v22

    move/from16 v22, v7

    move-object v7, v10

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_5
    move/from16 v25, v5

    move/from16 v26, v6

    move/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move v11, v3

    move v12, v4

    :goto_5
    invoke-virtual {v8, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int v5, v25, v20

    array-length v1, v13

    if-ge v5, v1, :cond_8

    add-int/lit8 v1, v25, 0x1

    iget-object v2, v0, Lcom/miui/lockscreeninfo/VerticalTextView;->u:Lcom/miui/lockscreeninfo/j;

    invoke-virtual {v2, v12}, Lcom/miui/lockscreeninfo/j;->f(I)I

    move-result v2

    if-le v1, v2, :cond_7

    add-int/lit8 v4, v12, 0x1

    if-ge v4, v15, :cond_7

    if-lt v4, v14, :cond_6

    goto/16 :goto_a

    :cond_6
    add-float v1, v18, v16

    sub-float v19, v19, v1

    invoke-direct {v0, v4}, Lcom/miui/lockscreeninfo/VerticalTextView;->J(I)F

    move-result v1

    move v7, v1

    move/from16 v6, v19

    goto :goto_7

    :cond_7
    iget-object v1, v0, Lcom/miui/lockscreeninfo/VerticalTextView;->u:Lcom/miui/lockscreeninfo/j;

    invoke-virtual {v1}, Lcom/miui/lockscreeninfo/j;->a()F

    move-result v1

    sub-float v1, v1, v17

    mul-float v1, v1, v21

    add-float v1, v1, v21

    add-float v7, v22, v1

    move v4, v12

    :goto_6
    move/from16 v6, v26

    goto :goto_7

    :cond_8
    move v4, v12

    move/from16 v7, v22

    goto :goto_6

    :goto_7
    move-object/from16 v11, v23

    move-object/from16 v12, v24

    goto/16 :goto_2

    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Landroid/text/TextPaint;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    const-string v5, " "

    const-string v6, "i"

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getMaxLines()I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v5, v3, v7, v4, v6}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v5

    invoke-virtual {v4, v2, v5}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    invoke-virtual {v2, v4}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/miui/lockscreeninfo/VerticalTextView;->M()Z

    move-result v4

    invoke-virtual {v2, v4}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v2, v6}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    :cond_a
    invoke-virtual {v2}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v4

    move v5, v3

    :goto_8
    if-ge v5, v4, :cond_10

    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    add-int/2addr v6, v7

    invoke-direct {v0, v5}, Lcom/miui/lockscreeninfo/VerticalTextView;->K(I)I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v2, v5}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v7

    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v10

    invoke-virtual {v2, v5}, Landroid/text/StaticLayout;->getEllipsisCount(I)I

    move-result v11

    invoke-virtual {v1, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v10, "\n"

    const-string v12, ""

    invoke-virtual {v7, v10, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v10, v4, -0x1

    if-ne v5, v10, :cond_b

    if-lez v11, :cond_b

    invoke-virtual {v2, v5}, Landroid/text/StaticLayout;->getEllipsisStart(I)I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\u2026"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v10

    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/miui/lockscreeninfo/VerticalTextView;->getGravity()I

    move-result v11

    const/16 v12, 0x67

    if-ne v11, v12, :cond_c

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v11

    float-to-int v11, v11

    mul-int/2addr v11, v5

    add-int/2addr v6, v11

    int-to-float v6, v6

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    invoke-virtual {v8, v7, v10, v6, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_9

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/miui/lockscreeninfo/VerticalTextView;->getGravity()I

    move-result v11

    const/16 v12, 0x69

    if-ne v11, v12, :cond_d

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    sub-int/2addr v11, v12

    int-to-float v11, v11

    sub-float/2addr v11, v10

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v10

    float-to-int v10, v10

    mul-int/2addr v10, v5

    add-int/2addr v6, v10

    int-to-float v6, v6

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v10

    invoke-virtual {v8, v7, v11, v6, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_9

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/miui/lockscreeninfo/VerticalTextView;->getGravity()I

    move-result v11

    const/16 v12, 0x68

    if-ne v11, v12, :cond_e

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v11, v10

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v11, v10

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v10

    float-to-int v10, v10

    mul-int/2addr v10, v5

    add-int/2addr v6, v10

    int-to-float v6, v6

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v10

    invoke-virtual {v8, v7, v11, v6, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_9

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/miui/lockscreeninfo/VerticalTextView;->getGravity()I

    move-result v11

    const/16 v12, 0x6a

    if-ne v11, v12, :cond_f

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v11

    float-to-int v11, v11

    mul-int/2addr v11, v5

    add-int/2addr v6, v11

    invoke-direct {v0, v8, v7, v10, v6}, Lcom/miui/lockscreeninfo/VerticalTextView;->I(Landroid/graphics/Canvas;Ljava/lang/String;FI)V

    :cond_f
    :goto_9
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_8

    :cond_10
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v8, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    iget-boolean v0, p0, Lcom/miui/lockscreeninfo/VerticalTextView;->o:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/miui/lockscreeninfo/VerticalTextView;->L(II)V

    iget p1, p0, Lcom/miui/lockscreeninfo/VerticalTextView;->q:F

    float-to-int p1, p1

    iget p2, p0, Lcom/miui/lockscreeninfo/VerticalTextView;->r:F

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/text/Layout;->getTopPadding()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    return-void
.end method

.method public setCJKVerticalSpace(F)V
    .locals 0

    iput p1, p0, Lcom/miui/lockscreeninfo/VerticalTextView;->s:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setGravity(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iput p1, p0, Lcom/miui/lockscreeninfo/VerticalTextView;->t:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/lockscreeninfo/VerticalTextView;->setVerticalMode(Z)V

    goto :goto_0

    :pswitch_1
    iput p1, p0, Lcom/miui/lockscreeninfo/VerticalTextView;->t:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/lockscreeninfo/VerticalTextView;->setVerticalMode(Z)V

    :goto_0
    iget p1, p0, Lcom/miui/lockscreeninfo/VerticalTextView;->t:I

    invoke-super {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public setIsQinghe(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/lockscreeninfo/VerticalTextView;->p:Z

    return-void
.end method

.method public setTextSize(IF)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    return-void
.end method

.method public setVerticalMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/lockscreeninfo/VerticalTextView;->o:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
