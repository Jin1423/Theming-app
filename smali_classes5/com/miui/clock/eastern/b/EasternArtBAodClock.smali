.class public Lcom/miui/clock/eastern/b/EasternArtBAodClock;
.super Lcom/miui/clock/eastern/b/EasternArtBBase;
.source "SourceFile"


# static fields
.field private static final vh:Ljava/lang/String; = "EasternArtBAodClock"


# instance fields
.field private C1:Landroid/widget/TextView;

.field private C2:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private R:Landroid/widget/TextView;

.field private R8:Landroid/widget/ImageView;

.field private Xd:Z

.field private id:Lcom/miui/clock/module/WeatherBean;

.field private jg:I

.field private k0:Landroid/widget/TextView;

.field private k1:Landroid/widget/TextView;

.field private qd:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private sa:Landroid/graphics/drawable/VectorDrawable;

.field private sd:Lcom/miui/clock/utils/c0;

.field private v1:Landroid/widget/TextView;

.field private v2:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/eastern/b/EasternArtBBase;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/eastern/b/EasternArtBBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic d1(Lcom/miui/clock/eastern/b/EasternArtBAodClock;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->k1(Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic e1(ILandroid/widget/TextView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->l1(ILandroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic f1(Lcom/miui/clock/eastern/b/EasternArtBAodClock;Lcom/miui/clock/module/WeatherBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->j1(Lcom/miui/clock/module/WeatherBean;)V

    return-void
.end method

.method private g1()V
    .locals 2

    const-string v0, "--\u00b0"

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->C2:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/miui/clock/eastern/b/EasternArtBBase;->a1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->v2:Landroid/widget/TextView;

    const-string v1, "--"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private h1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private i1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private synthetic j1(Lcom/miui/clock/module/WeatherBean;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->setWeatherBean(Lcom/miui/clock/module/WeatherBean;)V

    invoke-virtual {p0, p1}, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->o1(Lcom/miui/clock/module/WeatherBean;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->setWeatherBean(Lcom/miui/clock/module/WeatherBean;)V

    invoke-direct {p0}, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->g1()V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic k1(Landroid/widget/TextView;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x2

    const/16 v3, 0x14a

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/miui/clock/eastern/b/EasternArtBBase;->c1(Landroid/widget/TextView;IIIZ)V

    return-void
.end method

.method private static synthetic l1(ILandroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    int-to-float p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method private m1()V
    .locals 4

    sget-object v0, Lcom/miui/clock/utils/c0;->g:Lcom/miui/clock/utils/c0$b;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    iget v2, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->jg:I

    invoke-virtual {v0, v1, v2}, Lcom/miui/clock/utils/c0$b;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->h1()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->sd:Lcom/miui/clock/utils/c0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/miui/clock/utils/c0;

    invoke-direct {v1}, Lcom/miui/clock/utils/c0;-><init>()V

    iput-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->sd:Lcom/miui/clock/utils/c0;

    :cond_0
    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->sd:Lcom/miui/clock/utils/c0;

    iget-boolean v2, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->Xd:Z

    new-instance v3, Lcom/miui/clock/eastern/b/b;

    invoke-direct {v3, p0}, Lcom/miui/clock/eastern/b/b;-><init>(Lcom/miui/clock/eastern/b/EasternArtBAodClock;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/miui/clock/utils/c0;->g(Landroid/content/Context;ZLcom/miui/clock/utils/c0$a;)V

    :cond_1
    return-void
.end method

.method private n1()V
    .locals 12

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->G:Landroid/widget/TextView;

    const/16 v4, 0x14

    const/4 v5, 0x0

    const/4 v2, 0x2

    const/16 v3, 0x1ae

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/clock/eastern/b/EasternArtBBase;->c1(Landroid/widget/TextView;IIIZ)V

    iget-object v7, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->R:Landroid/widget/TextView;

    const/16 v10, 0x14

    const/4 v11, 0x0

    const/4 v8, 0x2

    const/16 v9, 0x1ae

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lcom/miui/clock/eastern/b/EasternArtBBase;->c1(Landroid/widget/TextView;IIIZ)V

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->k0:Landroid/widget/TextView;

    invoke-virtual/range {v0 .. v5}, Lcom/miui/clock/eastern/b/EasternArtBBase;->c1(Landroid/widget/TextView;IIIZ)V

    iget-object v7, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->k1:Landroid/widget/TextView;

    invoke-virtual/range {v6 .. v11}, Lcom/miui/clock/eastern/b/EasternArtBBase;->c1(Landroid/widget/TextView;IIIZ)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->v1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->C1:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->v2:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->C2:Landroid/widget/TextView;

    filled-new-array {v0, v1, v2, v3}, [Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/miui/clock/eastern/b/c;

    invoke-direct {v1, p0}, Lcom/miui/clock/eastern/b/c;-><init>(Lcom/miui/clock/eastern/b/EasternArtBAodClock;)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isFullAODType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v1}, Lcom/miui/clock/eastern/b/e;->p()I

    move-result v1

    invoke-static {v1}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EasternArtBAodClock"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->G:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->R:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->k0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->k1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->v1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->C1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->v2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->C2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->sa:Landroid/graphics/drawable/VectorDrawable;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->m()I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/VectorDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method protected L0()V
    .locals 0

    invoke-super {p0}, Lcom/miui/clock/eastern/b/EasternArtBBase;->L0()V

    invoke-virtual {p0}, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->R0()V

    invoke-direct {p0}, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->m1()V

    invoke-direct {p0}, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->n1()V

    return-void
.end method

.method protected R0()V
    .locals 7

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock2;->R0()V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->qd:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->v1:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->C1:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v3, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->v2:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v4, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->C2:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v5, Lcom/miui/clock/v$g;->i7:I

    invoke-virtual {p0, v5}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v5, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v5, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->qd:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcom/miui/clock/v$g;->D7:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    invoke-virtual {v1, v6, v0, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->v1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcom/miui/clock/v$g;->E7:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    invoke-virtual {v2, v6, v0, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->C1:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcom/miui/clock/v$g;->A7:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    invoke-virtual {v3, v6, v1, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->v2:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    invoke-virtual {v4, v6, v0, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->C2:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcom/miui/clock/v$g;->v7:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->G:Landroid/widget/TextView;

    int-to-float v0, v0

    invoke-virtual {v1, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->k0:Landroid/widget/TextView;

    invoke-virtual {v1, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->R:Landroid/widget/TextView;

    invoke-virtual {v1, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->k1:Landroid/widget/TextView;

    invoke-virtual {v1, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v0, Lcom/miui/clock/v$g;->N7:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->v1:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->C1:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->v2:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->C2:Landroid/widget/TextView;

    filled-new-array {v1, v2, v3, v4}, [Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/miui/clock/eastern/b/a;

    invoke-direct {v2, v0}, Lcom/miui/clock/eastern/b/a;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->R8:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v1, Lcom/miui/clock/v$g;->k7:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v1, Lcom/miui/clock/v$g;->j7:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->R8:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->G:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v1, Lcom/miui/clock/v$g;->q7:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->G:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->R:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v1, Lcom/miui/clock/v$g;->r7:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->R:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->k0:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->k0:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->k1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v1, Lcom/miui/clock/v$g;->p7:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->k1:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public e()V
    .locals 5

    invoke-super {p0}, Lcom/miui/clock/eastern/b/EasternArtBBase;->e()V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0, v0, v1}, Lcom/miui/clock/eastern/b/EasternArtBBase;->Y0(ZLmiuix/pickerwidget/date/Calendar;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->G:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->R:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0, v0, v2}, Lcom/miui/clock/eastern/b/EasternArtBBase;->Z0(ZLmiuix/pickerwidget/date/Calendar;)I

    move-result v0

    invoke-static {v0, v1}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->k0:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->k1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/miui/clock/eastern/b/EasternArtBBase;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->v1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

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

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->C1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$p;->f4:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/clock/utils/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$p;->d4:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v1, v2}, Lcom/miui/clock/utils/a;->G(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v2, v3}, Lcom/miui/clock/utils/a;->M(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$p;->U2:I

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->v2:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$p;->T2:I

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->v1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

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

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->C1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$p;->i5:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->R0()V

    return-void
.end method

.method public getNotificationClockBottom()I
    .locals 1

    sget v0, Lcom/miui/clock/v$g;->K7:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0
.end method

.method public getTopMargin()F
    .locals 1

    sget v0, Lcom/miui/clock/v$g;->D7:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public j()V
    .locals 1

    invoke-direct {p0}, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->i1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->m1()V

    :cond_0
    return-void
.end method

.method public o1(Lcom/miui/clock/module/WeatherBean;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StringFormatMatches",
            "SetTextI18n"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/clock/eastern/b/EasternArtBBase;->a1()Z

    move-result v0

    const-string v1, "\u00b0"

    const-string v2, ""

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->C2:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/clock/v$p;->T2:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/miui/clock/v$p;->U2:I

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getDescription()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8, v2}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getTemperature()I

    move-result p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v6, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, v5, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->C2:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/clock/v$p;->T2:I

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getDescription()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getTemperature()I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->v2:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getCityName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->sd:Lcom/miui/clock/utils/c0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/utils/c0;->n()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->sd:Lcom/miui/clock/utils/c0;

    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->J3:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->G:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->K3:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->R:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->L3:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->k0:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->M3:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->k1:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->P3:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->v1:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->Q3:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->C1:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->H3:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->v2:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->O3:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->C2:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->I3:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->R8:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/VectorDrawable;

    iput-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->sa:Landroid/graphics/drawable/VectorDrawable;

    sget v0, Lcom/miui/clock/v$j;->N3:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->qd:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->n1()V

    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/eastern/b/EasternArtBBase;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/miui/clock/m$q;->q0(Z)V

    invoke-virtual {p0}, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->R0()V

    invoke-virtual {p0}, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->C()V

    invoke-direct {p0}, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->m1()V

    return-void
.end method

.method public setCurrentUserId(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->jg:I

    return-void
.end method

.method public setWeatherBean(Lcom/miui/clock/module/WeatherBean;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->id:Lcom/miui/clock/module/WeatherBean;

    return-void
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/miui/clock/eastern/b/EasternArtBAodClock$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->v2:Landroid/widget/TextView;

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->C1:Landroid/widget/TextView;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->C2:Landroid/widget/TextView;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->R8:Landroid/widget/ImageView;

    return-object p1

    :pswitch_4
    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->v1:Landroid/widget/TextView;

    return-object p1

    :pswitch_5
    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->k1:Landroid/widget/TextView;

    return-object p1

    :pswitch_6
    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->k0:Landroid/widget/TextView;

    return-object p1

    :pswitch_7
    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->R:Landroid/widget/TextView;

    return-object p1

    :pswitch_8
    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->G:Landroid/widget/TextView;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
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
