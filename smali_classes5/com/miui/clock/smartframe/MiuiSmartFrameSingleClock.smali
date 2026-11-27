.class public Lcom/miui/clock/smartframe/MiuiSmartFrameSingleClock;
.super Lcom/miui/clock/smartframe/MiuiSmartFrameBase;
.source "SourceFile"


# instance fields
.field private C1:Landroid/widget/ImageView;

.field private C2:Landroid/view/View;

.field private R8:Lcom/miui/clock/utils/BaseLineSpaceView;

.field private sa:Lcom/miui/clock/utils/BaseLineSpaceView;

.field private v2:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private Z0()V
    .locals 4

    sget v0, Lcom/miui/clock/v$g;->pi:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->C:Landroid/widget/TextView;

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->B:Landroid/widget/TextView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->C:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->B:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v2, Lcom/miui/clock/v$g;->ni:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v2, Lcom/miui/clock/v$g;->oi:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v3, Lcom/miui/clock/v$g;->zi:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->C:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->B:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private a1()V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->v1:Lcom/miui/clock/smartframe/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/smartframe/a;->D0()I

    move-result v0

    sget v1, Lcom/miui/clock/v$h;->M9:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget v1, Lcom/miui/clock/v$h;->R9:I

    goto :goto_0

    :pswitch_1
    sget v1, Lcom/miui/clock/v$h;->Q9:I

    goto :goto_0

    :pswitch_2
    sget v1, Lcom/miui/clock/v$h;->P9:I

    goto :goto_0

    :pswitch_3
    sget v1, Lcom/miui/clock/v$h;->O9:I

    goto :goto_0

    :pswitch_4
    sget v1, Lcom/miui/clock/v$h;->N9:I

    :goto_0
    :pswitch_5
    iget-object v0, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->v1:Lcom/miui/clock/smartframe/a;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->H()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/i;->e(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameSingleClock;->C1:Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lcom/miui/clock/utils/u;->a(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private b1()V
    .locals 2

    const-string v0, "#D7D7D7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->D:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->E:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->F:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->G:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->B:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->C:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method protected R0()V
    .locals 11

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock2;->R0()V

    iget-object v0, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameSingleClock;->C2:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v1, Lcom/miui/clock/v$g;->Ai:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v1, Lcom/miui/clock/v$g;->qi:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget-boolean v1, Lcom/miui/clock/utils/DeviceConfig;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->o(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    const/4 v1, -0x1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    sget v1, Lcom/miui/clock/v$g;->si:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_0

    :cond_0
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_0
    iget-object v1, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameSingleClock;->R8:Lcom/miui/clock/utils/BaseLineSpaceView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v3, Lcom/miui/clock/v$g;->ri:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameSingleClock;->sa:Lcom/miui/clock/utils/BaseLineSpaceView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v3, Lcom/miui/clock/v$g;->vi:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->D:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v3, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->E:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v4, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->F:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v5, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->G:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v6, Lcom/miui/clock/v$g;->xi:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v6

    sget v7, Lcom/miui/clock/v$g;->wi:I

    invoke-virtual {p0, v7}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v7

    sget v8, Lcom/miui/clock/v$g;->ti:I

    invoke-virtual {p0, v8}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v8

    sget v9, Lcom/miui/clock/v$g;->ui:I

    invoke-virtual {p0, v9}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v9

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->D()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_1
    iget-object v6, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->D:Landroid/widget/TextView;

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->E:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->F:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->G:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v1, Lcom/miui/clock/v$g;->yi:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iget-object v3, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->D:Landroid/widget/TextView;

    int-to-float v1, v1

    invoke-virtual {v3, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v3, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->E:Landroid/widget/TextView;

    invoke-virtual {v3, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v3, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->F:Landroid/widget/TextView;

    invoke-virtual {v3, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v3, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->G:Landroid/widget/TextView;

    invoke-virtual {v3, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-direct {p0}, Lcom/miui/clock/smartframe/MiuiSmartFrameSingleClock;->Z0()V

    iget-object v1, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameSingleClock;->v2:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v2, Lcom/miui/clock/v$g;->mi:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v2, Lcom/miui/clock/v$g;->li:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v2, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameSingleClock;->v2:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameSingleClock;->C2:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public e()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->e()V

    invoke-virtual {p0}, Lcom/miui/clock/smartframe/MiuiSmartFrameSingleClock;->R0()V

    iget-object v0, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->v1:Lcom/miui/clock/smartframe/a;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/clock/smartframe/MiuiSmartFrameSingleClock;->b1()V

    invoke-direct {p0}, Lcom/miui/clock/smartframe/MiuiSmartFrameSingleClock;->a1()V

    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->w1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameSingleClock;->C2:Landroid/view/View;

    sget v0, Lcom/miui/clock/v$j;->U4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameSingleClock;->C1:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/v$j;->v1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameSingleClock;->v2:Landroid/widget/FrameLayout;

    sget v0, Lcom/miui/clock/v$j;->J4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/utils/BaseLineSpaceView;

    iput-object v0, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameSingleClock;->R8:Lcom/miui/clock/utils/BaseLineSpaceView;

    sget v0, Lcom/miui/clock/v$j;->P5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/utils/BaseLineSpaceView;

    iput-object v0, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameSingleClock;->sa:Lcom/miui/clock/utils/BaseLineSpaceView;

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

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->setClockPalette(IZLjava/util/Map;Z)V

    iget-object p1, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->v1:Lcom/miui/clock/smartframe/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/clock/smartframe/MiuiSmartFrameSingleClock;->e()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setMagazineInfoVisible(Z)V
    .locals 0

    return-void
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 1

    sget-object v0, Lcom/miui/clock/module/ClockViewType;->BATTERY_CONTAINER:Lcom/miui/clock/module/ClockViewType;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameSingleClock;->v2:Landroid/widget/FrameLayout;

    return-object p1

    :cond_0
    sget-object v0, Lcom/miui/clock/module/ClockViewType;->LINE:Lcom/miui/clock/module/ClockViewType;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/miui/clock/smartframe/MiuiSmartFrameSingleClock;->C1:Landroid/widget/ImageView;

    return-object p1

    :cond_1
    invoke-super {p0, p1}, Lcom/miui/clock/smartframe/MiuiSmartFrameBase;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
