.class public Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;
.super Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;
.source "SourceFile"


# static fields
.field private static final jg:Ljava/lang/String; = "PadExclusiveCMinuteClock"


# instance fields
.field private C1:Landroid/widget/TextView;

.field private C2:Landroid/widget/TextView;

.field private R8:Landroid/widget/TextView;

.field private Xd:Z

.field private id:Landroid/widget/TextView;

.field private k0:I

.field private k1:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private qd:Lcom/miui/clock/module/WeatherBean;

.field private sa:Landroid/widget/TextView;

.field private sd:Lcom/miui/clock/utils/c0;

.field private v1:Landroid/widget/TextView;

.field private v2:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a1(Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;Lcom/miui/clock/module/WeatherBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->e1(Lcom/miui/clock/module/WeatherBean;)V

    return-void
.end method

.method private static b1(Landroid/content/Context;)Lcom/miui/clock/module/WeatherBean;
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string p0, "1"

    invoke-static {v0, p0}, Lcom/miui/clock/utils/d;->k(Ljava/lang/ref/WeakReference;Ljava/lang/String;)Lcom/miui/clock/module/WeatherBean;

    move-result-object p0

    return-object p0
.end method

.method private c1(Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->C1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0x31

    if-ne v2, v4, :cond_0

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sget v5, Lcom/miui/clock/v$g;->qf:I

    invoke-virtual {p0, v5}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v5

    if-eq v2, v5, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-eq p1, v4, :cond_1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sget v0, Lcom/miui/clock/v$g;->pf:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    if-eq p1, v0, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-nez v2, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    move v1, v3

    :cond_3
    return v1
.end method

.method private d1()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private synthetic e1(Lcom/miui/clock/module/WeatherBean;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->setWeatherBean(Lcom/miui/clock/module/WeatherBean;)V

    invoke-virtual {p0, p1}, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->j1(Lcom/miui/clock/module/WeatherBean;)V

    :cond_0
    return-void
.end method

.method private f1()V
    .locals 4

    sget-object v0, Lcom/miui/clock/utils/c0;->g:Lcom/miui/clock/utils/c0$b;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    iget v2, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->k0:I

    invoke-virtual {v0, v1, v2}, Lcom/miui/clock/utils/c0$b;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->sd:Lcom/miui/clock/utils/c0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/miui/clock/utils/c0;

    invoke-direct {v1}, Lcom/miui/clock/utils/c0;-><init>()V

    iput-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->sd:Lcom/miui/clock/utils/c0;

    :cond_0
    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->sd:Lcom/miui/clock/utils/c0;

    iget-boolean v2, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->Xd:Z

    new-instance v3, Lcom/miui/clock/padexclusive/c/c;

    invoke-direct {v3, p0}, Lcom/miui/clock/padexclusive/c/c;-><init>(Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/miui/clock/utils/c0;->g(Landroid/content/Context;ZLcom/miui/clock/utils/c0$a;)V

    return-void
.end method

.method private g1()V
    .locals 8

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->C1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->v2:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v2, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->C2:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v3, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->R8:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v4, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->sa:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v5, 0x0

    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    sget v6, Lcom/miui/clock/v$g;->rf:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v6

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    sget v6, Lcom/miui/clock/v$g;->Vf:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v6

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    sget v6, Lcom/miui/clock/v$g;->Lf:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v6

    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    sget v6, Lcom/miui/clock/v$g;->Kf:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v6

    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    sget v6, Lcom/miui/clock/v$g;->Uf:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v6

    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v6, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->F:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->F:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x31

    if-ne v6, v7, :cond_0

    sget v6, Lcom/miui/clock/v$g;->qf:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v7

    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v7

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v7

    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v7

    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v6

    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_0

    :cond_0
    sget v6, Lcom/miui/clock/v$g;->pf:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v7

    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v7

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v7

    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v7

    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v6

    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_0
    iget-object v6, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->C1:Landroid/widget/TextView;

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->v2:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->C2:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->R8:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->sa:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->C1:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->d1()Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lcom/miui/clock/v$g;->Mf:I

    goto :goto_1

    :cond_1
    sget v1, Lcom/miui/clock/v$g;->sf:I

    :goto_1
    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->v2:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->d1()Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Lcom/miui/clock/v$g;->Mf:I

    goto :goto_2

    :cond_2
    sget v1, Lcom/miui/clock/v$g;->sf:I

    :goto_2
    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->C2:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->d1()Z

    move-result v1

    if-eqz v1, :cond_3

    sget v1, Lcom/miui/clock/v$g;->Mf:I

    goto :goto_3

    :cond_3
    sget v1, Lcom/miui/clock/v$g;->sf:I

    :goto_3
    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->R8:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->d1()Z

    move-result v1

    if-eqz v1, :cond_4

    sget v1, Lcom/miui/clock/v$g;->Mf:I

    goto :goto_4

    :cond_4
    sget v1, Lcom/miui/clock/v$g;->sf:I

    :goto_4
    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->sa:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->d1()Z

    move-result v1

    if-eqz v1, :cond_5

    sget v1, Lcom/miui/clock/v$g;->Mf:I

    goto :goto_5

    :cond_5
    sget v1, Lcom/miui/clock/v$g;->sf:I

    :goto_5
    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->C1:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->v2:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->C2:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->R8:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->sa:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-direct {p0}, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->h1()V

    return-void
.end method

.method private h1()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->id:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, 0x0

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->G:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->r:Z

    if-eqz v1, :cond_0

    sget v1, Lcom/miui/clock/v$g;->Af:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/miui/clock/v$g;->xf:I

    goto :goto_0

    :cond_1
    sget v1, Lcom/miui/clock/v$g;->vf:I

    :goto_0
    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->id:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 2

    invoke-super {p0}, Lcom/miui/clock/m$q;->C()V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->v1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->H()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->C1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->v2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->C2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->R8:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->sa:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->id:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method protected J0(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->J0(Landroid/content/Context;)V

    return-void
.end method

.method protected L0()V
    .locals 0

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock2;->L0()V

    invoke-direct {p0}, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->f1()V

    return-void
.end method

.method public M(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/m$q;->M(IIII)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->C1:Landroid/widget/TextView;

    invoke-static {v0, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->v2:Landroid/widget/TextView;

    invoke-static {v0, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->C2:Landroid/widget/TextView;

    invoke-static {v0, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->R8:Landroid/widget/TextView;

    invoke-static {v0, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->sa:Landroid/widget/TextView;

    invoke-static {v0, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->id:Landroid/widget/TextView;

    invoke-static {v0, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->v1:Landroid/widget/TextView;

    invoke-static {p1, p3, p4}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    return-void
.end method

.method protected R0()V
    .locals 5

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock2;->R0()V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->k1:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->v1:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v2, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->q:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v3, Lcom/miui/clock/v$g;->Rf:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v3, Lcom/miui/clock/v$g;->Pf:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v3, Lcom/miui/clock/v$g;->Qf:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v3, 0x0

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    sget v4, Lcom/miui/clock/v$g;->Tf:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v4

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v4, Lcom/miui/clock/v$g;->Nf:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v4

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v4, Lcom/miui/clock/v$g;->Of:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v4

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iget-object v4, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->k1:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->v1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->v1:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$g;->Sf:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->v1:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    sget v0, Lcom/miui/clock/v$g;->uf:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v0, Lcom/miui/clock/v$g;->pf:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->q:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->g1()V

    return-void
.end method

.method protected Z0()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->C()V

    return-void
.end method

.method public e()V
    .locals 6

    invoke-super {p0}, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->e()V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->v1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->F:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/miui/clock/v$p;->Z3:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/miui/clock/v$p;->Y3:I

    :goto_0
    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->v1:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v3, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v1, v2}, Lcom/miui/clock/utils/a;->A(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v3, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v4, Lcom/miui/clock/v$p;->q4:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->C1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v2, v3}, Lcom/miui/clock/utils/a;->A(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->v2:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v3, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->id:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$p;->e5:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->C1:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v2}, Lmiuix/pickerwidget/date/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->R0()V

    return-void
.end method

.method public i1()V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->C2:Landroid/widget/TextView;

    const-string v1, "-\u00b0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->R8:Landroid/widget/TextView;

    const-string v1, "---"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->sa:Landroid/widget/TextView;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->C2:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->O8:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->R8:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->sa:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public j()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->f1()V

    return-void
.end method

.method public j1(Lcom/miui/clock/module/WeatherBean;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p1, "PadExclusiveCMinuteClock"

    const-string v0, "queryDataSync:  please open weather app"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->i1()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->C2:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getTemperature()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$p;->K7:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->R8:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getCityName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->sa:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->C2:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getTemperature()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->R8:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getCityName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->sa:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->sd:Lcom/miui/clock/utils/c0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/utils/c0;->n()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->sd:Lcom/miui/clock/utils/c0;

    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    invoke-super {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->Y6:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->k1:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/miui/clock/v$j;->X6:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->v1:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->U6:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->C1:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->d7:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->v2:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->b7:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->C2:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->a7:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->R8:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->c7:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->sa:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->Z6:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->id:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->v1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->B:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->C1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->C:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->v2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->C:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->C2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->C:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->R8:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->C:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->sa:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->C:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->id:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->C:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->k1:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->k1:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public q0(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->q0(Z)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, v0, p1}, Lcom/miui/clock/utils/b;->c(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->v1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->C1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->v2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->C2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->R8:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->sa:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->id:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->v1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->g(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    return-void
.end method

.method public setClockPalette(IZLjava/util/Map;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p4}, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->setClockPalette(IZLjava/util/Map;Z)V

    iget-object v1, v0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    if-eqz v1, :cond_1

    sget v1, Lcom/miui/clock/v$g;->vh:I

    invoke-virtual {v0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iget-object v2, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v3}, Lcom/miui/clock/utils/b;->s(Landroid/view/View;ILcom/miui/clock/module/c;ZZ)V

    iget-object v4, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->v1:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {v5}, Lcom/miui/clock/module/c;->G()I

    move-result v7

    iget-object v1, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->H()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v6, p2

    invoke-static/range {v4 .. v10}, Lcom/miui/clock/utils/b;->v(Landroid/view/View;Lcom/miui/clock/module/c;ZIIZZ)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->getCurrentGradientParams()[F

    move-result-object v11

    iget-object v12, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->v1:Landroid/widget/TextView;

    iget-object v13, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lcom/miui/clock/utils/b;->x([FLandroid/view/View;Lcom/miui/clock/module/c;ZZF)V

    iget-object v1, v0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->C1:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {v3}, Lcom/miui/clock/module/c;->n()I

    move-result v5

    iget-object v1, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v4, p2

    invoke-static/range {v2 .. v8}, Lcom/miui/clock/utils/b;->v(Landroid/view/View;Lcom/miui/clock/module/c;ZIIZZ)V

    iget-object v9, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->v2:Landroid/widget/TextView;

    iget-object v10, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {v10}, Lcom/miui/clock/module/c;->n()I

    move-result v12

    iget-object v1, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v11, p2

    invoke-static/range {v9 .. v15}, Lcom/miui/clock/utils/b;->v(Landroid/view/View;Lcom/miui/clock/module/c;ZIIZZ)V

    iget-object v1, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->C2:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->n()I

    move-result v4

    iget-object v3, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {v3}, Lcom/miui/clock/module/c;->F()I

    move-result v5

    const/4 v6, 0x0

    move/from16 v3, p2

    invoke-static/range {v1 .. v7}, Lcom/miui/clock/utils/b;->v(Landroid/view/View;Lcom/miui/clock/module/c;ZIIZZ)V

    iget-object v8, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->R8:Landroid/widget/TextView;

    iget-object v9, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {v9}, Lcom/miui/clock/module/c;->n()I

    move-result v11

    iget-object v1, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v12

    const/4 v13, 0x0

    move/from16 v10, p2

    invoke-static/range {v8 .. v14}, Lcom/miui/clock/utils/b;->v(Landroid/view/View;Lcom/miui/clock/module/c;ZIIZZ)V

    iget-object v1, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->sa:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->n()I

    move-result v4

    iget-object v3, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {v3}, Lcom/miui/clock/module/c;->F()I

    move-result v5

    move/from16 v3, p2

    invoke-static/range {v1 .. v7}, Lcom/miui/clock/utils/b;->v(Landroid/view/View;Lcom/miui/clock/module/c;ZIIZZ)V

    iget-object v8, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->id:Landroid/widget/TextView;

    iget-object v9, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {v9}, Lcom/miui/clock/module/c;->n()I

    move-result v11

    iget-object v1, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v12

    invoke-static/range {v8 .. v14}, Lcom/miui/clock/utils/b;->v(Landroid/view/View;Lcom/miui/clock/module/c;ZIIZZ)V

    :cond_1
    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->q0(Z)V

    invoke-direct {p0}, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->f1()V

    return-void
.end method

.method public setCurrentUserId(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->k0:I

    return-void
.end method

.method public setWeatherBean(Lcom/miui/clock/module/WeatherBean;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->qd:Lcom/miui/clock/module/WeatherBean;

    return-void
.end method

.method public u0(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->u0(Z)V

    invoke-direct {p0}, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->h1()V

    return-void
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->id:Landroid/widget/TextView;

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->sa:Landroid/widget/TextView;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->R8:Landroid/widget/TextView;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->C2:Landroid/widget/TextView;

    return-object p1

    :pswitch_4
    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->v2:Landroid/widget/TextView;

    return-object p1

    :pswitch_5
    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->C1:Landroid/widget/TextView;

    return-object p1

    :pswitch_6
    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->v1:Landroid/widget/TextView;

    return-object p1

    :pswitch_7
    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->k1:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public v0([F)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v0([F)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/module/c;->o()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCMinuteClock;->v1:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/miui/clock/utils/q;->w(Landroid/view/View;[F)V

    :cond_1
    return-void
.end method
