.class public Lcom/miui/clock/magazine/MagazineCClockPreviewView;
.super Lcom/miui/clock/MiuiClockPreviewBaseView;
.source "SourceFile"


# instance fields
.field private h:Landroid/view/ViewGroup;

.field private i:Landroid/view/ViewGroup;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Lcom/miui/clock/MiuiTextGlassView;

.field private m:Lcom/miui/clock/MiuiTextGlassView;

.field private n:Landroid/widget/Space;

.field private o:Landroid/widget/Space;

.field private p:Lcom/miui/clock/utils/BaseLineSpaceView;

.field private q:Lcom/miui/clock/utils/BaseLineSpaceView;

.field private r:Lcom/miui/clock/utils/BaseLineSpaceView;

.field private s:Landroid/view/ViewGroup;

.field private t:Lcom/miui/clock/MiuiTextGlassView;

.field private u:Lcom/miui/clock/MiuiTextGlassView;

.field private v:Landroid/graphics/Typeface;

.field private w:Landroid/graphics/Typeface;

.field private x:I

.field private y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/MiuiClockPreviewBaseView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->x:I

    .line 3
    iput p1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->y:I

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

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/MiuiClockPreviewBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->x:I

    .line 6
    iput p1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->y:I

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

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/MiuiClockPreviewBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->x:I

    .line 9
    iput p1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->y:I

    return-void
.end method

.method private i()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    sget v1, Lcom/miui/clock/v$m;->S:I

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$j;->y1:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->h:Landroid/view/ViewGroup;

    sget v1, Lcom/miui/clock/v$j;->ga:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->i:Landroid/view/ViewGroup;

    sget v1, Lcom/miui/clock/v$j;->s2:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->j:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$j;->I2:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->k:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$j;->z2:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/clock/MiuiTextGlassView;

    iput-object v1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->l:Lcom/miui/clock/MiuiTextGlassView;

    sget v1, Lcom/miui/clock/v$j;->xa:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Space;

    iput-object v1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->n:Landroid/widget/Space;

    sget v1, Lcom/miui/clock/v$j;->la:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Space;

    iput-object v1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->o:Landroid/widget/Space;

    sget v1, Lcom/miui/clock/v$j;->Jb:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/clock/utils/BaseLineSpaceView;

    iput-object v1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->p:Lcom/miui/clock/utils/BaseLineSpaceView;

    sget v1, Lcom/miui/clock/v$j;->f3:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/clock/utils/BaseLineSpaceView;

    iput-object v1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->q:Lcom/miui/clock/utils/BaseLineSpaceView;

    sget v1, Lcom/miui/clock/v$j;->E2:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/MiuiTextGlassView;

    iput-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->m:Lcom/miui/clock/MiuiTextGlassView;

    return-void
.end method

