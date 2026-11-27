.class public Lcom/miui/clock/tiny/pets/PetsClockView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/miui/clock/tiny/g$d;


# static fields
.field private static final s:F = 1.0f


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Landroid/view/ViewGroup;

.field private j:Landroid/view/ViewGroup;

.field private k:Lcom/miui/clock/tiny/widget/BatteryView;

.field private l:Lcom/miui/clock/tiny/pets/f;

.field private m:Lmiuix/pickerwidget/date/Calendar;

.field private n:Landroid/content/Context;

.field private o:Ljava/util/Locale;

.field private p:F

.field private q:[I

.field private r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/clock/tiny/pets/PetsClockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/clock/tiny/pets/PetsClockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 4
    iput p2, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->p:F

    const/4 p2, 0x4

    .line 5
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->q:[I

    .line 6
    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/pets/PetsClockView;->b(Landroid/content/Context;)V

    return-void
.end method

.method private a(I)F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->p:F

    mul-float/2addr p1, v0

    return p1
.end method

.method private c()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->j:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->c:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->d:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->e:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v5, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->f:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v6, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->i:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->g:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v8, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->h:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v9, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->a:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v10, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->b:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v11, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->k:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v12, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->l:Lcom/miui/clock/tiny/pets/f;

    invoke-virtual {v12}, Lcom/miui/clock/tiny/model/c;->k()I

    move-result v12

    iget-object v13, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->n:Landroid/content/Context;

    invoke-static {v13}, Lcom/miui/clock/tiny/utils/w;->f(Landroid/content/Context;)Z

    move-result v13

    if-eqz v13, :cond_0

    const/high16 v14, 0x3f400000    # 0.75f

    goto :goto_0

    :cond_0
    const/high16 v14, 0x3f800000    # 1.0f

    :goto_0
    iget-object v15, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->l:Lcom/miui/clock/tiny/pets/f;

    invoke-virtual {v15}, Lcom/miui/clock/tiny/model/c;->t()I

    move-result v15

    move/from16 v16, v14

    const/4 v14, 0x1

    if-ne v14, v15, :cond_6

    const/4 v14, 0x2

    if-ne v12, v14, :cond_3

    sget v12, Lcom/miui/clock/tiny/d$g;->Eg:I

    invoke-direct {v0, v12}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v12

    float-to-int v12, v12

    iput v12, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sget v12, Lcom/miui/clock/tiny/d$g;->pg:I

    invoke-direct {v0, v12}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v12, Lcom/miui/clock/tiny/d$g;->qg:I

    invoke-direct {v0, v12}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v3, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v12, Lcom/miui/clock/tiny/d$g;->sg:I

    invoke-direct {v0, v12}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v4, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v12, Lcom/miui/clock/tiny/d$g;->ug:I

    invoke-direct {v0, v12}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v5, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v12, Lcom/miui/clock/tiny/d$g;->tg:I

    invoke-direct {v0, v12}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v5, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v12, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->c:Landroid/widget/TextView;

    sget v14, Lcom/miui/clock/tiny/d$g;->Hg:I

    invoke-direct {v0, v14}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v15

    move-object/from16 v17, v5

    const/4 v5, 0x0

    invoke-virtual {v12, v5, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v12, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->d:Landroid/widget/TextView;

    invoke-direct {v0, v14}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v15

    invoke-virtual {v12, v5, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v12, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->e:Landroid/widget/TextView;

    invoke-direct {v0, v14}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v15

    invoke-virtual {v12, v5, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v12, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->f:Landroid/widget/TextView;

    invoke-direct {v0, v14}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v14

    invoke-virtual {v12, v5, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v5, Lcom/miui/clock/tiny/d$g;->eg:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v12

    float-to-int v12, v12

    iput v12, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    sget v12, Lcom/miui/clock/tiny/d$g;->bg:I

    invoke-direct {v0, v12}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v6, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v12, Lcom/miui/clock/tiny/d$g;->cg:I

    invoke-direct {v0, v12}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v12

    float-to-int v12, v12

    iput v12, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v12

    float-to-int v12, v12

    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v12

    float-to-int v12, v12

    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v12

    float-to-int v12, v12

    iput v12, v8, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v8, Landroid/widget/LinearLayout$LayoutParams;->height:I

    sget v5, Lcom/miui/clock/tiny/d$g;->dg:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v5, Lcom/miui/clock/tiny/d$g;->Vf:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz v13, :cond_1

    sget v5, Lcom/miui/clock/tiny/d$g;->ig:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_1

    :cond_1
    sget v5, Lcom/miui/clock/tiny/d$g;->hg:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :goto_1
    iget-object v5, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->a:Landroid/widget/TextView;

    sget v12, Lcom/miui/clock/tiny/d$g;->jg:I

    invoke-direct {v0, v12}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v14

    const/4 v15, 0x0

    invoke-virtual {v5, v15, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v5, Lcom/miui/clock/tiny/d$g;->Xf:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v10, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz v13, :cond_2

    sget v5, Lcom/miui/clock/tiny/d$g;->Lg:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v5, Lcom/miui/clock/tiny/d$g;->ag:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_2

    :cond_2
    sget v5, Lcom/miui/clock/tiny/d$g;->Kg:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v5, Lcom/miui/clock/tiny/d$g;->Zf:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :goto_2
    iget-object v5, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->b:Landroid/widget/TextView;

    invoke-direct {v0, v12}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v12

    mul-float v14, v16, v12

    const/4 v12, 0x0

    invoke-virtual {v5, v12, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v5, Lcom/miui/clock/tiny/d$g;->Uf:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v11, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_3
    move-object/from16 v12, v17

    move-object/from16 v17, v1

    goto/16 :goto_a

    :cond_3
    move-object/from16 v17, v5

    sget v5, Lcom/miui/clock/tiny/d$g;->Dg:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget v5, Lcom/miui/clock/tiny/d$g;->Eg:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sget v5, Lcom/miui/clock/tiny/d$g;->pg:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v5, Lcom/miui/clock/tiny/d$g;->qg:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v5, Lcom/miui/clock/tiny/d$g;->sg:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v5, Lcom/miui/clock/tiny/d$g;->ug:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    move-object/from16 v14, v17

    invoke-virtual {v14, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v5, Lcom/miui/clock/tiny/d$g;->tg:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v14, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v5, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->c:Landroid/widget/TextView;

    sget v12, Lcom/miui/clock/tiny/d$g;->Hg:I

    invoke-direct {v0, v12}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v15

    const/4 v14, 0x0

    invoke-virtual {v5, v14, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v5, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->d:Landroid/widget/TextView;

    invoke-direct {v0, v12}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v15

    invoke-virtual {v5, v14, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v5, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->e:Landroid/widget/TextView;

    invoke-direct {v0, v12}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v15

    invoke-virtual {v5, v14, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v5, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->f:Landroid/widget/TextView;

    invoke-direct {v0, v12}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v12

    invoke-virtual {v5, v14, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v5, Lcom/miui/clock/tiny/d$g;->eg:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v12

    float-to-int v12, v12

    iput v12, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    sget v12, Lcom/miui/clock/tiny/d$g;->bg:I

    invoke-direct {v0, v12}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v6, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v12, Lcom/miui/clock/tiny/d$g;->cg:I

    invoke-direct {v0, v12}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v12

    float-to-int v12, v12

    iput v12, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v12

    float-to-int v12, v12

    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v12

    float-to-int v12, v12

    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v12

    float-to-int v12, v12

    iput v12, v8, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v8, Landroid/widget/LinearLayout$LayoutParams;->height:I

    sget v5, Lcom/miui/clock/tiny/d$g;->dg:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v5, Lcom/miui/clock/tiny/d$g;->Vf:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz v13, :cond_4

    sget v5, Lcom/miui/clock/tiny/d$g;->ig:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_4

    :cond_4
    sget v5, Lcom/miui/clock/tiny/d$g;->hg:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :goto_4
    iget-object v5, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->a:Landroid/widget/TextView;

    sget v12, Lcom/miui/clock/tiny/d$g;->jg:I

    invoke-direct {v0, v12}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v14

    const/4 v15, 0x0

    invoke-virtual {v5, v15, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v5, Lcom/miui/clock/tiny/d$g;->Xf:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v10, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz v13, :cond_5

    sget v5, Lcom/miui/clock/tiny/d$g;->Lg:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v5, Lcom/miui/clock/tiny/d$g;->ag:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_5

    :cond_5
    sget v5, Lcom/miui/clock/tiny/d$g;->Kg:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v5, Lcom/miui/clock/tiny/d$g;->Zf:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :goto_5
    iget-object v5, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->b:Landroid/widget/TextView;

    invoke-direct {v0, v12}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v12

    mul-float v14, v16, v12

    const/4 v12, 0x0

    invoke-virtual {v5, v12, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v5, Lcom/miui/clock/tiny/d$g;->Uf:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v11, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto/16 :goto_3

    :cond_6
    move-object/from16 v17, v5

    const/4 v5, 0x2

    if-ne v12, v5, :cond_9

    sget v5, Lcom/miui/clock/tiny/d$g;->Qf:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sget v5, Lcom/miui/clock/tiny/d$g;->Kf:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v5, Lcom/miui/clock/tiny/d$g;->Lf:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v5, Lcom/miui/clock/tiny/d$g;->Mf:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v5, Lcom/miui/clock/tiny/d$g;->Of:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    move-object/from16 v12, v17

    invoke-virtual {v12, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v5, Lcom/miui/clock/tiny/d$g;->Nf:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v12, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v5, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->c:Landroid/widget/TextView;

    sget v14, Lcom/miui/clock/tiny/d$g;->Rf:I

    invoke-direct {v0, v14}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v15

    const/4 v12, 0x0

    invoke-virtual {v5, v12, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v5, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->d:Landroid/widget/TextView;

    invoke-direct {v0, v14}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v15

    invoke-virtual {v5, v12, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v5, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->e:Landroid/widget/TextView;

    invoke-direct {v0, v14}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v15

    invoke-virtual {v5, v12, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v5, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->f:Landroid/widget/TextView;

    invoke-direct {v0, v14}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v14

    invoke-virtual {v5, v12, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v5, Lcom/miui/clock/tiny/d$g;->Ff:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v12

    float-to-int v12, v12

    iput v12, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    sget v12, Lcom/miui/clock/tiny/d$g;->Cf:I

    invoke-direct {v0, v12}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v6, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v12, Lcom/miui/clock/tiny/d$g;->Df:I

    invoke-direct {v0, v12}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v12

    float-to-int v12, v12

    iput v12, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v12

    float-to-int v12, v12

    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v12

    float-to-int v12, v12

    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v12

    float-to-int v12, v12

    iput v12, v8, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v8, Landroid/widget/LinearLayout$LayoutParams;->height:I

    sget v5, Lcom/miui/clock/tiny/d$g;->Ef:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v5, Lcom/miui/clock/tiny/d$g;->Gf:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-eqz v13, :cond_7

    sget v5, Lcom/miui/clock/tiny/d$g;->If:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_6

    :cond_7
    sget v5, Lcom/miui/clock/tiny/d$g;->Hf:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :goto_6
    iget-object v5, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->a:Landroid/widget/TextView;

    sget v12, Lcom/miui/clock/tiny/d$g;->Jf:I

    invoke-direct {v0, v12}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v14

    const/4 v15, 0x0

    invoke-virtual {v5, v15, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v5, Lcom/miui/clock/tiny/d$g;->Sf:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v10, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-eqz v13, :cond_8

    sget v5, Lcom/miui/clock/tiny/d$g;->Lg:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v5, Lcom/miui/clock/tiny/d$g;->ag:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_7

    :cond_8
    sget v5, Lcom/miui/clock/tiny/d$g;->Tf:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v5, Lcom/miui/clock/tiny/d$g;->Bf:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :goto_7
    iget-object v5, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->b:Landroid/widget/TextView;

    invoke-direct {v0, v12}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v12

    mul-float v14, v16, v12

    const/4 v12, 0x0

    invoke-virtual {v5, v12, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v5, Lcom/miui/clock/tiny/d$g;->Af:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v11, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_3

    :cond_9
    sget v5, Lcom/miui/clock/tiny/d$g;->Dg:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget v5, Lcom/miui/clock/tiny/d$g;->Eg:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sget v5, Lcom/miui/clock/tiny/d$g;->pg:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v5, Lcom/miui/clock/tiny/d$g;->qg:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v5, Lcom/miui/clock/tiny/d$g;->sg:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v5, Lcom/miui/clock/tiny/d$g;->ug:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    move-object/from16 v12, v17

    invoke-virtual {v12, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v5, Lcom/miui/clock/tiny/d$g;->tg:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v12, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v5, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->c:Landroid/widget/TextView;

    sget v14, Lcom/miui/clock/tiny/d$g;->Hg:I

    invoke-direct {v0, v14}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v15

    move-object/from16 v17, v1

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v5, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->d:Landroid/widget/TextView;

    invoke-direct {v0, v14}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v15

    invoke-virtual {v5, v1, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v5, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->e:Landroid/widget/TextView;

    invoke-direct {v0, v14}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v15

    invoke-virtual {v5, v1, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v5, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->f:Landroid/widget/TextView;

    invoke-direct {v0, v14}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v14

    invoke-virtual {v5, v1, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v1, Lcom/miui/clock/tiny/d$g;->eg:I

    invoke-direct {v0, v1}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    sget v5, Lcom/miui/clock/tiny/d$g;->bg:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v5, Lcom/miui/clock/tiny/d$g;->cg:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-direct {v0, v1}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-direct {v0, v1}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-direct {v0, v1}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v8, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-direct {v0, v1}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v8, Landroid/widget/LinearLayout$LayoutParams;->height:I

    sget v1, Lcom/miui/clock/tiny/d$g;->dg:I

    invoke-direct {v0, v1}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v1, Lcom/miui/clock/tiny/d$g;->fg:I

    invoke-direct {v0, v1}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-eqz v13, :cond_a

    sget v1, Lcom/miui/clock/tiny/d$g;->ig:I

    invoke-direct {v0, v1}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_8

    :cond_a
    sget v1, Lcom/miui/clock/tiny/d$g;->hg:I

    invoke-direct {v0, v1}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :goto_8
    iget-object v1, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->a:Landroid/widget/TextView;

    sget v5, Lcom/miui/clock/tiny/d$g;->jg:I

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v14

    const/4 v15, 0x0

    invoke-virtual {v1, v15, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v1, Lcom/miui/clock/tiny/d$g;->Jg:I

    invoke-direct {v0, v1}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-eqz v13, :cond_b

    sget v1, Lcom/miui/clock/tiny/d$g;->Lg:I

    invoke-direct {v0, v1}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v1, Lcom/miui/clock/tiny/d$g;->ag:I

    invoke-direct {v0, v1}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_9

    :cond_b
    sget v1, Lcom/miui/clock/tiny/d$g;->Kg:I

    invoke-direct {v0, v1}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v1, Lcom/miui/clock/tiny/d$g;->Zf:I

    invoke-direct {v0, v1}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :goto_9
    iget-object v1, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->b:Landroid/widget/TextView;

    invoke-direct {v0, v5}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v5

    mul-float v14, v16, v5

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v1, Lcom/miui/clock/tiny/d$g;->Yf:I

    invoke-direct {v0, v1}, Lcom/miui/clock/tiny/pets/PetsClockView;->a(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v11, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_a
    iget-object v1, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->g:Landroid/view/View;

    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->h:Landroid/view/View;

    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->i:Landroid/view/ViewGroup;

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->k:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v1, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/miui/clock/tiny/pets/PetsClockView;->j:Landroid/view/ViewGroup;

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method protected b(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->n:Landroid/content/Context;

    new-instance p1, Lmiuix/pickerwidget/date/Calendar;

    invoke-direct {p1}, Lmiuix/pickerwidget/date/Calendar;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->m:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->o:Ljava/util/Locale;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->m:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v0, p1}, Lmiuix/pickerwidget/date/Calendar;->setTimeZone(Ljava/util/TimeZone;)Lmiuix/pickerwidget/date/Calendar;

    return-void
.end method

.method public e()V
    .locals 5

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/h;->f(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->r:Z

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->m:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->m:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->n:Landroid/content/Context;

    sget v3, Lcom/miui/clock/tiny/d$q;->L5:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->m:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->n:Landroid/content/Context;

    sget v3, Lcom/miui/clock/tiny/d$q;->M5:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->r:Z

    if-eqz v0, :cond_0

    const-string v0, "HHmm"

    goto :goto_0

    :cond_0
    const-string v0, "hhmm"

    :goto_0
    invoke-static {v0}, Lcom/miui/clock/tiny/utils/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iget-object v4, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->q:[I

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    aput v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->c:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->q:[I

    aget v1, v2, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->q:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->q:[I

    const/4 v2, 0x2

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->f:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->q:[I

    const/4 v2, 0x3

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->r:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    iget-object v1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->j:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->n:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    or-int/lit8 v0, v0, 0x4c

    invoke-static {v2, v3, v4, v0}, Lmiuix/pickerwidget/date/b;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getClockCalendar()Lmiuix/pickerwidget/date/Calendar;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->m:Lmiuix/pickerwidget/date/Calendar;

    return-object v0
.end method

.method public bridge synthetic getClockStyleInfo()Lcom/miui/clock/tiny/model/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/miui/clock/tiny/pets/PetsClockView;->getClockStyleInfo()Lcom/miui/clock/tiny/pets/f;

    move-result-object v0

    return-object v0
.end method

.method public getClockStyleInfo()Lcom/miui/clock/tiny/pets/f;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->l:Lcom/miui/clock/tiny/pets/f;

    return-object v0
.end method

.method public getMarginAOD()I
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->l:Lcom/miui/clock/tiny/pets/f;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->k()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/tiny/d$g;->yf:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/tiny/d$g;->Wf:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public h0(Lcom/miui/clock/tiny/model/TinyClockViewType;)Landroid/view/View;
    .locals 1

    sget-object v0, Lcom/miui/clock/tiny/pets/PetsClockView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->k:Lcom/miui/clock/tiny/widget/BatteryView;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->i:Landroid/view/ViewGroup;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->b:Landroid/widget/TextView;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->j:Landroid/view/ViewGroup;

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->a:Landroid/widget/TextView;

    return-object p1
.end method

.method public o0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->r:Z

    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->o:Ljava/util/Locale;

    invoke-virtual {v0, p1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->o:Ljava/util/Locale;

    const/16 p1, 0x2bc

    invoke-static {p1}, Lcom/miui/clock/tiny/utils/w;->c(I)Landroid/graphics/Typeface;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-direct {p0}, Lcom/miui/clock/tiny/pets/PetsClockView;->c()V

    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    sget v0, Lcom/miui/clock/tiny/d$k;->F4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->j:Landroid/view/ViewGroup;

    sget v0, Lcom/miui/clock/tiny/d$k;->k1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->i:Landroid/view/ViewGroup;

    sget v0, Lcom/miui/clock/tiny/d$k;->b2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->c:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/tiny/d$k;->d2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->d:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/tiny/d$k;->D2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->e:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/tiny/d$k;->F2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->f:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/tiny/d$k;->i1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->g:Landroid/view/View;

    sget v0, Lcom/miui/clock/tiny/d$k;->j1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->h:Landroid/view/View;

    sget v0, Lcom/miui/clock/tiny/d$k;->d5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->a:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/tiny/d$k;->g5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->b:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/tiny/d$k;->B0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/tiny/widget/BatteryView;

    iput-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->k:Lcom/miui/clock/tiny/widget/BatteryView;

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->n:Landroid/content/Context;

    sget v1, Lcom/miui/clock/tiny/d$i;->a:I

    invoke-static {v0, v1}, Landroidx/core/content/res/i;->j(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v0, 0x2bc

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/w;->c(I)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public q(ZJLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/clock/tiny/pets/PetsClockView;->e()V

    return-void
.end method

.method public setBatteryColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->k:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryColor(I)V

    return-void
.end method

.method public setBatteryLevel(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->k:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryLevel(I)V

    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/tiny/model/c;)V
    .locals 3

    instance-of v0, p1, Lcom/miui/clock/tiny/pets/f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/miui/clock/tiny/pets/f;

    iput-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->l:Lcom/miui/clock/tiny/pets/f;

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->l:Lcom/miui/clock/tiny/pets/f;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->t()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->l:Lcom/miui/clock/tiny/pets/f;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->t()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->l:Lcom/miui/clock/tiny/pets/f;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->t()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->k:Lcom/miui/clock/tiny/widget/BatteryView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/clock/tiny/widget/BatteryView;->setNeedShowNormal(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->l()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->l:Lcom/miui/clock/tiny/pets/f;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->l()F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->l()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/pets/PetsClockView;->setScaleRadio(F)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Lcom/miui/clock/tiny/pets/PetsClockView;->setScaleRadio(F)V

    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " setClockInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TinyMiuiClockView"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->l:Lcom/miui/clock/tiny/pets/f;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/pets/f;->c0()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->l:Lcom/miui/clock/tiny/pets/f;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/pets/f;->c0()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->l:Lcom/miui/clock/tiny/pets/f;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/pets/f;->c0()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->l:Lcom/miui/clock/tiny/pets/f;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/pets/f;->c0()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->l:Lcom/miui/clock/tiny/pets/f;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/pets/f;->U()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->h:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->l:Lcom/miui/clock/tiny/pets/f;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/pets/f;->U()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->a:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->l:Lcom/miui/clock/tiny/pets/f;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/pets/f;->X()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->b:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->l:Lcom/miui/clock/tiny/pets/f;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/pets/f;->X()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->l:Lcom/miui/clock/tiny/pets/f;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/pets/f;->X()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/pets/PetsClockView;->setBatteryColor(I)V

    invoke-direct {p0}, Lcom/miui/clock/tiny/pets/PetsClockView;->c()V

    invoke-virtual {p0}, Lcom/miui/clock/tiny/pets/PetsClockView;->e()V

    return-void
.end method

.method public setScaleRadio(F)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/pets/PetsClockView;->p:F

    return-void
.end method
