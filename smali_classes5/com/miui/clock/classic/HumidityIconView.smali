.class public Lcom/miui/clock/classic/HumidityIconView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:Landroid/graphics/Paint;

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:I

.field private m:I

.field private n:Ljava/lang/String;

.field private o:Landroid/content/res/Resources;

.field private p:Z

.field private q:I

.field r:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    iput v0, p0, Lcom/miui/clock/classic/HumidityIconView;->h:F

    .line 3
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/miui/clock/classic/HumidityIconView;->r:Landroid/graphics/Path;

    .line 4
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/HumidityIconView;->c(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p2, -0x40800000    # -1.0f

    .line 6
    iput p2, p0, Lcom/miui/clock/classic/HumidityIconView;->h:F

    .line 7
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/miui/clock/classic/HumidityIconView;->r:Landroid/graphics/Path;

    .line 8
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/HumidityIconView;->c(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, -0x40800000    # -1.0f

    .line 10
    iput p2, p0, Lcom/miui/clock/classic/HumidityIconView;->h:F

    .line 11
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/miui/clock/classic/HumidityIconView;->r:Landroid/graphics/Path;

    .line 12
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/HumidityIconView;->c(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 p2, -0x40800000    # -1.0f

    .line 14
    iput p2, p0, Lcom/miui/clock/classic/HumidityIconView;->h:F

    .line 15
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/miui/clock/classic/HumidityIconView;->r:Landroid/graphics/Path;

    .line 16
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/HumidityIconView;->c(Landroid/content/Context;)V

    return-void
.end method

.method private a(I)I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/HumidityIconView;->o:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->a(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private b(I)F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/HumidityIconView;->o:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->a(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method private c(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/classic/HumidityIconView;->a:Landroid/content/Context;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/HumidityIconView;->g:Landroid/graphics/Paint;

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->D()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/clock/classic/HumidityIconView;->p:Z

    return-void
.end method


# virtual methods
.method public d(II)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lcom/miui/clock/classic/HumidityIconView;->l:I

    :cond_0
    if-eqz p2, :cond_1

    iput p2, p0, Lcom/miui/clock/classic/HumidityIconView;->m:I

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public e()V
    .locals 2

    sget v0, Lcom/miui/clock/v$g;->P0:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HumidityIconView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HumidityIconView;->e:F

    sget v0, Lcom/miui/clock/v$g;->Q0:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HumidityIconView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HumidityIconView;->f:F

    sget v0, Lcom/miui/clock/v$g;->R0:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HumidityIconView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HumidityIconView;->b:F

    sget v0, Lcom/miui/clock/v$g;->S0:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HumidityIconView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HumidityIconView;->c:F

    sget v0, Lcom/miui/clock/v$g;->O0:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HumidityIconView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HumidityIconView;->d:F

    sget v0, Lcom/miui/clock/v$g;->V0:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HumidityIconView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HumidityIconView;->i:F

    sget v0, Lcom/miui/clock/v$g;->U0:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HumidityIconView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HumidityIconView;->j:F

    iget-object v0, p0, Lcom/miui/clock/classic/HumidityIconView;->g:Landroid/graphics/Paint;

    sget v1, Lcom/miui/clock/v$g;->W0:I

    invoke-direct {p0, v1}, Lcom/miui/clock/classic/HumidityIconView;->b(I)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public getHumidity()F
    .locals 1

    iget v0, p0, Lcom/miui/clock/classic/HumidityIconView;->h:F

    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean v0, p0, Lcom/miui/clock/classic/HumidityIconView;->p:Z

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->D()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/miui/clock/classic/HumidityIconView;->p:Z

    xor-int/2addr v0, v2

    iput-boolean v0, p0, Lcom/miui/clock/classic/HumidityIconView;->p:Z

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->t()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/miui/clock/classic/HumidityIconView;->q:I

    if-eq p1, v1, :cond_1

    iput p1, p0, Lcom/miui/clock/classic/HumidityIconView;->q:I

    iget-object p1, p0, Lcom/miui/clock/classic/HumidityIconView;->g:Landroid/graphics/Paint;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/miui/clock/classic/HumidityIconView;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/miui/clock/classic/HumidityIconView;->k:F

    goto :goto_1

    :cond_1
    move v2, v0

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, v0, Lcom/miui/clock/classic/HumidityIconView;->o:Landroid/content/res/Resources;

    if-eqz v1, :cond_8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->D()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lcom/miui/clock/classic/HumidityIconView;->e:F

    sub-float v2, v1, v2

    iget v3, v0, Lcom/miui/clock/classic/HumidityIconView;->b:F

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    iget v3, v0, Lcom/miui/clock/classic/HumidityIconView;->d:F

    const/high16 v4, 0x40a00000    # 5.0f

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    iget v3, v0, Lcom/miui/clock/classic/HumidityIconView;->k:F

    sub-float/2addr v1, v3

    iget v3, v0, Lcom/miui/clock/classic/HumidityIconView;->i:F

    sub-float/2addr v1, v3

    :goto_0
    move v12, v2

    goto :goto_1

    :cond_1
    iget v1, v0, Lcom/miui/clock/classic/HumidityIconView;->i:F

    iget v2, v0, Lcom/miui/clock/classic/HumidityIconView;->e:F

    goto :goto_0

    :goto_1
    iget-object v2, v0, Lcom/miui/clock/classic/HumidityIconView;->g:Landroid/graphics/Paint;

    iget v3, v0, Lcom/miui/clock/classic/HumidityIconView;->m:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/miui/clock/classic/HumidityIconView;->n:Ljava/lang/String;

    iget v3, v0, Lcom/miui/clock/classic/HumidityIconView;->j:F

    iget-object v4, v0, Lcom/miui/clock/classic/HumidityIconView;->g:Landroid/graphics/Paint;

    invoke-virtual {v10, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/miui/clock/classic/HumidityIconView;->h:F

    const v2, 0x410553f8    # 8.333f

    div-float v3, v1, v2

    float-to-int v13, v3

    int-to-float v3, v13

    mul-float/2addr v3, v2

    sub-float/2addr v1, v3

    const v2, 0x3dcccccd    # 0.1f

    cmpl-float v1, v1, v2

    const/4 v15, 0x1

    if-lez v1, :cond_2

    move/from16 v16, v15

    goto :goto_2

    :cond_2
    const/16 v16, 0x0

    :goto_2
    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_3
    const/4 v2, 0x2

    if-ge v9, v2, :cond_8

    iget v2, v0, Lcom/miui/clock/classic/HumidityIconView;->b:F

    int-to-float v3, v9

    const/high16 v17, 0x40000000    # 2.0f

    mul-float v4, v2, v17

    iget v5, v0, Lcom/miui/clock/classic/HumidityIconView;->c:F

    add-float/2addr v4, v5

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    iget v3, v0, Lcom/miui/clock/classic/HumidityIconView;->f:F

    add-float v18, v2, v3

    const/4 v8, 0x0

    :goto_4
    const/4 v2, 0x6

    if-ge v8, v2, :cond_7

    add-int/lit8 v7, v1, 0x1

    if-gt v7, v13, :cond_3

    iget-object v1, v0, Lcom/miui/clock/classic/HumidityIconView;->g:Landroid/graphics/Paint;

    iget v2, v0, Lcom/miui/clock/classic/HumidityIconView;->l:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    goto :goto_6

    :cond_3
    if-eqz v16, :cond_4

    sub-int v1, v7, v13

    if-ne v1, v15, :cond_4

    move v1, v15

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    :goto_5
    iget-object v2, v0, Lcom/miui/clock/classic/HumidityIconView;->g:Landroid/graphics/Paint;

    iget v3, v0, Lcom/miui/clock/classic/HumidityIconView;->m:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    :goto_6
    if-eqz v11, :cond_5

    iget v2, v0, Lcom/miui/clock/classic/HumidityIconView;->b:F

    add-float v3, v12, v2

    rsub-int/lit8 v4, v8, 0x5

    int-to-float v4, v4

    mul-float v2, v2, v17

    iget v5, v0, Lcom/miui/clock/classic/HumidityIconView;->d:F

    :goto_7
    add-float/2addr v2, v5

    mul-float/2addr v4, v2

    add-float/2addr v3, v4

    goto :goto_8

    :cond_5
    iget v2, v0, Lcom/miui/clock/classic/HumidityIconView;->b:F

    add-float v3, v12, v2

    int-to-float v4, v8

    mul-float v2, v2, v17

    iget v5, v0, Lcom/miui/clock/classic/HumidityIconView;->d:F

    goto :goto_7

    :goto_8
    iget v2, v0, Lcom/miui/clock/classic/HumidityIconView;->b:F

    sub-float v4, v3, v2

    sub-float v5, v18, v2

    add-float v6, v3, v2

    add-float v2, v18, v2

    iget-object v14, v0, Lcom/miui/clock/classic/HumidityIconView;->r:Landroid/graphics/Path;

    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/miui/clock/classic/HumidityIconView;->r:Landroid/graphics/Path;

    invoke-virtual {v1, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, v0, Lcom/miui/clock/classic/HumidityIconView;->r:Landroid/graphics/Path;

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v0, Lcom/miui/clock/classic/HumidityIconView;->r:Landroid/graphics/Path;

    const/high16 v24, 0x43870000    # 270.0f

    const v25, -0x3d52570a    # -86.83f

    move-object/from16 v19, v1

    move/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v6

    move/from16 v23, v2

    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->addArc(FFFFFF)V

    iget-object v1, v0, Lcom/miui/clock/classic/HumidityIconView;->r:Landroid/graphics/Path;

    iget v3, v0, Lcom/miui/clock/classic/HumidityIconView;->b:F

    const/high16 v14, 0x41900000    # 18.0f

    div-float/2addr v3, v14

    sub-float v3, v18, v3

    invoke-virtual {v1, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v0, Lcom/miui/clock/classic/HumidityIconView;->r:Landroid/graphics/Path;

    invoke-virtual {v1, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v0, Lcom/miui/clock/classic/HumidityIconView;->r:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lcom/miui/clock/classic/HumidityIconView;->r:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/miui/clock/classic/HumidityIconView;->g:Landroid/graphics/Paint;

    invoke-virtual {v10, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/miui/clock/classic/HumidityIconView;->g:Landroid/graphics/Paint;

    iget v3, v0, Lcom/miui/clock/classic/HumidityIconView;->l:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v14, 0x0

    iget-object v3, v0, Lcom/miui/clock/classic/HumidityIconView;->g:Landroid/graphics/Paint;

    const v19, 0x404ae148    # 3.17f

    const v20, 0x432da8f6    # 173.66f

    move-object/from16 v1, p1

    move v2, v4

    move-object/from16 v21, v3

    move v3, v5

    move v4, v6

    move/from16 v5, v23

    move/from16 v6, v19

    move/from16 v26, v7

    move/from16 v7, v20

    move/from16 v27, v8

    move v8, v14

    move v14, v9

    move-object/from16 v9, v21

    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    goto :goto_9

    :cond_6
    move/from16 v23, v2

    move/from16 v26, v7

    move/from16 v27, v8

    move v14, v9

    iget-object v1, v0, Lcom/miui/clock/classic/HumidityIconView;->r:Landroid/graphics/Path;

    invoke-virtual {v1, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, v0, Lcom/miui/clock/classic/HumidityIconView;->r:Landroid/graphics/Path;

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v0, Lcom/miui/clock/classic/HumidityIconView;->r:Landroid/graphics/Path;

    const/16 v24, 0x0

    const/high16 v25, 0x43870000    # 270.0f

    move-object/from16 v19, v1

    move/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v6

    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->addArc(FFFFFF)V

    iget-object v1, v0, Lcom/miui/clock/classic/HumidityIconView;->r:Landroid/graphics/Path;

    invoke-virtual {v1, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v0, Lcom/miui/clock/classic/HumidityIconView;->r:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lcom/miui/clock/classic/HumidityIconView;->r:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/miui/clock/classic/HumidityIconView;->g:Landroid/graphics/Paint;

    invoke-virtual {v10, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_9
    add-int/lit8 v8, v27, 0x1

    move v9, v14

    move/from16 v1, v26

    goto/16 :goto_4

    :cond_7
    move v14, v9

    add-int/lit8 v9, v14, 0x1

    goto/16 :goto_3

    :cond_8
    :goto_a
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    iget p1, p0, Lcom/miui/clock/classic/HumidityIconView;->e:F

    iget v0, p0, Lcom/miui/clock/classic/HumidityIconView;->i:F

    add-float/2addr p1, v0

    iget v0, p0, Lcom/miui/clock/classic/HumidityIconView;->k:F

    add-float/2addr p1, v0

    float-to-int p1, p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eq v0, v1, :cond_1

    sget p2, Lcom/miui/clock/v$g;->V3:I

    invoke-direct {p0, p2}, Lcom/miui/clock/classic/HumidityIconView;->a(I)I

    move-result p2

    goto :goto_1

    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "w = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", h = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HumidityIconView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setHumidity(F)V
    .locals 4

    iput p1, p0, Lcom/miui/clock/classic/HumidityIconView;->h:F

    iget-object v0, p0, Lcom/miui/clock/classic/HumidityIconView;->o:Landroid/content/res/Resources;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/classic/HumidityIconView;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/classic/HumidityIconView;->o:Landroid/content/res/Resources;

    invoke-virtual {p0}, Lcom/miui/clock/classic/HumidityIconView;->e()V

    iget-object v0, p0, Lcom/miui/clock/classic/HumidityIconView;->g:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Lcom/miui/clock/classic/HumidityIconView;->l:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/HumidityIconView;->o:Landroid/content/res/Resources;

    sget v1, Lcom/miui/clock/v$f;->Q:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HumidityIconView;->l:I

    :cond_0
    iget v0, p0, Lcom/miui/clock/classic/HumidityIconView;->m:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/classic/HumidityIconView;->o:Landroid/content/res/Resources;

    sget v1, Lcom/miui/clock/v$f;->T:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HumidityIconView;->m:I

    :cond_1
    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/classic/HumidityIconView;->o:Landroid/content/res/Resources;

    sget v0, Lcom/miui/clock/v$p;->P6:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/HumidityIconView;->n:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/classic/HumidityIconView;->o:Landroid/content/res/Resources;

    sget v0, Lcom/miui/clock/v$p;->L3:I

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v1

    iget v2, p0, Lcom/miui/clock/classic/HumidityIconView;->h:F

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/HumidityIconView;->n:Ljava/lang/String;

    :goto_0
    iget-object p1, p0, Lcom/miui/clock/classic/HumidityIconView;->g:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/miui/clock/classic/HumidityIconView;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/miui/clock/classic/HumidityIconView;->k:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/miui/clock/classic/HumidityIconView;->g:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Lcom/miui/clock/classic/HumidityIconView;->g:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    if-eqz v0, :cond_2

    iget p1, p0, Lcom/miui/clock/classic/HumidityIconView;->h:F

    invoke-virtual {p0, p1}, Lcom/miui/clock/classic/HumidityIconView;->setHumidity(F)V

    :cond_2
    return-void
.end method
