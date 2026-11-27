.class public Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFunctionButtonBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FunctionButtonBar.kt\ncom/miui/keyguard/editor/edit/base/FunctionButtonBar\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,609:1\n256#2,2:610\n*S KotlinDebug\n*F\n+ 1 FunctionButtonBar.kt\ncom/miui/keyguard/editor/edit/base/FunctionButtonBar\n*L\n328#1:610,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nFunctionButtonBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FunctionButtonBar.kt\ncom/miui/keyguard/editor/edit/base/FunctionButtonBar\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,609:1\n256#2,2:610\n*S KotlinDebug\n*F\n+ 1 FunctionButtonBar.kt\ncom/miui/keyguard/editor/edit/base/FunctionButtonBar\n*L\n328#1:610,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Landroid/view/ViewGroup;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Landroid/graphics/RectF;
    .annotation build Lie/k;
    .end annotation
.end field

.field private d:Landroid/widget/TextView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final e:Landroid/widget/FrameLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private f:Landroid/widget/RelativeLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final g:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final h:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final i:Landroid/view/ViewGroup;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final j:Landroid/view/ViewGroup;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->b:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->c:Landroid/graphics/RectF;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v3, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->e:Landroid/widget/FrameLayout;

    new-instance p2, Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/keyguard/editor/l0$g;->sd:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->f:Landroid/widget/RelativeLayout;

    new-instance p2, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$depthPresetButton$2;

    invoke-direct {p2, p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$depthPresetButton$2;-><init>(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;)V

    invoke-static {p2}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->g:Lkotlin/z;

    new-instance p2, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$dynamicSwitchButton$2;

    invoke-direct {p2, p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$dynamicSwitchButton$2;-><init>(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;)V

    invoke-static {p2}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->h:Lkotlin/z;

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/keyguard/editor/l0$g;->id:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x31

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    sget-object v4, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->F(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/keyguard/editor/l0$g;->kd:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :cond_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->i:Landroid/view/ViewGroup;

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 p1, 0x1

    invoke-virtual {v4, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->j:Landroid/view/ViewGroup;

    sget-object p1, Lcom/miui/keyguard/editor/a0;->d:Lcom/miui/keyguard/editor/a0$a;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/a0$a;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "FunctionButtonBar:init"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object p2, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {p2, v4}, Lcom/miui/keyguard/editor/utils/ViewUtil;->o(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/a0$a;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_2
    return-void
.end method

.method private static final A(Lmiuix/visual/check/VisualCheckedTextView;Landroid/content/res/Resources;)V
    .locals 2

    const-string v0, "$checkedTextView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->Ed:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    if-le v0, v1, :cond_0

    sget v0, Lcom/miui/keyguard/editor/l0$g;->Fd:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_0
    return-void
.end method

.method private final O(F)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->i:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->i:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->f:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->d:Landroid/widget/TextView;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    return-void
.end method

.method private static final S(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x5

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->O(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->e:Landroid/widget/FrameLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    new-instance v5, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$show$1$1;

    invoke-direct {v5, p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$show$1$1;-><init>(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->U(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;ZZLsa/a;ILjava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-static {p0, v2, v0, v1, v0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->W(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;ZLsa/a;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic U(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;ZZLsa/a;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->T(ZZLsa/a;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: switchButton"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic W(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;ZLsa/a;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->V(ZLsa/a;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: switchTitle"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic a(Lmiuix/visual/check/VisualCheckedTextView;Landroid/content/res/Resources;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->A(Lmiuix/visual/check/VisualCheckedTextView;Landroid/content/res/Resources;)V

    return-void
.end method

.method public static synthetic b(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->S(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;)V

    return-void
.end method

.method public static final synthetic c(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->a:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final synthetic d(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->d:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic f(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;IIIIILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->e(IIII)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: addBorderButton"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic h(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;IIIIILjava/lang/Integer;ILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 7

    if-nez p8, :cond_2

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    const/4 p5, -0x1

    :cond_0
    move v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    const/4 p6, 0x0

    :cond_1
    move-object v6, p6

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->g(IIIIILjava/lang/Integer;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: addBorderPreviewButton"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final j(ILandroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->i:Landroid/view/ViewGroup;

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    :cond_0
    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method static synthetic k(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;ILandroid/view/View;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->j(ILandroid/view/View;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: addButton"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic n(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;IIILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_2

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    sget p1, Lcom/miui/keyguard/editor/l0$f;->I3:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, -0x1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->m(II)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: addDivideLine"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic r(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;IIIIILcom/miui/keyguard/editor/edit/base/FillButtonBlendStyle;ILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 7

    if-nez p8, :cond_2

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    const/4 p4, -0x1

    :cond_0
    move v4, p4

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_1

    sget-object p6, Lcom/miui/keyguard/editor/edit/base/FillButtonBlendStyle;->A:Lcom/miui/keyguard/editor/edit/base/FillButtonBlendStyle;

    :cond_1
    move-object v6, p6

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->q(IIIIILcom/miui/keyguard/editor/edit/base/FillButtonBlendStyle;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: addFillButton"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic t(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;IIIIIILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 6

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, -0x1

    :cond_0
    move v5, p5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->s(IIIII)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: addNormalButton"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final x(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private final y(Lcom/miui/keyguard/editor/edit/base/CheckBoxStyle;IIILjava/lang/Integer;Ljava/lang/Integer;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 16
    .param p2    # I
        .annotation build Landroidx/annotation/d0;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/d1;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lcom/miui/keyguard/editor/a0;->d:Lcom/miui/keyguard/editor/a0$a;

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/a0$a;->c()Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "VisualCheckBox"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_0
    sget-object v5, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$a;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v5, v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eq v6, v1, :cond_2

    if-eq v6, v7, :cond_1

    new-instance v6, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    invoke-direct {v6, v3, v8}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_0

    :cond_1
    new-instance v6, Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;

    invoke-direct {v6, v3, v8}, Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_0

    :cond_2
    new-instance v6, Lcom/miui/keyguard/editor/view/KgFillVisualCheckBox;

    invoke-direct {v6, v3, v8}, Lcom/miui/keyguard/editor/view/KgFillVisualCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_0
    invoke-virtual {v4}, Lcom/miui/keyguard/editor/a0$a;->c()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_3
    move/from16 v9, p2

    invoke-virtual {v6, v9}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    sget v11, Lcom/miui/keyguard/editor/l0$g;->jd:I

    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    const/4 v12, -0x2

    invoke-direct {v10, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v10, Lcom/miui/keyguard/editor/l0$g;->pd:I

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v5, v5, v11

    if-ne v5, v1, :cond_4

    sget v5, Lcom/miui/keyguard/editor/l0$n;->w0:I

    goto :goto_1

    :cond_4
    sget v5, Lcom/miui/keyguard/editor/l0$n;->v0:I

    :goto_1
    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    sget v14, Lcom/miui/keyguard/editor/l0$g;->ed:I

    invoke-virtual {v9, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    const/4 v15, -0x1

    invoke-direct {v13, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget-object v14, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    const/16 v7, 0x11

    invoke-virtual {v14, v11, v7}, Lcom/miui/keyguard/editor/utils/ViewUtil;->V(Landroid/view/View;I)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v13, Lcom/miui/keyguard/editor/l0$k;->ma:I

    invoke-virtual {v11, v13}, Landroid/view/View;->setId(I)V

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v13

    invoke-virtual {v13, v5, v11, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const-string v13, "null cannot be cast to non-null type miuix.visual.check.BorderLayout"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmiuix/visual/check/BorderLayout;

    new-instance v13, Landroid/widget/ImageView;

    invoke-direct {v13, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget v14, Lcom/miui/keyguard/editor/l0$k;->qa:I

    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    sget v8, Lcom/miui/keyguard/editor/l0$g;->Ad:I

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-direct {v14, v15, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v7, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v13, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v13, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v14, 0x8

    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v14, Landroid/widget/FrameLayout;

    invoke-direct {v14, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget v15, Lcom/miui/keyguard/editor/l0$k;->ta:I

    invoke-virtual {v14, v15}, Landroid/view/View;->setId(I)V

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v15, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v7, v15, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v14, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v14}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setIconBox(Landroid/view/View;)V

    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget v15, Lcom/miui/keyguard/editor/l0$k;->oa:I

    invoke-virtual {v10, v15}, Landroid/view/View;->setId(I)V

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v15, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v7, v15, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v10, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v15, p3

    invoke-virtual {v10, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v14, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v10}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setIcon(Landroid/widget/ImageView;)V

    sget-object v15, Lcom/miui/keyguard/editor/edit/base/CheckBoxStyle;->PREVIEW:Lcom/miui/keyguard/editor/edit/base/CheckBoxStyle;

    move-object/from16 v12, p1

    if-ne v12, v15, :cond_5

    new-array v12, v1, [Landroid/view/View;

    aput-object v5, v12, v0

    invoke-static {v12}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v12

    invoke-virtual {v6, v12}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setIFolme(Lmiuix/animation/IFolme;)V

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getIFolme()Lmiuix/animation/IFolme;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v12}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v12

    sget-object v15, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {v12, v15}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object v12

    new-array v15, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v12, v5, v15}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    new-instance v12, Landroid/widget/ImageView;

    invoke-direct {v12, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget v15, Lcom/miui/keyguard/editor/l0$k;->ra:I

    invoke-virtual {v12, v15}, Landroid/view/View;->setId(I)V

    invoke-virtual {v12, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v15, -0x1

    invoke-direct {v8, v15, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v7, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v12, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v12}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setPreview(Landroid/widget/ImageView;)V

    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget v12, Lcom/miui/keyguard/editor/l0$k;->na:I

    invoke-virtual {v8, v12}, Landroid/view/View;->setId(I)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v15, -0x2

    invoke-direct {v12, v15, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v7, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static/range {p5 .. p5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v14, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v8}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setExtraIcon(Landroid/widget/ImageView;)V

    :cond_5
    invoke-virtual {v6, v13}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setMaskView(Landroid/widget/ImageView;)V

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v5}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setBorderLayout(Lmiuix/visual/check/BorderLayout;)V

    instance-of v7, v6, Lcom/miui/keyguard/editor/view/KgFillVisualCheckBox;

    if-eqz v7, :cond_6

    new-array v7, v1, [Landroid/view/View;

    aput-object v5, v7, v0

    invoke-static {v7}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v5

    invoke-interface {v5}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v5

    invoke-interface {v5, v0}, Lmiuix/animation/ITouchStyle;->setTint(I)Lmiuix/animation/ITouchStyle;

    move-result-object v5

    invoke-interface {v5, v1}, Lmiuix/animation/ITouchStyle;->setNoScale(Z)Lmiuix/animation/ITouchStyle;

    move-object v5, v6

    check-cast v5, Lcom/miui/keyguard/editor/view/KgFillVisualCheckBox;

    invoke-virtual {v5, v14}, Lcom/miui/keyguard/editor/view/KgFillVisualCheckBox;->setBackground(Landroid/view/View;)V

    new-array v5, v1, [Landroid/view/View;

    aput-object v14, v5, v0

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setIFolme(Lmiuix/animation/IFolme;)V

    invoke-virtual {v6, v10}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setIcon(Landroid/widget/ImageView;)V

    :cond_6
    invoke-virtual {v4}, Lcom/miui/keyguard/editor/a0$a;->c()Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "VisualCheckedTextView"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_7
    new-instance v5, Lmiuix/visual/check/VisualCheckedTextView;

    const/4 v7, 0x0

    invoke-direct {v5, v3, v7}, Lmiuix/visual/check/VisualCheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/a0$a;->c()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_8
    sget v7, Lcom/miui/keyguard/editor/l0$k;->pa:I

    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/4 v10, -0x1

    invoke-direct {v7, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v1, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v8, Lcom/miui/keyguard/editor/l0$g;->qd:I

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v1, Lcom/miui/keyguard/editor/l0$f;->L3:I

    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget v1, Lcom/miui/keyguard/editor/l0$g;->Dd:I

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v5, v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/a0$a;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "createVisualCheckBox: setText"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_9
    move/from16 v0, p4

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v0, Lcom/miui/keyguard/editor/edit/base/g2;

    invoke-direct {v0, v5, v9}, Lcom/miui/keyguard/editor/edit/base/g2;-><init>(Lmiuix/visual/check/VisualCheckedTextView;Landroid/content/res/Resources;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    if-eqz p6, :cond_a

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_a
    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/a0$a;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_b
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v5}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setLabel(Landroid/widget/TextView;)V

    return-object v6
.end method

.method static synthetic z(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;Lcom/miui/keyguard/editor/edit/base/CheckBoxStyle;IIILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 9

    if-nez p8, :cond_2

    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object v8, p6

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v2 .. v8}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->y(Lcom/miui/keyguard/editor/edit/base/CheckBoxStyle;IIILjava/lang/Integer;Ljava/lang/Integer;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: createVisualCheckBox"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final B(Z)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/miui/keyguard/editor/utils/c;->b(Landroid/view/View;FFFLsa/a;ILjava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->j:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/miui/keyguard/editor/edit/base/e3;->f(Landroid/view/View;Lsa/a;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v5, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$exitForApply$1;

    invoke-direct {v5, p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$exitForApply$1;-><init>(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->U(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;ZZLsa/a;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    const-string v0, "FunctionButtonBar.titleView.hide"

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object v1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40a00000    # 5.0f

    div-float/2addr v2, v3

    neg-float v2, v2

    invoke-interface {p1, v1, v2}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object p1

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const/4 v3, -0x2

    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_2
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public final C()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->i:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final D()Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->g:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;

    return-object v0
.end method

.method public final E()Landroid/widget/RelativeLayout;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->f:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final F()Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->h:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;

    return-object v0
.end method

.method public final G()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->j:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final H()I
    .locals 2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->K()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->pd:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    return v0
.end method

.method public final I(Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)Landroid/widget/ImageView;
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "checkBox"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getIconBox()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    sget v0, Lcom/miui/keyguard/editor/l0$k;->oa:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final J()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->e:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final K()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->e:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final L(Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)Landroid/widget/TextView;
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "checkBox"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/miui/keyguard/editor/l0$k;->pa:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    return-object p1
.end method

.method public final M()V
    .locals 6

    new-instance v3, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$hide$1;

    invoke-direct {v3, p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$hide$1;-><init>(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->U(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;ZZLsa/a;ILjava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v2, v0, v1, v0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->W(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;ZLsa/a;ILjava/lang/Object;)V

    return-void
.end method

.method public final N(FF)Z
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->c:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    return p1
.end method

.method public final P()V
    .locals 5

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    sget-object v2, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/homepage/util/h;->N(Landroid/content/Context;)F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v2, 0x31

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final Q(Landroid/widget/RelativeLayout;)V
    .locals 1
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->f:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public final R(Z)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->e:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->e:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/4 v0, 0x5

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->O(F)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->a:Landroid/view/ViewGroup;

    new-instance v0, Lcom/miui/keyguard/editor/edit/base/f2;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/edit/base/f2;-><init>(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final T(ZZLsa/a;)V
    .locals 6
    .param p3    # Lsa/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x5

    :goto_0
    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->i:Landroid/view/ViewGroup;

    invoke-static {p2}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p2

    const-string v3, "FunctionButtonBar.groupContainer"

    invoke-interface {p2, v3}, Lmiuix/animation/FolmeStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p2

    sget-object v4, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-interface {p2, v4, v2}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;I)Lmiuix/animation/IStateStyle;

    move-result-object p2

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v4, v0, [F

    fill-array-data v4, :array_0

    const/4 v5, -0x2

    invoke-static {v5, v4}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v4, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$b;

    invoke-direct {v4, p3}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$b;-><init>(Lsa/a;)V

    const/4 p3, 0x1

    new-array p3, p3, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, p3, v1

    invoke-virtual {v2, p3}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p3

    filled-new-array {p3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p3

    invoke-interface {p2, v3, p3}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->f:Landroid/widget/RelativeLayout;

    invoke-static {p2}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p2

    const-string p3, "FunctionButtonBar.dynamicButtonGroup"

    invoke-interface {p2, p3}, Lmiuix/animation/FolmeStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p2

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-interface {p2, v1, p1}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object p1

    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v5, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    filled-new-array {p2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->i:Landroid/view/ViewGroup;

    int-to-float p3, v2

    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    return-void

    :array_0
    .array-data 4
        0x3f59999a    # 0.85f
        0x3eb33333    # 0.35f
    .end array-data

    :array_1
    .array-data 4
        0x3f59999a    # 0.85f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method public final V(ZLsa/a;)V
    .locals 5
    .param p2    # Lsa/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    const-string v1, "FunctionButtonBar.titleView.hide"

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v0, v2, p1}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    const/4 v4, -0x2

    invoke-static {v4, v3}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$c;

    invoke-direct {v3, p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$c;-><init>(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;FLsa/a;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lmiuix/animation/listener/TransitionListener;

    const/4 p2, 0x0

    aput-object v3, p1, p2

    invoke-virtual {v2, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    filled-new-array {p1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public final X()V
    .locals 5

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->c:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->i:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->j:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->i:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->j:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final e(IIII)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 9
    .param p1    # I
        .annotation build Landroidx/annotation/d0;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/d1;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    sget-object v1, Lcom/miui/keyguard/editor/edit/base/CheckBoxStyle;->BORDER:Lcom/miui/keyguard/editor/edit/base/CheckBoxStyle;

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v0 .. v8}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->z(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;Lcom/miui/keyguard/editor/edit/base/CheckBoxStyle;IIILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    invoke-direct {p0, p4, p1}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->j(ILandroid/view/View;)V

    return-object p1
.end method

.method public final g(IIIIILjava/lang/Integer;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 7
    .param p1    # I
        .annotation build Landroidx/annotation/d0;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/d1;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/d1;
        .end annotation

        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    sget-object v1, Lcom/miui/keyguard/editor/edit/base/CheckBoxStyle;->PREVIEW:Lcom/miui/keyguard/editor/edit/base/CheckBoxStyle;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->y(Lcom/miui/keyguard/editor/edit/base/CheckBoxStyle;IIILjava/lang/Integer;Ljava/lang/Integer;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    invoke-direct {p0, p5, p1}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->j(ILandroid/view/View;)V

    return-object p1
.end method

.method public final i(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/d1;
        .end annotation
    .end param

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    const/16 p1, 0x10

    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/s;->a(I)I

    move-result p1

    int-to-float p1, p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object p1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    sget v2, Lcom/miui/keyguard/editor/l0$f;->J3:I

    invoke-virtual {p1, v0, v2}, Lcom/miui/keyguard/editor/utils/ViewUtil;->C(Landroid/view/View;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->i:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final l(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->D()Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->i(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xe

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->D()Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->D()Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;

    move-result-object p1

    return-object p1
.end method

.method public final m(II)V
    .locals 5
    .param p1    # I
        .annotation build Landroidx/annotation/n;
        .end annotation
    .end param

    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/keyguard/editor/l0$g;->l9:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/keyguard/editor/l0$g;->h9:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x30

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/keyguard/editor/l0$g;->j9:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/keyguard/editor/l0$g;->i9:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/keyguard/editor/l0$g;->k9:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/keyguard/editor/l0$g;->T5:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v2, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v2, v0, p1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->C(Landroid/view/View;I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0, p2, v0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->j(ILandroid/view/View;)V

    return-void
.end method

.method public final o()Landroid/view/View;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->j:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->f:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->f:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final p()Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->F()Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;->h()V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x15

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$g;->td:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->F()Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->F()Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;

    move-result-object v0

    return-object v0
.end method

.method public final q(IIIIILcom/miui/keyguard/editor/edit/base/FillButtonBlendStyle;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 10
    .param p1    # I
        .annotation build Landroidx/annotation/d0;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/d1;
        .end annotation
    .end param
    .param p6    # Lcom/miui/keyguard/editor/edit/base/FillButtonBlendStyle;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "blendStyle"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/miui/keyguard/editor/edit/base/CheckBoxStyle;->FILL:Lcom/miui/keyguard/editor/edit/base/CheckBoxStyle;

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v1 .. v9}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->z(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;Lcom/miui/keyguard/editor/edit/base/CheckBoxStyle;IIILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.miui.keyguard.editor.view.KgFillVisualCheckBox"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/keyguard/editor/view/KgFillVisualCheckBox;

    move v1, p5

    invoke-virtual {v0, p5}, Lcom/miui/keyguard/editor/view/KgFillVisualCheckBox;->setSelectedBackgroundColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$f;->G2:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    sget-object v3, Lcom/miui/keyguard/editor/utils/BlendMode;->COLOR_BURN:Lcom/miui/keyguard/editor/utils/BlendMode;

    sget v4, Lcom/miui/keyguard/editor/l0$f;->H2:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v4, Lcom/miui/keyguard/editor/utils/BlendMode;->SRC_OVER:Lcom/miui/keyguard/editor/utils/BlendMode;

    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/miui/keyguard/editor/view/KgFillVisualCheckBox;->setUnselectedBlendStyle(ILcom/miui/keyguard/editor/utils/BlendMode;ILcom/miui/keyguard/editor/utils/BlendMode;)V

    move-object v1, p0

    move v2, p4

    invoke-direct {p0, p4, v0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->j(ILandroid/view/View;)V

    return-object v0
.end method

.method public final s(IIIII)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 9
    .param p1    # I
        .annotation build Landroidx/annotation/d0;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/d1;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    sget-object v1, Lcom/miui/keyguard/editor/edit/base/CheckBoxStyle;->FILL:Lcom/miui/keyguard/editor/edit/base/CheckBoxStyle;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v0 .. v8}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->z(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;Lcom/miui/keyguard/editor/edit/base/CheckBoxStyle;IIILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    instance-of p2, p1, Lcom/miui/keyguard/editor/view/KgFillVisualCheckBox;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lcom/miui/keyguard/editor/view/KgFillVisualCheckBox;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/miui/keyguard/editor/view/KgFillVisualCheckBox;->setNormalButton(Z)V

    :cond_0
    invoke-direct {p0, p5, p1}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->j(ILandroid/view/View;)V

    return-object p1
.end method

.method public final u(I)Landroid/widget/TextView;
    .locals 5
    .param p1    # I
        .annotation build Landroidx/annotation/d1;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    sget-object v2, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/homepage/util/h;->N(Landroid/content/Context;)F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v2, 0x31

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/miui/keyguard/editor/l0$g;->d9:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object p1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    sget v2, Lcom/miui/keyguard/editor/l0$f;->Q3:I

    invoke-virtual {p1, v0, v2}, Lcom/miui/keyguard/editor/utils/ViewUtil;->C(Landroid/view/View;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget p1, Lcom/miui/keyguard/editor/l0$k;->Z9:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->d:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->e:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->d:Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->e:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final w(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->x(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->d:Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->i:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->j:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
