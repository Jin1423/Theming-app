.class public Lcom/miui/clock/classic/ClassicPlusClockPreviewView;
.super Lcom/miui/clock/MiuiClockPreviewBaseView;
.source "SourceFile"


# instance fields
.field private h:Lcom/miui/clock/MiuiTextGlassView;

.field private i:Lcom/miui/clock/MiuiTextGlassView;

.field private j:Landroidx/constraintlayout/widget/Group;

.field private k:Landroid/view/View;

.field private l:Landroid/view/View;

.field private m:Landroid/view/ViewGroup;

.field private n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/MiuiClockPreviewBaseView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x17

    .line 2
    iput p1, p0, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->n:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/MiuiClockPreviewBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x17

    .line 4
    iput p1, p0, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->n:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/MiuiClockPreviewBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x17

    .line 6
    iput p1, p0, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->n:I

    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    invoke-super {p0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->c()V

    iget-object v0, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    sget v1, Lcom/miui/clock/v$m;->F:I

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$j;->za:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/clock/MiuiTextGlassView;

    iput-object v1, p0, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->h:Lcom/miui/clock/MiuiTextGlassView;

    sget v1, Lcom/miui/clock/v$j;->Aa:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/clock/MiuiTextGlassView;

    iput-object v1, p0, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->i:Lcom/miui/clock/MiuiTextGlassView;

    sget v1, Lcom/miui/clock/v$j;->F0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->k:Landroid/view/View;

    sget v1, Lcom/miui/clock/v$j;->G0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->l:Landroid/view/View;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->i:Lcom/miui/clock/MiuiTextGlassView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/miui/clock/MiuiTextGlassView;->setSameNumberWidth(Z)V

    sget v1, Lcom/miui/clock/v$j;->p8:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/Group;

    iput-object v1, p0, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->j:Landroidx/constraintlayout/widget/Group;

    sget v1, Lcom/miui/clock/v$j;->w1:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->m:Landroid/view/ViewGroup;

    return-void
.end method

.method public e(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->h:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->i:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method protected g()V
    .locals 18

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->g()V

    iget-object v1, v0, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->m:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$g;->u5:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    sget v2, Lcom/miui/clock/v$g;->t5:I

    invoke-virtual {v0, v2}, Lcom/miui/clock/MiuiClockPreviewBaseView;->a(I)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, v0, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->k:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v2, v0, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->l:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$g;->z1:I

    invoke-virtual {v0, v3}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v4

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v3}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, v0, Lcom/miui/clock/MiuiClockPreviewBaseView;->d:I

    const/16 v2, 0x48

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v2, v0, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->h:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v2, v1}, Lcom/miui/clock/MiuiTextGlassView;->setSameNumberWidth(Z)V

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->j:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->j:Landroidx/constraintlayout/widget/Group;

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :goto_1
    iget-object v6, v0, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->h:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Lcom/miui/clock/v$f;->Pl:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    iget v8, v0, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->n:I

    iget v9, v0, Lcom/miui/clock/MiuiClockPreviewBaseView;->d:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v6 .. v11}, Lcom/miui/clock/utils/a;->U(Lcom/miui/clock/MiuiTextGlassView;IIIZZ)V

    iget-object v12, v0, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->i:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v13

    iget v14, v0, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->n:I

    iget v15, v0, Lcom/miui/clock/MiuiClockPreviewBaseView;->d:I

    const/16 v16, 0x0

    const/16 v17, 0x1

    invoke-static/range {v12 .. v17}, Lcom/miui/clock/utils/a;->U(Lcom/miui/clock/MiuiTextGlassView;IIIZZ)V

    iget-boolean v2, v0, Lcom/miui/clock/MiuiClockPreviewBaseView;->b:Z

    iget-object v5, v0, Lcom/miui/clock/MiuiClockPreviewBaseView;->a:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v2, v5}, Lcom/miui/clock/utils/a;->F(ZLmiuix/pickerwidget/date/Calendar;)I

    move-result v2

    iget-object v5, v0, Lcom/miui/clock/MiuiClockPreviewBaseView;->a:Lmiuix/pickerwidget/date/Calendar;

    const/16 v6, 0x14

    invoke-virtual {v5, v6}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v5

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->h:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {v2, v4}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->i:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {v5, v4}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->h:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v6, v0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    sget v7, Lcom/miui/clock/v$p;->P2:I

    invoke-static {v2, v4}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->i:Lcom/miui/clock/MiuiTextGlassView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v1, v0, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->h:Lcom/miui/clock/MiuiTextGlassView;

    sget v2, Lcom/miui/clock/v$g;->q2:I

    invoke-virtual {v0, v2}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v3, v4}, Lcom/miui/clock/MiuiTextGlassView;->setTextSize(IF)V

    iget-object v1, v0, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->i:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v0, v2}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, Lcom/miui/clock/MiuiTextGlassView;->setTextSize(IF)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->setClockDarkMode(Z)V

    return-void
.end method

.method public getScaleRadio()F
    .locals 1

    const v0, 0x3ed70a3d    # 0.42f

    return v0
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    sget p1, Lcom/miui/clock/v$g;->u5:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiClockPreviewBaseView;->a(I)I

    move-result p1

    sget p2, Lcom/miui/clock/v$g;->t5:I

    invoke-virtual {p0, p2}, Lcom/miui/clock/MiuiClockPreviewBaseView;->a(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setClockDarkMode(Z)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiClockPreviewBaseView;->setDarkMode(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/clock/v$f;->w0:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/clock/v$f;->y0:I

    goto :goto_0

    :goto_1
    invoke-virtual {p0, p1}, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->e(I)V

    return-void
.end method

.method public setFontStyle(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->n:I

    return-void
.end method