.method private j()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    sget v1, Lcom/miui/clock/v$m;->T:I

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$j;->z1:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->s:Landroid/view/ViewGroup;

    sget v1, Lcom/miui/clock/v$j;->A2:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/clock/MiuiTextGlassView;

    iput-object v1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->t:Lcom/miui/clock/MiuiTextGlassView;

    sget v1, Lcom/miui/clock/v$j;->F2:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/clock/MiuiTextGlassView;

    iput-object v1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->u:Lcom/miui/clock/MiuiTextGlassView;

    sget v1, Lcom/miui/clock/v$j;->ya:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/utils/BaseLineSpaceView;

    iput-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->r:Lcom/miui/clock/utils/BaseLineSpaceView;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    invoke-super {p0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->c()V

    const-string v0, "miclock-neue-matic-compressed-black"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->v:Landroid/graphics/Typeface;

    invoke-static {}, Lcom/miui/clock/utils/h;->p()Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->w:Landroid/graphics/Typeface;

    return-void
.end method

.method public e(I)V
    .locals 0

    return-void
.end method

.method protected g()V
    .locals 14

    invoke-super {p0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->g()V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "HHmm"

    goto :goto_0

    :cond_0
    const-string v0, "hhmm"

    :goto_0
    invoke-static {v0}, Lcom/miui/clock/utils/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iget-object v4, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->f:[I

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    aput v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->d:I

    const/4 v2, 0x5

    const/16 v3, 0x10

    const/16 v4, 0x20

    const/4 v5, 0x3

    const/4 v6, 0x2

    const-string v7, "%d%d"

    const/4 v8, 0x1

    if-ne v0, v2, :cond_a

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->h:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    sget v2, Lcom/miui/clock/v$g;->z5:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiClockPreviewBaseView;->a(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v2, Lcom/miui/clock/v$g;->A5:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiClockPreviewBaseView;->a(I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->h:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->i:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    sget v2, Lcom/miui/clock/v$g;->je:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget v0, Lcom/miui/clock/v$g;->ce:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v2

    int-to-float v2, v2

    iget-object v9, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->j:Landroid/widget/TextView;

    invoke-virtual {v9, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v9, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->l:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v9, v1, v2}, Lcom/miui/clock/MiuiTextGlassView;->setTextSize(IF)V

    iget-object v9, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->m:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v9, v1, v2}, Lcom/miui/clock/MiuiTextGlassView;->setTextSize(IF)V

    iget-boolean v2, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->b:Z

    if-eqz v2, :cond_2

    move v3, v4

    :cond_2
    iget-object v2, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->i:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    or-int/lit8 v3, v3, 0x4c

    invoke-static {v4, v9, v10, v3}, Lmiuix/pickerwidget/date/b;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->j:Landroid/widget/TextView;

    iget v3, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->x:I

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$f;->h0:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->k:Landroid/widget/TextView;

    iget v3, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->x:I

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$f;->h0:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    :goto_3
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->l:Lcom/miui/clock/MiuiTextGlassView;

    iget v3, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->x:I

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$f;->h0:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    :goto_4
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->m:Lcom/miui/clock/MiuiTextGlassView;

    iget v3, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->y:I

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$f;->i0:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    :goto_5
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->j:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    sget v4, Lcom/miui/clock/v$p;->Z4:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/clock/utils/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->j:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->a:Lmiuix/pickerwidget/date/Calendar;

    iget-object v4, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    sget v9, Lcom/miui/clock/v$p;->a5:I

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v4, v9}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->a:Lmiuix/pickerwidget/date/Calendar;

    iget-object v3, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    sget v4, Lcom/miui/clock/v$p;->W4:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->k:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->k:Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->p:Lcom/miui/clock/utils/BaseLineSpaceView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v4, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->q:Lcom/miui/clock/utils/BaseLineSpaceView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v9, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->k:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v10, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->n:Landroid/widget/Space;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v11, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->o:Landroid/widget/Space;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {v2}, Lcom/miui/clock/utils/h;->M(Ljava/lang/String;)Z

    move-result v12

    const/4 v13, -0x1

    if-eqz v12, :cond_8

    iget-object v11, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->k:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v11, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->k:Landroid/widget/TextView;

    iget-object v11, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->v:Landroid/graphics/Typeface;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v2}, Lcom/miui/clock/utils/h;->I(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, Lcom/miui/clock/utils/h;->J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Lcom/miui/clock/v$g;->ie:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v0, Lcom/miui/clock/v$g;->Sd:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_6

    :cond_7
    sget v0, Lcom/miui/clock/v$g;->ge:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v0, Lcom/miui/clock/v$g;->Qd:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_6
    sget v0, Lcom/miui/clock/v$j;->Jb:I

    iput v0, v9, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->m:I

    iput v13, v9, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    goto :goto_8

    :cond_8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "bo"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->k:Landroid/widget/TextView;

    sget v2, Lcom/miui/clock/v$g;->Pd:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v0, Lcom/miui/clock/v$g;->fe:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v0

    iput v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_7

    :cond_9
    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->k:Landroid/widget/TextView;

    sget v2, Lcom/miui/clock/v$g;->be:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v0, Lcom/miui/clock/v$g;->he:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v0

    iput v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_7
    iput v13, v9, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->m:I

    sget v0, Lcom/miui/clock/v$j;->la:I

    iput v0, v9, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->k:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->w:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget v0, Lcom/miui/clock/v$g;->Rd:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_8
    sget v0, Lcom/miui/clock/v$g;->de:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v0

    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->l:Lcom/miui/clock/MiuiTextGlassView;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v3, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->f:[I

    aget v1, v3, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->f:[I

    aget v3, v3, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->m:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->f:[I

    aget v1, v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->f:[I

    aget v3, v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_11

    :cond_a
    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->s:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    sget v2, Lcom/miui/clock/v$g;->B5:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiClockPreviewBaseView;->a(I)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v8, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->s:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->t:Lcom/miui/clock/MiuiTextGlassView;

    iget v2, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->x:I

    if-eqz v2, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v9, Lcom/miui/clock/v$f;->h0:I

    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    :goto_9
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->d:I

    const/4 v2, 0x7

    const/4 v9, 0x6

    const/16 v10, 0x9

    if-ne v0, v9, :cond_d

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->u:Lcom/miui/clock/MiuiTextGlassView;

    iget v11, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->y:I

    if-eqz v11, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/miui/clock/v$f;->h0:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    :goto_a
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_e

    :cond_d
    if-ne v0, v2, :cond_f

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->u:Lcom/miui/clock/MiuiTextGlassView;

    iget v11, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->y:I

    if-eqz v11, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/miui/clock/v$f;->i0:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    :goto_b
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_e

    :cond_f
    if-ne v0, v10, :cond_11

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->u:Lcom/miui/clock/MiuiTextGlassView;

    iget v11, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->y:I

    if-eqz v11, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/miui/clock/v$f;->h0:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    :goto_c
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_e

    :cond_11
    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->u:Lcom/miui/clock/MiuiTextGlassView;

    iget v11, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->y:I

    if-eqz v11, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/miui/clock/v$f;->i0:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    :goto_d
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_e
    iget v0, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->d:I

    if-ne v0, v10, :cond_13

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->t:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v11, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    invoke-static {v11}, Lcom/miui/clock/utils/h;->z(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->u:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v11, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    invoke-static {v11}, Lcom/miui/clock/utils/h;->z(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_f

    :cond_13
    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->t:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v11, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->v:Landroid/graphics/Typeface;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->u:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v11, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->v:Landroid/graphics/Typeface;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_f
    iput v1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->x:I

    iput v1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->y:I

    sget v0, Lcom/miui/clock/v$g;->Ce:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v11, 0x3f800000    # 1.0f

    mul-float/2addr v0, v11

    iget-object v12, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->t:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v12, v1, v0}, Lcom/miui/clock/MiuiTextGlassView;->setTextSize(IF)V

    iget-object v12, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->u:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v12, v1, v0}, Lcom/miui/clock/MiuiTextGlassView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->r:Lcom/miui/clock/utils/BaseLineSpaceView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v12, Lcom/miui/clock/v$g;->Be:I

    invoke-virtual {p0, v12}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v11

    float-to-int v11, v12

    iput v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->d:I

    const-string v11, ","

    if-ne v0, v9, :cond_14

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->u:Lcom/miui/clock/MiuiTextGlassView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->g:[Ljava/lang/String;

    iget-object v10, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->f:[I

    aget v10, v10, v6

    aget-object v9, v9, v10

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->g:[Ljava/lang/String;

    iget-object v10, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->f:[I

    aget v10, v10, v5

    aget-object v9, v9, v10

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    goto :goto_10

    :cond_14
    const-string v9, ""

    if-ne v0, v2, :cond_15

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->u:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    goto :goto_10

    :cond_15
    const/16 v2, 0x8

    if-ne v0, v2, :cond_16

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->t:Lcom/miui/clock/MiuiTextGlassView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->g:[Ljava/lang/String;

    iget-object v10, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->f:[I

    aget v10, v10, v1

    aget-object v9, v9, v10

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->g:[Ljava/lang/String;

    iget-object v10, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->f:[I

    aget v10, v10, v8

    aget-object v9, v9, v10

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->u:Lcom/miui/clock/MiuiTextGlassView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->g:[Ljava/lang/String;

    iget-object v10, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->f:[I

    aget v10, v10, v6

    aget-object v9, v9, v10

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->g:[Ljava/lang/String;

    iget-object v10, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->f:[I

    aget v10, v10, v5

    aget-object v9, v9, v10

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    goto :goto_10

    :cond_16
    if-ne v0, v10, :cond_17

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->t:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->u:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_17
    :goto_10
    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->t:Lcom/miui/clock/MiuiTextGlassView;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v9, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->f:[I

    aget v1, v9, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v9, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->f:[I

    aget v8, v9, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v1, v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->u:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->f:[I

    aget v1, v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v6, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->f:[I

    aget v5, v6, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->b:Z

    if-eqz v0, :cond_18

    move v3, v4

    :cond_18
    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->s:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    or-int/lit8 v2, v3, 0x4c

    invoke-static {v1, v4, v5, v2}, Lmiuix/pickerwidget/date/b;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_11
    invoke-virtual {p0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->d()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->setClockDarkMode(Z)V

    return-void
.end method

.method public getScaleRadio()F
    .locals 2

    iget v0, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->d:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const v0, 0x3e3d70a4    # 0.185f

    return v0

    :cond_0
    const v0, 0x3e322d0e    # 0.174f

    return v0
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    sget p1, Lcom/miui/clock/v$g;->F5:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiClockPreviewBaseView;->a(I)I

    move-result p1

    sget p2, Lcom/miui/clock/v$g;->E5:I

    invoke-virtual {p0, p2}, Lcom/miui/clock/MiuiClockPreviewBaseView;->a(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setClockDarkMode(Z)V
    .locals 5

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiClockPreviewBaseView;->setDarkMode(Z)V

    const/4 v0, 0x7

    const/16 v1, 0x9

    const/4 v2, 0x6

    const/4 v3, 0x5

    if-nez p1, :cond_c

    iget p1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->d:I

    if-ne p1, v3, :cond_4

    iget-object p1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->j:Landroid/widget/TextView;

    iget v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->x:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$f;->h0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->k:Landroid/widget/TextView;

    iget v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->x:I

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$f;->h0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->l:Lcom/miui/clock/MiuiTextGlassView;

    iget v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->x:I

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$f;->h0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->m:Lcom/miui/clock/MiuiTextGlassView;

    iget v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->y:I

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$f;->i0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_12

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->t:Lcom/miui/clock/MiuiTextGlassView;

    iget v3, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->x:I

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$f;->h0:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    :goto_4
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget p1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->d:I

    if-eq p1, v2, :cond_a

    if-ne p1, v1, :cond_6

    goto :goto_7

    :cond_6
    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->u:Lcom/miui/clock/MiuiTextGlassView;

    iget v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->y:I

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$f;->i0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_12

    :cond_8
    iget-object p1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->u:Lcom/miui/clock/MiuiTextGlassView;

    iget v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->y:I

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$f;->i0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_6
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_12

    :cond_a
    :goto_7
    iget-object p1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->u:Lcom/miui/clock/MiuiTextGlassView;

    iget v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->y:I

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$f;->h0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_8
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_12

    :cond_c
    iget p1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->d:I

    if-ne p1, v3, :cond_11

    iget-object p1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->j:Landroid/widget/TextView;

    iget v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->x:I

    if-eqz v0, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$f;->x0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_9
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->k:Landroid/widget/TextView;

    iget v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->x:I

    if-eqz v0, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$f;->x0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_a
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->l:Lcom/miui/clock/MiuiTextGlassView;

    iget v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->x:I

    if-eqz v0, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$f;->x0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_b
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->m:Lcom/miui/clock/MiuiTextGlassView;

    iget v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->y:I

    if-eqz v0, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$f;->A0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_c
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_12

    :cond_11
    iget-object p1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->t:Lcom/miui/clock/MiuiTextGlassView;

    iget v3, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->x:I

    if-eqz v3, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$f;->x0:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    :goto_d
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget p1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->d:I

    if-eq p1, v2, :cond_17

    if-ne p1, v1, :cond_13

    goto :goto_10

    :cond_13
    if-ne p1, v0, :cond_15

    iget-object p1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->u:Lcom/miui/clock/MiuiTextGlassView;

    iget v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->y:I

    if-eqz v0, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$f;->A0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_e
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_12

    :cond_15
    iget-object p1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->u:Lcom/miui/clock/MiuiTextGlassView;

    iget v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->y:I

    if-eqz v0, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$f;->A0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_f
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_12

    :cond_17
    :goto_10
    iget-object p1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->u:Lcom/miui/clock/MiuiTextGlassView;

    iget v0, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->y:I

    if-eqz v0, :cond_18

    goto :goto_11

    :cond_18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$f;->x0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_11
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_12
    return-void
.end method

.method public setStyle(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiClockPreviewBaseView;->setStyle(I)V

    iget p1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->d:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->i()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->j()V

    :goto_0
    return-void
.end method

.method public setTextColorHour(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param

    iput p1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->x:I

    return-void
.end method

.method public setTextColorMinute(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param

    iput p1, p0, Lcom/miui/clock/magazine/MagazineCClockPreviewView;->y:I

    return-void
.end method
