.class public Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;
.super Lcom/miui/clock/MiuiClockPreviewBaseView;
.source "SourceFile"


# instance fields
.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:I

.field protected o:Z

.field private p:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/MiuiClockPreviewBaseView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->o:Z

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

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->o:Z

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

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->o:Z

    return-void
.end method

.method private getDateTextSize()I
    .locals 1

    sget v0, Lcom/miui/clock/v$g;->O9:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v0

    return v0
.end method

.method private k(ZII)V
    .locals 2

    iget v0, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->n:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->i(I)I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->i:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0, p3}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result p3

    iput p3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p3, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->i:Landroid/widget/TextView;

    invoke-virtual {p3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p3, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->h:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0, p2}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result p2

    iput p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p2, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->h:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->i:Landroid/widget/TextView;

    int-to-float p3, v0

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p2, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->h:Landroid/widget/TextView;

    invoke-virtual {p2, v0, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p2, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->h:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private l(ZII)V
    .locals 3

    iget v0, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->n:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->i(I)I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->l:Landroid/widget/TextView;

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->l:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0, p2}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result p2

    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p2, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->l:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->m:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->m:Landroid/widget/TextView;

    invoke-virtual {p1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->m:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0, p3}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p2, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->m:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private n(Z)V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->j:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p1, :cond_0

    sget v1, Lcom/miui/clock/v$g;->M9:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/miui/clock/v$g;->N9:I

    :goto_0
    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->k:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p1, :cond_1

    sget p1, Lcom/miui/clock/v$g;->D9:I

    goto :goto_1

    :cond_1
    sget p1, Lcom/miui/clock/v$g;->E9:I

    :goto_1
    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->k:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    invoke-super {p0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->c()V

    iget-object v0, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    sget v1, Lcom/miui/clock/v$m;->D0:I

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$j;->na:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->h:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$j;->oa:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->i:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$j;->G2:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->j:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$j;->Z2:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->k:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$j;->sa:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->l:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$j;->ta:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->m:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$j;->f4:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->p:Landroid/view/ViewGroup;

    return-void
.end method

.method public e(I)V
    .locals 0

    return-void
.end method

.method protected g()V
    .locals 8

    invoke-super {p0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->g()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->a:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v2, v0, v1}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    iget-object v0, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->a:Lmiuix/pickerwidget/date/Calendar;

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->o:Z

    iget-boolean v3, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->b:Z

    iget-object v4, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->a:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v3, v0, v2, v4}, Lcom/miui/clock/utils/a;->l(ZZZLmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->h:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v3, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->b:Z

    iget-boolean v4, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->o:Z

    iget-object v5, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->a:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v3, v4, v1, v5}, Lcom/miui/clock/utils/a;->l(ZZZLmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->i:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v4, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->b:Z

    iget-object v5, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->a:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v4, v2, v5}, Lcom/miui/clock/utils/a;->m(ZZLmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->b:Z

    iget-object v5, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->a:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v4, v1, v5}, Lcom/miui/clock/utils/a;->m(ZZLmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->l:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->m:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    const-string v6, "zh"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "CN"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "HK"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "TW"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_1
    iget-object v4, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->a:Lmiuix/pickerwidget/date/Calendar;

    iget-object v5, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    sget v6, Lcom/miui/clock/v$p;->q4:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    iget-boolean v6, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->b:Z

    if-eqz v6, :cond_2

    sget v6, Lcom/miui/clock/v$p;->p4:I

    goto :goto_1

    :cond_2
    sget v6, Lcom/miui/clock/v$p;->o4:I

    :goto_1
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    iget-object v4, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->a:Lmiuix/pickerwidget/date/Calendar;

    iget-object v5, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    sget v6, Lcom/miui/clock/v$p;->g5:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    iget-boolean v6, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->b:Z

    if-eqz v6, :cond_4

    sget v6, Lcom/miui/clock/v$p;->n4:I

    goto :goto_2

    :cond_4
    sget v6, Lcom/miui/clock/v$p;->m4:I

    :goto_2
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v6, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->a:Lmiuix/pickerwidget/date/Calendar;

    iget-object v7, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    invoke-virtual {v6, v7, v5}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->j:Landroid/widget/TextView;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->k:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->p:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->m()V

    return-void
.end method

.method public getScaleRadio()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method protected i(I)I
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    iget-boolean p1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->o:Z

    if-eqz p1, :cond_0

    sget p1, Lcom/miui/clock/v$g;->C9:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/miui/clock/v$g;->L9:I

    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result p1

    return p1

    :cond_1
    iget-boolean p1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->o:Z

    if-eqz p1, :cond_2

    sget p1, Lcom/miui/clock/v$g;->t9:I

    goto :goto_1

    :cond_2
    sget p1, Lcom/miui/clock/v$g;->A9:I

    :goto_1
    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result p1

    return p1
.end method

.method protected j(Landroid/widget/TextView;I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const-string p2, "miclock-miserif-tc-vf"

    invoke-static {p2}, Lcom/miui/clock/utils/h;->B(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/16 p2, 0x14a

    invoke-static {p2}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/clock/utils/h;->j(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/16 p2, 0x190

    invoke-static {p2}, Lcom/miui/clock/utils/h;->x(I)Landroid/graphics/Typeface;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method protected m()V
    .locals 3

    invoke-direct {p0}, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->getDateTextSize()I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->p:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    sget v2, Lcom/miui/clock/v$g;->B9:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiClockPreviewBaseView;->a(I)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v2, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->p:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->j:Landroid/widget/TextView;

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-boolean v0, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->o:Z

    invoke-direct {p0, v0}, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->n(Z)V

    iget v0, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->n:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->o:Z

    sget v1, Lcom/miui/clock/v$g;->F9:I

    if-eqz v0, :cond_0

    sget v2, Lcom/miui/clock/v$g;->G9:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/miui/clock/v$g;->H9:I

    :goto_0
    invoke-direct {p0, v0, v1, v2}, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->k(ZII)V

    iget-boolean v0, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->o:Z

    if-eqz v0, :cond_1

    sget v1, Lcom/miui/clock/v$g;->I9:I

    goto :goto_1

    :cond_1
    sget v1, Lcom/miui/clock/v$g;->J9:I

    :goto_1
    sget v2, Lcom/miui/clock/v$g;->K9:I

    invoke-direct {p0, v0, v1, v2}, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->l(ZII)V

    iget-boolean v0, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->o:Z

    invoke-direct {p0, v0}, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->n(Z)V

    goto :goto_4

    :cond_2
    iget-boolean v0, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->o:Z

    sget v1, Lcom/miui/clock/v$g;->u9:I

    if-eqz v0, :cond_3

    sget v2, Lcom/miui/clock/v$g;->v9:I

    goto :goto_2

    :cond_3
    sget v2, Lcom/miui/clock/v$g;->w9:I

    :goto_2
    invoke-direct {p0, v0, v1, v2}, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->k(ZII)V

    iget-boolean v0, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->o:Z

    if-eqz v0, :cond_4

    sget v1, Lcom/miui/clock/v$g;->x9:I

    goto :goto_3

    :cond_4
    sget v1, Lcom/miui/clock/v$g;->y9:I

    :goto_3
    sget v2, Lcom/miui/clock/v$g;->z9:I

    invoke-direct {p0, v0, v1, v2}, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->l(ZII)V

    iget-boolean v0, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->o:Z

    invoke-direct {p0, v0}, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->n(Z)V

    :goto_4
    return-void
.end method

.method public setClockDarkMode(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$f;->x0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/miui/clock/v$f;->A0:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->k:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->l:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->m:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$f;->y0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/miui/clock/v$f;->B0:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->k:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->l:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->m:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method

.method public setStyle(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiClockPreviewBaseView;->setStyle(I)V

    iput p1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->n:I

    iget-object v0, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->h:Landroid/widget/TextView;

    invoke-virtual {p0, v0, p1}, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->j(Landroid/widget/TextView;I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->i:Landroid/widget/TextView;

    iget v0, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->n:I

    invoke-virtual {p0, p1, v0}, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->j(Landroid/widget/TextView;I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->l:Landroid/widget/TextView;

    iget v0, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->n:I

    invoke-virtual {p0, p1, v0}, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->j(Landroid/widget/TextView;I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->m:Landroid/widget/TextView;

    iget v0, p0, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->n:I

    invoke-virtual {p0, p1, v0}, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->j(Landroid/widget/TextView;I)V

    invoke-virtual {p0}, Lcom/miui/clock/eastern/c/MiuiEasternArtCPreviewView;->m()V

    return-void
.end method
