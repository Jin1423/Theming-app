.class public Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;
.super Lcom/miui/clock/rhombus/MiuiRhombusBase;
.source "SourceFile"


# instance fields
.field private C1:Lcom/miui/clock/module/x;

.field private C2:F

.field private E:Landroid/view/View;

.field private F:Landroid/view/View;

.field private G:Landroid/view/ViewGroup;

.field private R:Landroid/view/View;

.field private R8:Z

.field private k0:Landroid/view/View;

.field private k1:Landroid/widget/ImageView;

.field private v1:Lcom/miui/clock/rhombus/e;

.field private v2:Lcom/miui/clock/module/y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 2
    iput p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->C2:F

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->R8:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/rhombus/MiuiRhombusBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 5
    iput p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->C2:F

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->R8:Z

    return-void
.end method


# virtual methods
.method public D(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->R8:Z

    return-void
.end method

.method public e()V
    .locals 39

    move-object/from16 v1, p0

    invoke-super/range {p0 .. p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->e()V

    iget-object v0, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->e:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    const/16 v0, 0x10

    :goto_0
    iget-object v2, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->G:Landroid/view/ViewGroup;

    iget-object v3, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    or-int/lit8 v0, v0, 0x4c

    invoke-static {v3, v4, v5, v0}, Lmiuix/pickerwidget/date/b;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    iget-object v2, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/miui/clock/rhombus/b;->D0(Landroid/content/Context;)V

    iget-object v0, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->G:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->getClockSizeScale()F

    move-result v2

    iget v3, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->C2:F

    const/4 v4, 0x0

    cmpl-float v5, v3, v4

    if-lez v5, :cond_2

    mul-float/2addr v2, v3

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "radio = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", mDeviceScale = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->C2:F

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "MiuiClock"

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget v3, Lcom/miui/clock/v$g;->Jh:I

    invoke-virtual {v1, v3}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v3, v3

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    sget v3, Lcom/miui/clock/v$g;->Bh:I

    invoke-virtual {v1, v3}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v3, v3

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v0, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->R:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    sget v3, Lcom/miui/clock/v$g;->Ch:I

    invoke-virtual {v1, v3}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v2

    float-to-int v6, v6

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->k0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v3}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v3, v3

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->q:[I

    const/4 v3, 0x0

    aget v6, v0, v3

    const/4 v7, 0x1

    aget v8, v0, v7

    const/4 v9, 0x2

    aget v10, v0, v9

    const/4 v11, 0x3

    aget v0, v0, v11

    iget-object v12, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v12}, Lcom/miui/clock/module/BaseFontStyle;->l()[[[I

    move-result-object v12

    aget-object v12, v12, v6

    aget-object v12, v12, v8

    iget-object v13, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v13}, Lcom/miui/clock/module/BaseFontStyle;->s()[[[I

    move-result-object v13

    aget-object v13, v13, v10

    aget-object v13, v13, v0

    iget-object v14, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v15, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v11, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v9, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v7, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v7}, Lcom/miui/clock/module/BaseFontStyle;->k()Lcom/miui/clock/module/BaseFontStyle$Style;

    move-result-object v7

    sget-object v4, Lcom/miui/clock/module/BaseFontStyle$Style;->Copperplate:Lcom/miui/clock/module/BaseFontStyle$Style;

    if-ne v7, v4, :cond_5

    iget-object v4, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    const/16 v7, 0x8

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, -0x1

    iput v4, v14, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v14, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v3, v14, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v14, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v4, v11, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v11, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v3, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v11, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v4, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v4, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v4, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->C1:Lcom/miui/clock/module/x;

    if-nez v4, :cond_3

    new-instance v4, Lcom/miui/clock/module/x;

    invoke-direct {v4}, Lcom/miui/clock/module/x;-><init>()V

    iput-object v4, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->C1:Lcom/miui/clock/module/x;

    :cond_3
    iget-object v4, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v2:Lcom/miui/clock/module/y;

    if-nez v4, :cond_4

    new-instance v4, Lcom/miui/clock/module/y;

    invoke-direct {v4}, Lcom/miui/clock/module/y;-><init>()V

    iput-object v4, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v2:Lcom/miui/clock/module/y;

    :cond_4
    iget-object v4, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v7, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->C1:Lcom/miui/clock/module/x;

    invoke-virtual {v4, v7}, Lcom/miui/clock/MiuiClockNumberView;->p(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lcom/miui/clock/MiuiClockNumberView;->k(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/miui/clock/MiuiClockNumberView;->r(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v4

    invoke-virtual {v4, v3, v3}, Lcom/miui/clock/MiuiClockNumberView;->m(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v4

    invoke-virtual {v4, v3, v3}, Lcom/miui/clock/MiuiClockNumberView;->l(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v4

    mul-int/lit8 v6, v6, 0xa

    add-int/2addr v6, v8

    invoke-virtual {v4, v6}, Lcom/miui/clock/MiuiClockNumberView;->q(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v4

    iget-object v6, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    invoke-virtual {v6}, Lcom/miui/clock/rhombus/b;->G0()I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/miui/clock/MiuiClockNumberView;->s(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v4

    iget-object v6, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    iget v6, v6, Lcom/miui/clock/rhombus/b;->Z0:I

    invoke-virtual {v4, v6}, Lcom/miui/clock/MiuiClockNumberView;->o(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/clock/MiuiClockNumberView;->a()V

    iget-object v4, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v6, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v2:Lcom/miui/clock/module/y;

    invoke-virtual {v4, v6}, Lcom/miui/clock/MiuiClockNumberView;->p(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lcom/miui/clock/MiuiClockNumberView;->k(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/miui/clock/MiuiClockNumberView;->r(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v4

    invoke-virtual {v4, v3, v3}, Lcom/miui/clock/MiuiClockNumberView;->m(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v4

    invoke-virtual {v4, v3, v3}, Lcom/miui/clock/MiuiClockNumberView;->l(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    mul-int/lit8 v10, v10, 0xa

    add-int/2addr v10, v0

    invoke-virtual {v3, v10}, Lcom/miui/clock/MiuiClockNumberView;->q(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v0

    iget-object v3, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    invoke-virtual {v3}, Lcom/miui/clock/rhombus/b;->H0()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/miui/clock/MiuiClockNumberView;->s(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v0

    iget-object v3, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    iget v3, v3, Lcom/miui/clock/rhombus/b;->Z0:I

    invoke-virtual {v0, v3}, Lcom/miui/clock/MiuiClockNumberView;->o(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/MiuiClockNumberView;->a()V

    move-object/from16 v16, v5

    goto/16 :goto_1

    :cond_5
    iget-object v4, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v4}, Lcom/miui/clock/module/BaseFontStyle;->a()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v4}, Lcom/miui/clock/module/BaseFontStyle;->p()[I

    move-result-object v4

    aget v4, v4, v6

    iget-object v7, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v7}, Lcom/miui/clock/module/BaseFontStyle;->o()[I

    move-result-object v7

    aget v7, v7, v6

    iget-object v3, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v3}, Lcom/miui/clock/module/BaseFontStyle;->r()F

    move-result v3

    move-object/from16 v16, v5

    move/from16 v17, v6

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    int-to-double v3, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v18

    mul-double v18, v18, v3

    move-object/from16 v20, v9

    move/from16 v21, v10

    int-to-double v9, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    mul-double v22, v22, v9

    add-double v18, v18, v22

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v22

    mul-double v9, v9, v22

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    mul-double v3, v3, v22

    add-double/2addr v9, v3

    iget v3, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    move-wide/from16 v22, v5

    float-to-double v4, v3

    mul-double v4, v4, v18

    float-to-double v6, v2

    mul-double/2addr v4, v6

    double-to-int v4, v4

    iput v4, v14, Landroid/widget/FrameLayout$LayoutParams;->width:I

    float-to-double v4, v3

    mul-double/2addr v4, v9

    mul-double/2addr v4, v6

    double-to-int v4, v4

    iput v4, v14, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v4, 0x0

    aget v5, v12, v4

    int-to-float v4, v5

    mul-float/2addr v4, v3

    mul-float/2addr v4, v2

    float-to-int v3, v4

    invoke-virtual {v14, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v3, 0x1

    aget v4, v12, v3

    int-to-float v3, v4

    iget v4, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v3, v4

    mul-float/2addr v3, v2

    float-to-int v3, v3

    iput v3, v14, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v3, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v3}, Lcom/miui/clock/module/BaseFontStyle;->p()[I

    move-result-object v3

    aget v3, v3, v8

    iget-object v4, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v4}, Lcom/miui/clock/module/BaseFontStyle;->o()[I

    move-result-object v4

    aget v4, v4, v8

    move-wide/from16 v24, v9

    int-to-double v9, v3

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v26

    mul-double v26, v26, v9

    int-to-double v3, v4

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v28

    mul-double v28, v28, v3

    add-double v26, v26, v28

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v28

    mul-double v3, v3, v28

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v28

    mul-double v9, v9, v28

    add-double/2addr v3, v9

    iget v5, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    float-to-double v9, v5

    mul-double v9, v9, v26

    mul-double/2addr v9, v6

    double-to-int v9, v9

    iput v9, v15, Landroid/widget/FrameLayout$LayoutParams;->width:I

    float-to-double v9, v5

    mul-double/2addr v9, v3

    mul-double/2addr v9, v6

    double-to-int v9, v9

    iput v9, v15, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v9, 0x2

    aget v10, v12, v9

    int-to-float v9, v10

    mul-float/2addr v9, v5

    mul-float/2addr v9, v2

    float-to-int v5, v9

    invoke-virtual {v15, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v5, 0x3

    aget v9, v12, v5

    int-to-float v5, v9

    iget v9, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v5, v9

    mul-float/2addr v5, v2

    float-to-int v5, v5

    iput v5, v15, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v5, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v5}, Lcom/miui/clock/module/BaseFontStyle;->p()[I

    move-result-object v5

    aget v5, v5, v21

    iget-object v9, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v9}, Lcom/miui/clock/module/BaseFontStyle;->o()[I

    move-result-object v9

    aget v9, v9, v21

    move-wide/from16 v28, v3

    int-to-double v3, v5

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v30

    mul-double v30, v30, v3

    int-to-double v9, v9

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v32

    mul-double v32, v32, v9

    add-double v30, v30, v32

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v32

    mul-double v9, v9, v32

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v32

    mul-double v3, v3, v32

    add-double/2addr v9, v3

    iget v3, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    float-to-double v4, v3

    mul-double v4, v4, v30

    mul-double/2addr v4, v6

    double-to-int v4, v4

    iput v4, v11, Landroid/widget/FrameLayout$LayoutParams;->width:I

    float-to-double v4, v3

    mul-double/2addr v4, v9

    mul-double/2addr v4, v6

    double-to-int v4, v4

    iput v4, v11, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v4, 0x0

    aget v5, v13, v4

    int-to-float v4, v5

    mul-float/2addr v4, v3

    mul-float/2addr v4, v2

    float-to-int v3, v4

    invoke-virtual {v11, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v3, 0x1

    aget v4, v13, v3

    int-to-float v3, v4

    iget v4, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v3, v4

    mul-float/2addr v3, v2

    float-to-int v3, v3

    iput v3, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v3, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v3}, Lcom/miui/clock/module/BaseFontStyle;->p()[I

    move-result-object v3

    aget v3, v3, v0

    iget-object v4, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v4}, Lcom/miui/clock/module/BaseFontStyle;->o()[I

    move-result-object v4

    aget v4, v4, v0

    move-wide/from16 v32, v9

    int-to-double v9, v3

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v34

    mul-double v34, v34, v9

    int-to-double v3, v4

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v36

    mul-double v36, v36, v3

    add-double v34, v34, v36

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v36

    mul-double v3, v3, v36

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    mul-double v9, v9, v22

    add-double/2addr v3, v9

    iget v5, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    float-to-double v9, v5

    mul-double v9, v9, v34

    mul-double/2addr v9, v6

    double-to-int v9, v9

    move-object/from16 v10, v20

    iput v9, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    move/from16 v20, v8

    float-to-double v8, v5

    mul-double/2addr v8, v3

    mul-double/2addr v8, v6

    double-to-int v8, v8

    iput v8, v10, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v8, 0x2

    aget v8, v13, v8

    int-to-float v8, v8

    mul-float/2addr v8, v5

    mul-float/2addr v8, v2

    float-to-int v5, v8

    invoke-virtual {v10, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v5, 0x3

    aget v5, v13, v5

    int-to-float v5, v5

    iget v8, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v5, v8

    mul-float/2addr v5, v2

    float-to-int v5, v5

    iput v5, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v5, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v5, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v5, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v5, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v5, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v5}, Lcom/miui/clock/module/BaseFontStyle;->m()[[[F

    move-result-object v5

    aget-object v5, v5, v17

    aget-object v5, v5, v20

    iget-object v8, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v8}, Lcom/miui/clock/module/BaseFontStyle;->t()[[[F

    move-result-object v8

    aget-object v8, v8, v21

    aget-object v8, v8, v0

    iget-object v9, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v10, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v9, v10}, Lcom/miui/clock/MiuiClockNumberView;->p(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v9

    move/from16 v10, v17

    invoke-virtual {v9, v10}, Lcom/miui/clock/MiuiClockNumberView;->q(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v9

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    mul-double v18, v18, v10

    iget v12, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    float-to-double v13, v12

    mul-double v18, v18, v13

    mul-double v13, v18, v6

    double-to-int v13, v13

    mul-double v14, v24, v10

    float-to-double v10, v12

    mul-double/2addr v14, v10

    mul-double/2addr v14, v6

    double-to-int v10, v14

    invoke-virtual {v9, v13, v10}, Lcom/miui/clock/MiuiClockNumberView;->m(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v9

    iget-object v10, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    invoke-virtual {v10}, Lcom/miui/clock/rhombus/b;->G0()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/miui/clock/MiuiClockNumberView;->s(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v9

    const/4 v10, 0x0

    aget v11, v5, v10

    invoke-virtual {v9, v11}, Lcom/miui/clock/MiuiClockNumberView;->k(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v9

    invoke-virtual {v9, v2}, Lcom/miui/clock/MiuiClockNumberView;->r(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v9

    invoke-virtual {v9, v10, v10}, Lcom/miui/clock/MiuiClockNumberView;->l(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v9

    iget-object v10, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    iget v10, v10, Lcom/miui/clock/rhombus/b;->Z0:I

    invoke-virtual {v9, v10}, Lcom/miui/clock/MiuiClockNumberView;->o(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v9

    invoke-virtual {v9}, Lcom/miui/clock/MiuiClockNumberView;->a()V

    iget-object v9, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v10, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v9, v10}, Lcom/miui/clock/MiuiClockNumberView;->p(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v9

    move/from16 v10, v20

    invoke-virtual {v9, v10}, Lcom/miui/clock/MiuiClockNumberView;->q(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v9

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    mul-double v26, v26, v10

    iget v12, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    float-to-double v13, v12

    mul-double v26, v26, v13

    mul-double v13, v26, v6

    double-to-int v13, v13

    mul-double v14, v28, v10

    float-to-double v10, v12

    mul-double/2addr v14, v10

    mul-double/2addr v14, v6

    double-to-int v10, v14

    invoke-virtual {v9, v13, v10}, Lcom/miui/clock/MiuiClockNumberView;->m(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v9

    iget-object v10, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    invoke-virtual {v10}, Lcom/miui/clock/rhombus/b;->G0()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/miui/clock/MiuiClockNumberView;->s(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v9

    const/4 v10, 0x1

    aget v5, v5, v10

    invoke-virtual {v9, v5}, Lcom/miui/clock/MiuiClockNumberView;->k(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/miui/clock/MiuiClockNumberView;->r(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v5, v9, v9}, Lcom/miui/clock/MiuiClockNumberView;->l(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    iget-object v9, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    iget v9, v9, Lcom/miui/clock/rhombus/b;->Z0:I

    invoke-virtual {v5, v9}, Lcom/miui/clock/MiuiClockNumberView;->o(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/clock/MiuiClockNumberView;->a()V

    iget-object v5, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v9, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v5, v9}, Lcom/miui/clock/MiuiClockNumberView;->p(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    move/from16 v9, v21

    invoke-virtual {v5, v9}, Lcom/miui/clock/MiuiClockNumberView;->q(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    mul-double v30, v30, v9

    iget v11, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    float-to-double v12, v11

    mul-double v30, v30, v12

    mul-double v12, v30, v6

    double-to-int v12, v12

    mul-double v13, v32, v9

    float-to-double v9, v11

    mul-double/2addr v13, v9

    mul-double/2addr v13, v6

    double-to-int v9, v13

    invoke-virtual {v5, v12, v9}, Lcom/miui/clock/MiuiClockNumberView;->m(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    iget-object v9, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    invoke-virtual {v9}, Lcom/miui/clock/rhombus/b;->H0()I

    move-result v9

    invoke-virtual {v5, v9}, Lcom/miui/clock/MiuiClockNumberView;->s(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    const/4 v9, 0x0

    aget v10, v8, v9

    invoke-virtual {v5, v10}, Lcom/miui/clock/MiuiClockNumberView;->k(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/miui/clock/MiuiClockNumberView;->r(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    invoke-virtual {v5, v9, v9}, Lcom/miui/clock/MiuiClockNumberView;->l(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    iget-object v9, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    iget v9, v9, Lcom/miui/clock/rhombus/b;->Z0:I

    invoke-virtual {v5, v9}, Lcom/miui/clock/MiuiClockNumberView;->o(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/clock/MiuiClockNumberView;->a()V

    iget-object v5, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v9, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v5, v9}, Lcom/miui/clock/MiuiClockNumberView;->p(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/miui/clock/MiuiClockNumberView;->q(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v0

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    mul-double v34, v34, v9

    iget v5, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    float-to-double v11, v5

    mul-double v34, v34, v11

    mul-double v11, v34, v6

    double-to-int v11, v11

    mul-double/2addr v3, v9

    float-to-double v9, v5

    mul-double/2addr v3, v9

    mul-double/2addr v3, v6

    double-to-int v3, v3

    invoke-virtual {v0, v11, v3}, Lcom/miui/clock/MiuiClockNumberView;->m(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v0

    iget-object v3, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    invoke-virtual {v3}, Lcom/miui/clock/rhombus/b;->H0()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/miui/clock/MiuiClockNumberView;->s(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v0

    const/4 v3, 0x1

    aget v4, v8, v3

    invoke-virtual {v0, v4}, Lcom/miui/clock/MiuiClockNumberView;->k(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/miui/clock/MiuiClockNumberView;->r(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3}, Lcom/miui/clock/MiuiClockNumberView;->l(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v0

    iget-object v3, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    iget v3, v3, Lcom/miui/clock/rhombus/b;->Z0:I

    invoke-virtual {v0, v3}, Lcom/miui/clock/MiuiClockNumberView;->o(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/MiuiClockNumberView;->a()V

    goto/16 :goto_1

    :cond_6
    move-object/from16 v16, v5

    move v4, v6

    move v5, v8

    move/from16 v38, v10

    move-object v10, v9

    move/from16 v9, v38

    iget-object v6, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, -0x2

    iput v3, v14, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v6, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v6}, Lcom/miui/clock/module/BaseFontStyle;->n()I

    move-result v6

    int-to-float v6, v6

    iget v7, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v6, v7

    mul-float/2addr v6, v2

    float-to-int v6, v6

    iput v6, v14, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v6, 0x1

    aget v8, v12, v6

    int-to-float v6, v8

    mul-float/2addr v6, v7

    mul-float/2addr v6, v2

    float-to-int v6, v6

    iput v6, v14, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v6, 0x0

    aget v8, v12, v6

    int-to-float v6, v8

    mul-float/2addr v6, v7

    mul-float/2addr v6, v2

    float-to-int v6, v6

    invoke-virtual {v14, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, v15, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v6, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v6}, Lcom/miui/clock/module/BaseFontStyle;->n()I

    move-result v6

    int-to-float v6, v6

    iget v7, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v6, v7

    mul-float/2addr v6, v2

    float-to-int v6, v6

    iput v6, v15, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v6, 0x2

    aget v8, v12, v6

    int-to-float v6, v8

    mul-float/2addr v6, v7

    mul-float/2addr v6, v2

    float-to-int v6, v6

    invoke-virtual {v15, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v6, 0x3

    aget v7, v12, v6

    int-to-float v6, v7

    iget v7, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v6, v7

    mul-float/2addr v6, v2

    float-to-int v6, v6

    iput v6, v15, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v3, v11, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v6, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v6}, Lcom/miui/clock/module/BaseFontStyle;->n()I

    move-result v6

    int-to-float v6, v6

    iget v7, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v6, v7

    mul-float/2addr v6, v2

    float-to-int v6, v6

    iput v6, v11, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v6, 0x0

    aget v8, v13, v6

    int-to-float v6, v8

    mul-float/2addr v6, v7

    mul-float/2addr v6, v2

    float-to-int v6, v6

    invoke-virtual {v11, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v6, 0x1

    aget v7, v13, v6

    int-to-float v6, v7

    iget v7, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v6, v7

    mul-float/2addr v6, v2

    float-to-int v6, v6

    iput v6, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v3, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v3, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v3}, Lcom/miui/clock/module/BaseFontStyle;->n()I

    move-result v3

    int-to-float v3, v3

    iget v6, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v3, v6

    mul-float/2addr v3, v2

    float-to-int v3, v3

    iput v3, v10, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v3, 0x2

    aget v3, v13, v3

    int-to-float v3, v3

    mul-float/2addr v3, v6

    mul-float/2addr v3, v2

    float-to-int v3, v3

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v3, 0x3

    aget v3, v13, v3

    int-to-float v3, v3

    iget v6, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v3, v6

    mul-float/2addr v3, v2

    float-to-int v3, v3

    iput v3, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v3, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v3, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v3, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v3, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v3, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v6, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v3, v6}, Lcom/miui/clock/MiuiClockNumberView;->p(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lcom/miui/clock/MiuiClockNumberView;->k(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/miui/clock/MiuiClockNumberView;->r(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v6}, Lcom/miui/clock/MiuiClockNumberView;->m(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    invoke-virtual {v3, v6, v6}, Lcom/miui/clock/MiuiClockNumberView;->l(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/miui/clock/MiuiClockNumberView;->q(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    iget-object v4, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    invoke-virtual {v4}, Lcom/miui/clock/rhombus/b;->G0()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/miui/clock/MiuiClockNumberView;->s(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    iget-object v4, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    iget v4, v4, Lcom/miui/clock/rhombus/b;->Z0:I

    invoke-virtual {v3, v4}, Lcom/miui/clock/MiuiClockNumberView;->o(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/clock/MiuiClockNumberView;->a()V

    iget-object v3, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v4, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v3, v4}, Lcom/miui/clock/MiuiClockNumberView;->p(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/miui/clock/MiuiClockNumberView;->k(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/miui/clock/MiuiClockNumberView;->r(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4}, Lcom/miui/clock/MiuiClockNumberView;->m(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    invoke-virtual {v3, v4, v4}, Lcom/miui/clock/MiuiClockNumberView;->l(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/miui/clock/MiuiClockNumberView;->q(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    iget-object v4, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    invoke-virtual {v4}, Lcom/miui/clock/rhombus/b;->G0()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/miui/clock/MiuiClockNumberView;->s(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    iget-object v4, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    iget v4, v4, Lcom/miui/clock/rhombus/b;->Z0:I

    invoke-virtual {v3, v4}, Lcom/miui/clock/MiuiClockNumberView;->o(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/clock/MiuiClockNumberView;->a()V

    iget-object v3, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v4, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v3, v4}, Lcom/miui/clock/MiuiClockNumberView;->p(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/miui/clock/MiuiClockNumberView;->k(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/miui/clock/MiuiClockNumberView;->r(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4}, Lcom/miui/clock/MiuiClockNumberView;->m(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    invoke-virtual {v3, v4, v4}, Lcom/miui/clock/MiuiClockNumberView;->l(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/miui/clock/MiuiClockNumberView;->q(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    iget-object v4, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    invoke-virtual {v4}, Lcom/miui/clock/rhombus/b;->H0()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/miui/clock/MiuiClockNumberView;->s(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    iget-object v4, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    iget v4, v4, Lcom/miui/clock/rhombus/b;->Z0:I

    invoke-virtual {v3, v4}, Lcom/miui/clock/MiuiClockNumberView;->o(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/clock/MiuiClockNumberView;->a()V

    iget-object v3, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v4, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v3, v4}, Lcom/miui/clock/MiuiClockNumberView;->p(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/miui/clock/MiuiClockNumberView;->k(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/miui/clock/MiuiClockNumberView;->r(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4}, Lcom/miui/clock/MiuiClockNumberView;->m(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    invoke-virtual {v3, v4, v4}, Lcom/miui/clock/MiuiClockNumberView;->l(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/miui/clock/MiuiClockNumberView;->q(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v0

    iget-object v3, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    invoke-virtual {v3}, Lcom/miui/clock/rhombus/b;->H0()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/miui/clock/MiuiClockNumberView;->s(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v0

    iget-object v3, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    iget v3, v3, Lcom/miui/clock/rhombus/b;->Z0:I

    invoke-virtual {v0, v3}, Lcom/miui/clock/MiuiClockNumberView;->o(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/MiuiClockNumberView;->a()V

    :goto_1
    iget-object v0, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v3, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->F:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v4, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v4}, Lcom/miui/clock/module/BaseFontStyle;->i()F

    move-result v4

    iget v5, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v4, v5

    mul-float/2addr v4, v2

    float-to-int v4, v4

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v0}, Lcom/miui/clock/module/BaseFontStyle;->g()F

    move-result v0

    iget v4, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v0, v4

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v2}, Lcom/miui/clock/module/BaseFontStyle;->h()I

    move-result v2

    invoke-static {v0, v2}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, v1, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v0}, Lcom/miui/clock/module/BaseFontStyle;->k()Lcom/miui/clock/module/BaseFontStyle$Style;

    move-result-object v0

    sget-object v3, Lcom/miui/clock/module/BaseFontStyle$Style;->SKPupok:Lcom/miui/clock/module/BaseFontStyle$Style;

    if-ne v0, v3, :cond_8

    instance-of v0, v2, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_8

    :try_start_0
    const-class v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    const-string v3, "getVectorDrawable"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/VectorDrawable;

    if-eqz v0, :cond_7

    const-class v3, Landroid/graphics/drawable/VectorDrawable;

    const-string v4, "getTargetByName"

    const-class v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v4, "_R_G_L_0_G_D_1_P_0"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "setStrokeColor"

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v4, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    invoke-virtual {v4}, Lcom/miui/clock/rhombus/b;->F0()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v3, "AnimatedVectorDrawable reflect fail"

    move-object/from16 v4, v16

    invoke-static {v4, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_2
    iget-object v0, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->E:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->F:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_8
    iget-object v0, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->E:Landroid/view/View;

    iget-object v3, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    invoke-virtual {v3}, Lcom/miui/clock/rhombus/b;->F0()I

    move-result v3

    invoke-static {v2, v3}, Lcom/miui/clock/utils/u;->a(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->F:Landroid/view/View;

    iget-object v3, v1, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    invoke-virtual {v3}, Lcom/miui/clock/rhombus/b;->F0()I

    move-result v3

    invoke-static {v2, v3}, Lcom/miui/clock/utils/u;->a(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    return-void
.end method

.method public getClockHeight()I
    .locals 1

    sget v0, Lcom/miui/clock/v$g;->Bh:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v0

    return v0
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->onFinishInflate()V

    new-instance v0, Lcom/miui/clock/module/w;

    invoke-direct {v0}, Lcom/miui/clock/module/w;-><init>()V

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    sget v0, Lcom/miui/clock/v$j;->H1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->E:Landroid/view/View;

    sget v0, Lcom/miui/clock/v$j;->I1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->F:Landroid/view/View;

    sget v0, Lcom/miui/clock/v$j;->fa:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->G:Landroid/view/ViewGroup;

    sget v0, Lcom/miui/clock/v$j;->L1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->k1:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/v$j;->I4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->R:Landroid/view/View;

    sget v0, Lcom/miui/clock/v$j;->O5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->k0:Landroid/view/View;

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->e()V

    return-void
.end method

.method public q0(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->q0(Z)V

    invoke-static {}, Lcom/miui/clock/utils/b;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    invoke-static {p0, v0, p1}, Lcom/miui/clock/utils/b;->c(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->k1:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->G:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->g(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    :cond_0
    return-void
.end method

.method public setClockPalette(IZLjava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->setClockPalette(IZLjava/util/Map;Z)V

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v0([F)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/e$b;->a(I)Lcom/miui/clock/module/e$a;

    move-result-object p1

    invoke-static {p0}, Lcom/miui/clock/utils/q;->s(Landroid/view/View;)V

    iget-object p2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p2, p1, p3, p4}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    iget-object p2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    invoke-static {p2, p1, p3, p4}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    iget-object p2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    invoke-static {p2, p1, p3, p4}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    iget-object p2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    invoke-static {p2, p1, p3, p4}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    iget-object p2, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->k1:Landroid/widget/ImageView;

    invoke-static {p2, p1, p3, p4}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->e()V

    :cond_4
    :goto_1
    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    check-cast p1, Lcom/miui/clock/rhombus/e;

    iput-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    invoke-virtual {p1}, Lcom/miui/clock/rhombus/b;->I0()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->setClockStyle(I)V

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->e()V

    return-void
.end method

.method public setMagazineInfoVisible(Z)V
    .locals 0

    return-void
.end method

.method public setScaleRatio(F)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->setScaleRatio(F)V

    iput p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->C2:F

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v0([F)V

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->e()V

    return-void
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->k0:Landroid/view/View;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->R:Landroid/view/View;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->k1:Landroid/widget/ImageView;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->F:Landroid/view/View;

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->E:Landroid/view/View;

    return-object p1
.end method

.method public v0([F)V
    .locals 6

    invoke-super {p0, p1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v0([F)V

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->C2:F

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->getClockSizeScale()F

    move-result v0

    mul-float/2addr p1, v0

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->G:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusSingleClock;->v1:Lcom/miui/clock/rhombus/e;

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->getScaleByGradientDesign()F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    mul-float v5, v0, p1

    const/4 v0, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/miui/clock/utils/b;->x([FLandroid/view/View;Lcom/miui/clock/module/c;ZZF)V

    :cond_1
    return-void
.end method
