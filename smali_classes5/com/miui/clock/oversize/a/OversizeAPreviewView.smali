.class public Lcom/miui/clock/oversize/a/OversizeAPreviewView;
.super Lcom/miui/clock/MiuiClockPreviewBaseView;
.source "SourceFile"


# instance fields
.field private h:Landroid/widget/LinearLayout;

.field private i:Landroid/widget/LinearLayout;

.field private j:Lcom/miui/clock/oversize/OversizeSvgView;

.field private k:Lcom/miui/clock/oversize/OversizeSvgView;

.field private l:Lcom/miui/clock/oversize/OversizeSvgView;

.field private m:Lcom/miui/clock/oversize/OversizeSvgView;

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/MiuiClockPreviewBaseView;-><init>(Landroid/content/Context;)V

    .line 2
    const-string p1, "#000000"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->q:I

    .line 3
    const-string p1, "#66000000"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->r:I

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

    .line 5
    const-string p1, "#000000"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->q:I

    .line 6
    const-string p1, "#66000000"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->r:I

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

    .line 8
    const-string p1, "#000000"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->q:I

    .line 9
    const-string p1, "#66000000"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->r:I

    return-void
.end method


# virtual methods
.method protected a(I)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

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

.method protected b(I)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->a(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr p1, v0

    invoke-virtual {p0}, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->getScaleRadio()F

    move-result v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public c()V
    .locals 7

    invoke-super {p0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->c()V

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    sget v2, Lcom/miui/clock/v$g;->bf:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->b(I)I

    move-result v2

    iput v2, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->n:I

    sget v2, Lcom/miui/clock/v$g;->af:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->b(I)I

    move-result v2

    iput v2, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->o:I

    sget v2, Lcom/miui/clock/v$g;->df:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->b(I)I

    move-result v2

    iput v2, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->p:I

    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v2, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutDirection(I)V

    new-instance v2, Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v3, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/miui/clock/oversize/OversizeSvgView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->j:Lcom/miui/clock/oversize/OversizeSvgView;

    new-instance v2, Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v3, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/miui/clock/oversize/OversizeSvgView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->k:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v2, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->h:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->j:Lcom/miui/clock/oversize/OversizeSvgView;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget v5, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->n:I

    iget v6, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->o:I

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->h:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->k:Lcom/miui/clock/oversize/OversizeSvgView;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget v5, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->n:I

    iget v6, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->o:I

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v2, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutDirection(I)V

    new-instance v1, Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v2, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/miui/clock/oversize/OversizeSvgView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->l:Lcom/miui/clock/oversize/OversizeSvgView;

    new-instance v1, Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v2, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/miui/clock/oversize/OversizeSvgView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->m:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->i:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->l:Lcom/miui/clock/oversize/OversizeSvgView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget v4, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->n:I

    iget v5, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->o:I

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->i:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->m:Lcom/miui/clock/oversize/OversizeSvgView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget v4, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->n:I

    iget v5, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->o:I

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->h:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->n:I

    mul-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->o:I

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->n:I

    mul-int/lit8 v2, v2, 0x2

    iget v3, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->o:I

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v2, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->p:I

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public e(I)V
    .locals 0

    return-void
.end method

.method public f(II)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->q:I

    iput p2, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->r:I

    invoke-virtual {p0}, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->g()V

    return-void
.end method

.method public g()V
    .locals 7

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
    new-instance v0, Lcom/miui/clock/module/t;

    invoke-direct {v0}, Lcom/miui/clock/module/t;-><init>()V

    new-instance v2, Lcom/miui/clock/module/s;

    invoke-direct {v2}, Lcom/miui/clock/module/s;-><init>()V

    iget v3, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->d:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    new-instance v0, Lcom/miui/clock/module/s;

    invoke-direct {v0}, Lcom/miui/clock/module/s;-><init>()V

    :cond_2
    iget v3, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->d:I

    const/4 v5, 0x1

    if-ne v3, v5, :cond_3

    new-instance v2, Lcom/miui/clock/module/t;

    invoke-direct {v2}, Lcom/miui/clock/module/t;-><init>()V

    :cond_3
    iget-object v3, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->j:Lcom/miui/clock/oversize/OversizeSvgView;

    invoke-virtual {v3, v0}, Lcom/miui/clock/oversize/OversizeSvgView;->C(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/oversize/OversizeSvgView;

    move-result-object v3

    iget v6, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->q:I

    invoke-virtual {v3, v6}, Lcom/miui/clock/oversize/OversizeSvgView;->E(I)Lcom/miui/clock/oversize/OversizeSvgView;

    move-result-object v3

    iget-object v6, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->f:[I

    aget v1, v6, v1

    invoke-virtual {v3, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->D(I)Lcom/miui/clock/oversize/OversizeSvgView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/clock/oversize/OversizeSvgView;->z()V

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->k:Lcom/miui/clock/oversize/OversizeSvgView;

    invoke-virtual {v1, v0}, Lcom/miui/clock/oversize/OversizeSvgView;->C(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/oversize/OversizeSvgView;

    move-result-object v0

    iget v1, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->q:I

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->E(I)Lcom/miui/clock/oversize/OversizeSvgView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->f:[I

    aget v1, v1, v5

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->D(I)Lcom/miui/clock/oversize/OversizeSvgView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/oversize/OversizeSvgView;->z()V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->l:Lcom/miui/clock/oversize/OversizeSvgView;

    invoke-virtual {v0, v2}, Lcom/miui/clock/oversize/OversizeSvgView;->C(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/oversize/OversizeSvgView;

    move-result-object v0

    iget v1, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->r:I

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->E(I)Lcom/miui/clock/oversize/OversizeSvgView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->f:[I

    aget v1, v1, v4

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->D(I)Lcom/miui/clock/oversize/OversizeSvgView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/oversize/OversizeSvgView;->z()V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->m:Lcom/miui/clock/oversize/OversizeSvgView;

    invoke-virtual {v0, v2}, Lcom/miui/clock/oversize/OversizeSvgView;->C(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/oversize/OversizeSvgView;

    move-result-object v0

    iget v1, p0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->r:I

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->E(I)Lcom/miui/clock/oversize/OversizeSvgView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->f:[I

    const/4 v2, 0x3

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->D(I)Lcom/miui/clock/oversize/OversizeSvgView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/oversize/OversizeSvgView;->z()V

    return-void
.end method

.method public getScaleRadio()F
    .locals 1

    const v0, 0x3e4ccccd    # 0.2f

    return v0
.end method

.method public i()V
    .locals 2

    iget v0, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->g()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    sget p1, Lcom/miui/clock/v$g;->F5:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->a(I)I

    move-result p1

    sget p2, Lcom/miui/clock/v$g;->cf:I

    invoke-virtual {p0, p2}, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->a(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setClockDarkMode(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/clock/v$f;->x0:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$f;->A0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->f(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/clock/v$f;->y0:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$f;->z0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->f(II)V

    :goto_0
    return-void
.end method
