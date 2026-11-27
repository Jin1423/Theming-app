.class public final Lcom/miui/keyguard/editor/view/FontFilterCustomView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/view/FontFilterCustomView$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/keyguard/editor/view/FontFilterCustomView$Companion;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "FontFilterCustomView"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private colorChangeHandler:Lcom/miui/keyguard/editor/view/FontColorChangeHandler;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;
    .annotation build Lie/k;
    .end annotation
.end field

.field private hslContainer:Landroid/widget/LinearLayout;
    .annotation build Lie/l;
    .end annotation
.end field

.field private hslHead:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lie/l;
    .end annotation
.end field

.field private hslHeadIcon:Landroid/widget/ImageView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private hslHeadTitle:Landroid/widget/TextView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private hueLabel:Landroid/widget/TextView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private hueSeekBar:Lmiuix/androidbasewidget/widget/SeekBar;
    .annotation build Lie/l;
    .end annotation
.end field

.field private hueSeekBarBackground:Lcom/miui/keyguard/editor/view/FontFilterCustomView$hueSeekBarBackground$1;
    .annotation build Lie/k;
    .end annotation
.end field

.field private lightnessLabel:Landroid/widget/TextView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private lightnessSeekBar:Lmiuix/androidbasewidget/widget/SeekBar;
    .annotation build Lie/l;
    .end annotation
.end field

.field private lightnessSeekBarBackground:Lp7/h;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final miuiClockViewSafeHolder:Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final pagerHeight:I

.field private final rootView:Landroid/view/View;

.field private saturationLabel:Landroid/widget/TextView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private saturationSeekBar:Lmiuix/androidbasewidget/widget/SeekBar;
    .annotation build Lie/l;
    .end annotation
.end field

