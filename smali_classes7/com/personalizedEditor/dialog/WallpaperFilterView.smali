.class public final Lcom/personalizedEditor/dialog/WallpaperFilterView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private a:Landroid/widget/ImageView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private b:Landroid/widget/TextView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:Landroid/widget/RelativeLayout;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Landroid/widget/TextView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private e:Lmiuix/slidingwidget/widget/SlidingSwitch;
    .annotation build Lie/l;
    .end annotation
.end field

.field private f:Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .annotation build Lie/l;
    .end annotation
.end field

.field private g:Lcom/personalizedEditor/dialog/k;
    .annotation build Lie/l;
    .end annotation
.end field

.field private h:Z

.field private i:Landroid/content/res/ColorStateList;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/personalizedEditor/dialog/WallpaperFilterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f04097c

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lcom/personalizedEditor/dialog/WallpaperFilterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    invoke-direct {p0}, Lcom/personalizedEditor/dialog/WallpaperFilterView;->e()V

    .line 3
    invoke-direct {p0, p2, p3}, Lcom/personalizedEditor/dialog/WallpaperFilterView;->d(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/personalizedEditor/dialog/WallpaperFilterView;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/personalizedEditor/dialog/WallpaperFilterView;->c(Lcom/personalizedEditor/dialog/WallpaperFilterView;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private final b()V
    .locals 3

    const/16 v0, 0x368f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/personalizedEditor/dialog/r;

    invoke-direct {v1, p0}, Lcom/personalizedEditor/dialog/r;-><init>(Lcom/personalizedEditor/dialog/WallpaperFilterView;)V

    iput-object v1, p0, Lcom/personalizedEditor/dialog/WallpaperFilterView;->f:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iget-object v2, p0, Lcom/personalizedEditor/dialog/WallpaperFilterView;->e:Lmiuix/slidingwidget/widget/SlidingSwitch;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final c(Lcom/personalizedEditor/dialog/WallpaperFilterView;Landroid/widget/CompoundButton;Z)V
    .locals 4

    const/16 v0, 0x3692

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/personalizedEditor/dialog/WallpaperFilterView;->g:Lcom/personalizedEditor/dialog/k;

    const-string v2, "WallpaperFilterView"

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/personalizedEditor/dialog/k;->j()Z

    move-result v1

    if-ne v1, v3, :cond_0

    const-string p0, "is change effecting"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    xor-int/lit8 p0, p2, 0x1

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/j3;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "onFastDoubleClick deskBlurSwitch"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    xor-int/lit8 p0, p2, 0x1

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/personalizedEditor/dialog/WallpaperFilterView;->g:Lcom/personalizedEditor/dialog/k;

    if-eqz p0, :cond_3

    const/4 p1, 0x2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    move v3, p1

    :goto_0
    const/4 p2, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v3, p2, p1, v1}, Lcom/personalizedEditor/dialog/k;->q(Lcom/personalizedEditor/dialog/k;IZILjava/lang/Object;)V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final d(Landroid/util/AttributeSet;I)V
    .locals 6

    const/16 v0, 0x368e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/h$v;->A30:[I

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v2, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x3

    const/high16 v4, -0x1000000

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    const/4 v5, 0x1

    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    const v5, -0x777778

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Lcom/personalizedEditor/dialog/WallpaperFilterView;->a:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object p1, p0, Lcom/personalizedEditor/dialog/WallpaperFilterView;->b:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    new-array p1, p2, [[I

    move v1, v3

    :goto_0
    if-ge v1, p2, :cond_3

    if-nez v1, :cond_2

    const v2, -0x10100a1

    filled-new-array {v2}, [I

    move-result-object v2

    aget v2, v2, v3

    filled-new-array {v2}, [I

    move-result-object v2

    goto :goto_1

    :cond_2
    const v2, 0x101009e

    filled-new-array {v2}, [I

    move-result-object v2

    aget v2, v2, v3

    filled-new-array {v2}, [I

    move-result-object v2

    :goto_1
    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    filled-new-array {v4, v5}, [I

    move-result-object p2

    new-instance v1, Landroid/content/res/ColorStateList;

    invoke-direct {v1, p1, p2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v1, p0, Lcom/personalizedEditor/dialog/WallpaperFilterView;->i:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lcom/personalizedEditor/dialog/WallpaperFilterView;->b()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final e()V
    .locals 8

    const/16 v0, 0x368d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e040f

    const/4 v3, 0x1

    invoke-virtual {v1, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b0451

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/personalizedEditor/dialog/WallpaperFilterView;->a:Landroid/widget/ImageView;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    sget-object v5, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "getContext(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->I(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v4

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v5, 0x4

    :goto_1
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    const v2, 0x7f0b0452

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/personalizedEditor/dialog/WallpaperFilterView;->b:Landroid/widget/TextView;

    const v2, 0x7f0b0135

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/personalizedEditor/dialog/WallpaperFilterView;->c:Landroid/widget/RelativeLayout;

    const v2, 0x7f0b0137

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/personalizedEditor/dialog/WallpaperFilterView;->d:Landroid/widget/TextView;

    const v2, 0x7f0b0136

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/slidingwidget/widget/SlidingSwitch;

    iput-object v1, p0, Lcom/personalizedEditor/dialog/WallpaperFilterView;->e:Lmiuix/slidingwidget/widget/SlidingSwitch;

    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070649

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p0, v4, v1, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final f()V
    .locals 5

    const/16 v0, 0x3690

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/personalizedEditor/dialog/WallpaperFilterView;->h:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/personalizedEditor/dialog/WallpaperFilterView;->e:Lmiuix/slidingwidget/widget/SlidingSwitch;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v2, p0, Lcom/personalizedEditor/dialog/WallpaperFilterView;->g:Lcom/personalizedEditor/dialog/k;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/personalizedEditor/dialog/k;->m()Lcom/miui/keyguard/editor/viewmodel/h;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/viewmodel/h;->e()I

    move-result v2

    const/16 v4, 0x7530

    if-ne v2, v4, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v1, v3}, Lmiuix/slidingwidget/widget/SlidingSwitch;->setChecked(Z)V

    iget-object v2, p0, Lcom/personalizedEditor/dialog/WallpaperFilterView;->f:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic setWallpaperFilterData$default(Lcom/personalizedEditor/dialog/WallpaperFilterView;ZLcom/personalizedEditor/dialog/k;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/personalizedEditor/dialog/WallpaperFilterView;->setWallpaperFilterData(ZLcom/personalizedEditor/dialog/k;)V

    return-void
.end method


# virtual methods
.method public final setWallpaperFilterData(ZLcom/personalizedEditor/dialog/k;)V
    .locals 1
    .param p2    # Lcom/personalizedEditor/dialog/k;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x3691

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p2, p0, Lcom/personalizedEditor/dialog/WallpaperFilterView;->g:Lcom/personalizedEditor/dialog/k;

    iput-boolean p1, p0, Lcom/personalizedEditor/dialog/WallpaperFilterView;->h:Z

    invoke-direct {p0}, Lcom/personalizedEditor/dialog/WallpaperFilterView;->f()V

    iget-object p1, p0, Lcom/personalizedEditor/dialog/WallpaperFilterView;->c:Landroid/widget/RelativeLayout;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
