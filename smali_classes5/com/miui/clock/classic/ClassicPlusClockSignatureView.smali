.class public Lcom/miui/clock/classic/ClassicPlusClockSignatureView;
.super Lcom/miui/clock/classic/ClassicClockBaseView;
.source "SourceFile"


# static fields
.field private static final sa:Ljava/lang/String; = "ClassicPlusClockSignatureView"


# instance fields
.field protected C1:Landroidx/constraintlayout/widget/d;

.field private C2:I

.field private R8:Landroid/text/TextPaint;

.field private v1:Lmiuix/androidbasewidget/widget/ClearableEditText;

.field private v2:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/ClassicClockBaseView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->R8:Landroid/text/TextPaint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/classic/ClassicClockBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->R8:Landroid/text/TextPaint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/classic/ClassicClockBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->R8:Landroid/text/TextPaint;

    return-void
.end method

.method public static synthetic f1(Lcom/miui/clock/classic/ClassicPlusClockSignatureView;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->h1()V

    return-void
.end method

.method private g1(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1
.end method

.method private synthetic h1()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->i1()V

    return-void
.end method

.method private i1()V
    .locals 5

    new-instance v0, Landroidx/constraintlayout/widget/d;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/d;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/d;->H(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget v1, Lcom/miui/clock/v$j;->S9:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$g;->P1:I

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v2

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v3, v2}, Landroidx/constraintlayout/widget/d;->n1(III)V

    sget v1, Lcom/miui/clock/v$j;->F0:I

    sget v2, Lcom/miui/clock/v$g;->v1:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    invoke-virtual {v0, v1, v3, v2}, Landroidx/constraintlayout/widget/d;->n1(III)V

    sget v2, Lcom/miui/clock/v$g;->u1:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/d;->P(II)V

    sget v1, Lcom/miui/clock/v$j;->B8:I

    iget-boolean v2, p0, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->v2:Z

    if-eqz v2, :cond_0

    sget v2, Lcom/miui/clock/v$g;->L1:I

    :goto_0
    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    goto :goto_1

    :cond_0
    sget v2, Lcom/miui/clock/v$g;->K1:I

    goto :goto_0

    :goto_1
    invoke-virtual {v0, v1, v3, v2}, Landroidx/constraintlayout/widget/d;->n1(III)V

    sget v2, Lcom/miui/clock/v$g;->n2:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/d;->W(II)V

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/d;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-virtual {v0}, Lcom/miui/clock/classic/ClassicTextAreaView;->t()V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->j1()V

    return-void
.end method

.method private j1()V
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$g;->X1:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->Y0(I)F

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->v1:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {p0, v1}, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->Y0(I)F

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    const/16 v1, 0x17c

    invoke-static {v1}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->v1:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-static {v1}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$g;->n2:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->v1:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method


# virtual methods
.method protected J0(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/classic/ClassicClockBaseView;->J0(Landroid/content/Context;)V

    new-instance p1, Landroidx/constraintlayout/widget/d;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/d;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->C1:Landroidx/constraintlayout/widget/d;

    return-void
.end method

.method protected L0()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/classic/ClassicClockBaseView;->L0()V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->j1()V

    return-void
.end method

.method protected Y0(I)F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->a(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method protected a1()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->p()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->k0:Z

    return v0
.end method

.method protected c1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected d1(II)V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->C1:Landroidx/constraintlayout/widget/d;

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/d;->H(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->C1:Landroidx/constraintlayout/widget/d;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1, p2}, Landroidx/constraintlayout/widget/d;->n1(III)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->C1:Landroidx/constraintlayout/widget/d;

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/d;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public e1(Lcom/miui/clock/module/c;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/classic/ClassicClockBaseView;->e1(Lcom/miui/clock/module/c;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miui/clock/module/c;->B()I

    move-result p1

    if-eqz p1, :cond_1

    const/16 v0, 0x99

    invoke-static {p1, v0}, Landroidx/core/graphics/g;->D(II)I

    move-result p1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->v1:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public getClockStyleInfo()Lcom/miui/clock/module/c;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    return-object v0
.end method

.method public getGalleryGravity()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getNotificationClockBottom()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTopMargin()F
    .locals 1

    sget v0, Lcom/miui/clock/v$g;->P1:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiBaseClock2;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->m(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget v0, p0, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->C2:I

    if-eq v0, p1, :cond_0

    iget-boolean v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->k0:Z

    if-nez v0, :cond_0

    iput p1, p0, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->C2:I

    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    invoke-super {p0}, Lcom/miui/clock/classic/ClassicClockBaseView;->onFinishInflate()V

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->m(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->C2:I

    sget v0, Lcom/miui/clock/v$j;->C8:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/androidbasewidget/widget/ClearableEditText;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->v1:Lmiuix/androidbasewidget/widget/ClearableEditText;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/clock/classic/ClassicClockBaseView;->setLocalePreferredLineHeightForMinimumUsed(Landroid/widget/TextView;Z)V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->j1()V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    new-instance p1, Lcom/miui/clock/classic/e;

    invoke-direct {p1, p0}, Lcom/miui/clock/classic/e;-><init>(Lcom/miui/clock/classic/ClassicPlusClockSignatureView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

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

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/classic/ClassicClockBaseView;->setClockPalette(IZLjava/util/Map;Z)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->v1:Lmiuix/androidbasewidget/widget/ClearableEditText;

    iget-object p3, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    if-eqz p2, :cond_0

    sget p2, Lcom/miui/clock/v$f;->P:I

    goto :goto_0

    :cond_0
    sget p2, Lcom/miui/clock/v$f;->T:I

    :goto_0
    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHintTextColor(I)V

    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/miui/clock/classic/ClassicClockBaseView;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    check-cast p1, Lcom/miui/clock/module/h0;

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->F0()I

    move-result p1

    const/16 v0, 0x48

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->v2:Z

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->B()I

    move-result p1

    if-eqz p1, :cond_1

    const/16 v0, 0x99

    invoke-static {p1, v0}, Landroidx/core/graphics/g;->D(II)I

    move-result p1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->v1:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-interface {p0, v1}, Lcom/miui/clock/m$q;->q0(Z)V

    iget-boolean p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->k0:Z

    const/16 v0, 0x8

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->v1:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->i1()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v2}, Lcom/miui/clock/module/a0;->F()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->v1:Lmiuix/androidbasewidget/widget/ClearableEditText;

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v2}, Lcom/miui/clock/module/a0;->F()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->I0()I

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->a1()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->N0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->b1()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->v1:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->v1:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set signature=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ClassicPlusClockSignatureView"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    return-void
.end method

.method public setEditMode(Z)V
    .locals 3

    invoke-super {p0, p1}, Lcom/miui/clock/classic/ClassicClockBaseView;->setEditMode(Z)V

    invoke-virtual {p0}, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->b1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->N0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->v1:Lmiuix/androidbasewidget/widget/ClearableEditText;

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v0, v2}, Lcom/miui/clock/classic/ClassicClockBaseView;->Z0(Lmiuix/androidbasewidget/widget/ClearableEditText;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz p1, :cond_0

    sget p1, Lcom/miui/clock/v$g;->O1:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x2

    :goto_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/miui/clock/classic/ClassicPlusClockSignatureView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->v1:Lmiuix/androidbasewidget/widget/ClearableEditText;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    return-object p1
.end method
