.class public Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;
.super Lcom/miui/clock/MiuiClockPreviewBaseView;
.source "SourceFile"


# instance fields
.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/view/ViewGroup;

.field protected r:Ljava/lang/String;

.field private s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/MiuiClockPreviewBaseView;-><init>(Landroid/content/Context;)V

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

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/MiuiClockPreviewBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/MiuiClockPreviewBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private i(ZLmiuix/pickerwidget/date/Calendar;)I
    .locals 1

    const/16 v0, 0x12

    if-eqz p1, :cond_0

    invoke-virtual {p2, v0}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p2, v0}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p1

    const/16 p2, 0xc

    if-nez p1, :cond_1

    return p2

    :cond_1
    const/16 v0, 0xd

    if-ge p1, v0, :cond_2

    return p1

    :cond_2
    sub-int/2addr p1, p2

    return p1
.end method

.method private j(ZLmiuix/pickerwidget/date/Calendar;)I
    .locals 0

    const/16 p1, 0x14

    invoke-virtual {p2, p1}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p1

    return p1
.end method

.method private k()Z
    .locals 2

    const-string v0, "zh"

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "CN"

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HK"

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TW"

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public a(I)I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->getScaleRadio()F

    move-result v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public c()V
    .locals 2

    invoke-super {p0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->c()V

    iget-object v0, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    sget v1, Lcom/miui/clock/v$m;->y0:I

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$j;->rb:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->h:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$j;->sb:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->i:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$j;->tb:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->j:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$j;->ub:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->k:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$j;->ob:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->l:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$j;->nb:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->m:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$j;->lb:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->n:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$j;->mb:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->o:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$j;->pb:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->p:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$j;->w1:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->q:Landroid/view/ViewGroup;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->r:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->s:Ljava/lang/String;

    return-void
.end method

.method public e(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->k:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->m:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->n:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->o:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->p:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method protected f(II)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->k:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->l:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->m:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->n:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->o:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->p:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public g()V
    .locals 5

    invoke-super {p0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->g()V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->b:Z

    iget-object v1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->a:Lmiuix/pickerwidget/date/Calendar;

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->i(ZLmiuix/pickerwidget/date/Calendar;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->h:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->b:Z

    iget-object v2, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->a:Lmiuix/pickerwidget/date/Calendar;

    invoke-direct {p0, v0, v2}, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->j(ZLmiuix/pickerwidget/date/Calendar;)I

    move-result v0

    invoke-static {v0, v1}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->l:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->a:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$p;->e4:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->m:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->a:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$p;->N2:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->n:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->a:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$p;->i5:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "(%s)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->o:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->a:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v1, v2}, Lcom/miui/clock/utils/a;->G(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->p:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->a:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$p;->c4:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->l()V

    return-void
.end method

.method public getScaleRadio()F
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method protected l()V
    .locals 10

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->i:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->j:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v3, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->k:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v4, Lcom/miui/clock/v$g;->Q7:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->a(I)I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v0, Lcom/miui/clock/v$g;->R7:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->a(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v0, Lcom/miui/clock/v$g;->S7:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->a(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v0, Lcom/miui/clock/v$g;->T7:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->a(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/h;->i(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/clock/utils/h;->w(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->h:Landroid/widget/TextView;

    sget v3, Lcom/miui/clock/v$g;->U7:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->a(I)I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->h:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->i:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->a(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->j:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->a(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->j:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->k:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->a(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->k:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->q:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v3, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->l:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->m:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v6, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->o:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->p:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    sget v8, Lcom/miui/clock/v$g;->h8:I

    invoke-virtual {p0, v8}, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->a(I)I

    move-result v8

    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v8, Lcom/miui/clock/v$g;->o8:I

    invoke-virtual {p0, v8}, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->a(I)I

    move-result v9

    iput v9, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {p0, v8}, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->a(I)I

    move-result v3

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    sget v3, Lcom/miui/clock/v$g;->i8:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->a(I)I

    move-result v3

    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    sget v3, Lcom/miui/clock/v$g;->p8:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->a(I)I

    move-result v3

    iput v3, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v3, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->q:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->k()Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->l:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->o:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->m:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->p:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->l:Landroid/widget/TextView;

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->m:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->o:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->p:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->l:Landroid/widget/TextView;

    sget v3, Lcom/miui/clock/v$g;->n8:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->a(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->l:Landroid/widget/TextView;

    sget v4, Lcom/miui/clock/v$g;->m8:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->a(I)I

    move-result v6

    invoke-static {v2, v6}, Lcom/miui/clock/eastern/b/j;->a(Landroid/widget/TextView;I)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->m:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->a(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v2, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->m:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->a(I)I

    move-result v6

    invoke-static {v2, v6}, Lcom/miui/clock/eastern/b/j;->a(Landroid/widget/TextView;I)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->n:Landroid/widget/TextView;

    sget v6, Lcom/miui/clock/v$g;->k8:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->a(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v2, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->n:Landroid/widget/TextView;

    sget v6, Lcom/miui/clock/v$g;->j8:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->a(I)I

    move-result v6

    invoke-static {v2, v6}, Lcom/miui/clock/eastern/b/j;->a(Landroid/widget/TextView;I)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->o:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->a(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v2, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->o:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->a(I)I

    move-result v6

    invoke-static {v2, v6}, Lcom/miui/clock/eastern/b/j;->a(Landroid/widget/TextView;I)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->p:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->a(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->p:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->a(I)I

    move-result v3

    invoke-static {v2, v3}, Lcom/miui/clock/eastern/b/j;->a(Landroid/widget/TextView;I)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->l:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->m:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->p:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->n:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    return-void
.end method

.method public setClockDarkMode(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$f;->x0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, -0x1000000

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/miui/clock/v$f;->A0:I

    :goto_1
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/miui/clock/v$f;->B0:I

    goto :goto_1

    :goto_2
    invoke-virtual {p0, v0, p1}, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->f(II)V

    return-void
.end method

.method public setStyle(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiClockPreviewBaseView;->setStyle(I)V

    iput p1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->d:I

    invoke-virtual {p0}, Lcom/miui/clock/eastern/b/EasternArtBVerticalPreviewView;->l()V

    return-void
.end method