.field private saturationSeekBarBackground:Lp7/h;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final targetIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/view/FontFilterCustomView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/view/FontFilterCustomView$Companion;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->Companion:Lcom/miui/keyguard/editor/view/FontFilterCustomView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;I)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v2, "context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "currentSelectFilter"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "miuiClockViewSafeHolder"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3
    iput p2, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->targetIndex:I

    .line 4
    iput-object p3, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    .line 5
    iput-object p4, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->miuiClockViewSafeHolder:Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;

    .line 6
    iput p5, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->pagerHeight:I

    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 8
    sget v1, Lcom/miui/keyguard/editor/l0$n;->r0:I

    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->rootView:Landroid/view/View;

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$c;->s:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    .line 11
    new-instance v1, Lcom/miui/keyguard/editor/view/FontFilterCustomView$hueSeekBarBackground$1;

    invoke-direct {v1, p1, v0}, Lcom/miui/keyguard/editor/view/FontFilterCustomView$hueSeekBarBackground$1;-><init>(Landroid/content/Context;[I)V

    iput-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->hueSeekBarBackground:Lcom/miui/keyguard/editor/view/FontFilterCustomView$hueSeekBarBackground$1;

    .line 12
    new-instance v7, Lp7/h;

    .line 13
    sget v3, Lcom/miui/keyguard/editor/l0$f;->W1:I

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/high16 v2, -0x10000

    const/4 v4, 0x0

    move-object v0, v7

    move-object v1, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lp7/h;-><init>(Landroid/content/Context;IIIILkotlin/jvm/internal/u;)V

    iput-object v7, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->saturationSeekBarBackground:Lp7/h;

    .line 15
    new-instance v7, Lp7/h;

    const/16 v5, 0xc

    const/4 v3, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lp7/h;-><init>(Landroid/content/Context;IIIILkotlin/jvm/internal/u;)V

    iput-object v7, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->lightnessSeekBarBackground:Lp7/h;

    .line 16
    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->initView()V

    .line 17
    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->initStyle()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;IILkotlin/jvm/internal/u;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/view/FontFilterCustomView;-><init>(Landroid/content/Context;ILcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;I)V

    return-void
.end method

.method private final initStyle()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/keyguard/editor/l0$s;->Do:[I

    sget v2, Lcom/miui/keyguard/editor/l0$d;->Of:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$s;->Go:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$s;->Fo:I

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    sget v2, Lcom/miui/keyguard/editor/l0$s;->Ho:I

    const/high16 v3, -0x1000000

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    sget v4, Lcom/miui/keyguard/editor/l0$s;->Io:I

    invoke-virtual {v0, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->hslHeadIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->hslHeadTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->hueLabel:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->saturationLabel:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->lightnessLabel:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    return-void
.end method

.method private final initView()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->rootView:Landroid/view/View;

    sget v1, Lcom/miui/keyguard/editor/l0$k;->m9:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->hslHead:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g0()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$g;->Sa:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_0
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->hslHead:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->hslHead:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget v2, Lcom/miui/keyguard/editor/l0$k;->E8:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->hslHeadIcon:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->hslHead:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    sget v1, Lcom/miui/keyguard/editor/l0$k;->F8:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/TextView;

    :cond_3
    iput-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->hslHeadTitle:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    sget v0, Lcom/miui/keyguard/editor/l0$q;->V7:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->rootView:Landroid/view/View;

    sget v1, Lcom/miui/keyguard/editor/l0$k;->l9:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->hslContainer:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->rootView:Landroid/view/View;

    sget v1, Lcom/miui/keyguard/editor/l0$k;->T3:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->hueLabel:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->rootView:Landroid/view/View;

    sget v1, Lcom/miui/keyguard/editor/l0$k;->n9:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/androidbasewidget/widget/SeekBar;

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->hueSeekBar:Lmiuix/androidbasewidget/widget/SeekBar;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->hueSeekBarBackground:Lcom/miui/keyguard/editor/view/FontFilterCustomView$hueSeekBarBackground$1;

    invoke-virtual {v0, v1}, Lmiuix/androidbasewidget/widget/SeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->hueSeekBar:Lmiuix/androidbasewidget/widget/SeekBar;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Lmiuix/androidbasewidget/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_6
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->rootView:Landroid/view/View;

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Z3:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->saturationLabel:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->rootView:Landroid/view/View;

    sget v1, Lcom/miui/keyguard/editor/l0$k;->ah:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/androidbasewidget/widget/SeekBar;

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->saturationSeekBar:Lmiuix/androidbasewidget/widget/SeekBar;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->saturationSeekBarBackground:Lp7/h;

    invoke-virtual {v0, v1}, Lmiuix/androidbasewidget/widget/SeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_4
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->saturationSeekBar:Lmiuix/androidbasewidget/widget/SeekBar;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p0}, Lmiuix/androidbasewidget/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_8
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->rootView:Landroid/view/View;

    sget v1, Lcom/miui/keyguard/editor/l0$k;->W3:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->lightnessLabel:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->rootView:Landroid/view/View;

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Eb:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/androidbasewidget/widget/SeekBar;

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->lightnessSeekBar:Lmiuix/androidbasewidget/widget/SeekBar;

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    iget-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->lightnessSeekBarBackground:Lp7/h;

    invoke-virtual {v0, v1}, Lmiuix/androidbasewidget/widget/SeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_5
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->lightnessSeekBar:Lmiuix/androidbasewidget/widget/SeekBar;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p0}, Lmiuix/androidbasewidget/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_a
    return-void
.end method

.method private final readColorFromClock(Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;Lcom/miui/keyguard/editor/data/preset/a;)V
    .locals 6

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FontFilterCustomView"

    const-string p2, "templateId is empty"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;->getPrimaryClockView()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/MiuiClockView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/clock/MiuiClockView;->getClockStyleInfo()Lcom/miui/clock/module/c;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;->getDoodleInfo()Lcom/miui/keyguard/editor/data/bean/DoodleInfo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;->getSignatureInfo()Lcom/miui/lockscreeninfo/model/SignatureInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->w()I

    move-result v3

    const-string v4, "doodle"

    if-nez v3, :cond_7

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;->getTemplateId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->F()I

    move-result p1

    if-nez p2, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/data/preset/a;->r(I)V

    goto/16 :goto_2

    :cond_3
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->r(I)I

    move-result p1

    if-nez p1, :cond_5

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->F()I

    move-result p1

    if-nez p2, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/data/preset/a;->r(I)V

    goto/16 :goto_2

    :cond_5
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    if-nez p2, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/data/preset/a;->r(I)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;->getTemplateId()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "magazine_b"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :sswitch_1
    const-string v1, "magazine_a"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    invoke-virtual {p1, v3}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->r(I)I

    move-result p1

    if-nez p1, :cond_a

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getPrimaryColor()I

    move-result p1

    if-nez p2, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/data/preset/a;->r(I)V

    goto :goto_2

    :cond_a
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getBlendColor()I

    move-result p1

    if-nez p2, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/data/preset/a;->r(I)V

    goto :goto_2

    :sswitch_2
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/DoodleInfo;->getSolidColor()I

    move-result p1

    if-nez p2, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/data/preset/a;->r(I)V

    goto :goto_2

    :cond_d
    :goto_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    invoke-virtual {p1, v3}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->r(I)I

    move-result p1

    if-nez p1, :cond_f

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->H()I

    move-result p1

    if-nez p2, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/data/preset/a;->r(I)V

    goto :goto_2

    :cond_f
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->G()I

    move-result p1

    if-nez p2, :cond_10

    goto :goto_2

    :cond_10
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/data/preset/a;->r(I)V

    :cond_11
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4f0b36e7 -> :sswitch_2
        -0x21ccdd8a -> :sswitch_1
        -0x21ccdd89 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->pagerHeight:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->pagerHeight:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 8
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    iget v4, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->targetIndex:I

    invoke-virtual {p3, v4}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->u(I)[F

    move-result-object p3

    iget-object v4, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    iget v5, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->targetIndex:I

    invoke-virtual {v4, v5}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->q(I)Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->hueSeekBar:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/high16 v6, 0x3f000000    # 0.5f

    if-eqz v5, :cond_1

    int-to-float p1, p2

    aput p1, p3, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3}, Landroidx/core/graphics/g;->a([F)I

    move-result p2

    invoke-virtual {v4, p2}, Lcom/miui/keyguard/editor/data/preset/a;->r(I)V

    :goto_0
    iget-object p2, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->saturationSeekBarBackground:Lp7/h;

    new-array v4, v0, [F

    aput p1, v4, v2

    const/high16 p1, 0x3f800000    # 1.0f

    aput p1, v4, v3

    aput v6, v4, v1

    invoke-static {v4}, Landroidx/core/graphics/g;->a([F)I

    move-result p1

    invoke-virtual {p2, p1}, Lp7/h;->a(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->lightnessSeekBarBackground:Lp7/h;

    aget p2, p3, v2

    aget p3, p3, v3

    new-array v0, v0, [F

    aput p2, v0, v2

    aput p3, v0, v3

    aput v6, v0, v1

    invoke-static {v0}, Landroidx/core/graphics/g;->a([F)I

    move-result p2

    invoke-virtual {p1, p2}, Lp7/h;->b(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->colorChangeHandler:Lcom/miui/keyguard/editor/view/FontColorChangeHandler;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->w()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/miui/keyguard/editor/view/FontColorChangeHandler;->onColorChange(I)V

    goto :goto_3

    :cond_1
    iget-object v5, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->saturationSeekBar:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/high16 v7, 0x42c80000    # 100.0f

    if-eqz v5, :cond_3

    int-to-float p1, p2

    div-float/2addr p1, v7

    aput p1, p3, v3

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p3}, Landroidx/core/graphics/g;->a([F)I

    move-result p1

    invoke-virtual {v4, p1}, Lcom/miui/keyguard/editor/data/preset/a;->r(I)V

    :goto_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->lightnessSeekBarBackground:Lp7/h;

    aget p2, p3, v2

    aget p3, p3, v3

    new-array v0, v0, [F

    aput p2, v0, v2

    aput p3, v0, v3

    aput v6, v0, v1

    invoke-static {v0}, Landroidx/core/graphics/g;->a([F)I

    move-result p2

    invoke-virtual {p1, p2}, Lp7/h;->b(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->colorChangeHandler:Lcom/miui/keyguard/editor/view/FontColorChangeHandler;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->w()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/miui/keyguard/editor/view/FontColorChangeHandler;->onColorChange(I)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->lightnessSeekBar:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    int-to-float p1, p2

    div-float/2addr p1, v7

    aput p1, p3, v1

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p3}, Landroidx/core/graphics/g;->a([F)I

    move-result p1

    invoke-virtual {v4, p1}, Lcom/miui/keyguard/editor/data/preset/a;->r(I)V

    :goto_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->colorChangeHandler:Lcom/miui/keyguard/editor/view/FontColorChangeHandler;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->w()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/miui/keyguard/editor/view/FontColorChangeHandler;->onColorChange(I)V

    :cond_5
    :goto_3
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lie/l;
        .end annotation
    .end param

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lie/l;
        .end annotation
    .end param

    return-void
.end method

.method public final setColorChangeHandler(Lcom/miui/keyguard/editor/view/FontColorChangeHandler;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/view/FontColorChangeHandler;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->colorChangeHandler:Lcom/miui/keyguard/editor/view/FontColorChangeHandler;

    return-void
.end method

.method public final setCurrentColor()V
    .locals 10

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    iget v4, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->targetIndex:I

    invoke-virtual {v3, v4}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->q(I)Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    iget v5, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->targetIndex:I

    invoke-virtual {v4, v5}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->u(I)[F

    move-result-object v4

    iget-object v5, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->miuiClockViewSafeHolder:Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;

    invoke-direct {p0, v5, v3}, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->readColorFromClock(Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;Lcom/miui/keyguard/editor/data/preset/a;)V

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/preset/a;->j()I

    move-result v3

    invoke-static {v3, v4}, Landroidx/core/graphics/g;->q(I[F)V

    iget-object v3, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->hueSeekBar:Lmiuix/androidbasewidget/widget/SeekBar;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    aget v6, v4, v5

    float-to-int v6, v6

    invoke-virtual {v3, v6}, Lmiuix/androidbasewidget/widget/SeekBar;->setProgress(I)V

    :goto_0
    iget-object v3, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->saturationSeekBar:Lmiuix/androidbasewidget/widget/SeekBar;

    const/16 v6, 0x64

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    aget v7, v4, v2

    int-to-float v8, v6

    mul-float/2addr v7, v8

    float-to-int v7, v7

    invoke-virtual {v3, v7}, Lmiuix/androidbasewidget/widget/SeekBar;->setProgress(I)V

    :goto_1
    iget-object v3, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->saturationSeekBarBackground:Lp7/h;

    aget v7, v4, v5

    const/high16 v8, 0x3f000000    # 0.5f

    new-array v9, v0, [F

    aput v7, v9, v5

    const/high16 v7, 0x3f800000    # 1.0f

    aput v7, v9, v2

    aput v8, v9, v1

    invoke-static {v9}, Landroidx/core/graphics/g;->a([F)I

    move-result v7

    invoke-virtual {v3, v7}, Lp7/h;->a(I)V

    iget-object v3, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->lightnessSeekBar:Lmiuix/androidbasewidget/widget/SeekBar;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    aget v7, v4, v1

    int-to-float v6, v6

    mul-float/2addr v7, v6

    float-to-int v6, v7

    invoke-virtual {v3, v6}, Lmiuix/androidbasewidget/widget/SeekBar;->setProgress(I)V

    :goto_2
    iget-object v3, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->lightnessSeekBarBackground:Lp7/h;

    aget v6, v4, v5

    aget v4, v4, v2

    new-array v0, v0, [F

    aput v6, v0, v5

    aput v4, v0, v2

    aput v8, v0, v1

    invoke-static {v0}, Landroidx/core/graphics/g;->a([F)I

    move-result v0

    invoke-virtual {v3, v0}, Lp7/h;->b(I)V

    return-void
.end method

.method public final setDismissListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "clickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->hslHeadIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
