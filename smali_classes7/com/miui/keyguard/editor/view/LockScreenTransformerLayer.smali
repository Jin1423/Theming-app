.class public final Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLockScreenTransformerLayer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LockScreenTransformerLayer.kt\ncom/miui/keyguard/editor/view/LockScreenTransformerLayer\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1950:1\n172#2,2:1951\n172#2,2:1953\n172#2,2:1955\n172#2,2:1957\n172#2,2:1959\n256#2,2:1963\n256#2,2:1984\n1#3:1961\n1855#4:1962\n1856#4:1965\n1855#4,2:1966\n1855#4,2:1968\n1855#4,2:1970\n1855#4,2:1972\n1855#4,2:1974\n1855#4,2:1976\n1855#4,2:1978\n1855#4,2:1980\n1855#4,2:1982\n1855#4,2:1986\n*S KotlinDebug\n*F\n+ 1 LockScreenTransformerLayer.kt\ncom/miui/keyguard/editor/view/LockScreenTransformerLayer\n*L\n375#1:1951,2\n387#1:1953,2\n399#1:1955,2\n432#1:1957,2\n502#1:1959,2\n1421#1:1963,2\n1533#1:1984,2\n1421#1:1962\n1421#1:1965\n1822#1:1966,2\n1830#1:1968,2\n1838#1:1970,2\n1845#1:1972,2\n1849#1:1974,2\n1860#1:1976,2\n1867#1:1978,2\n1874#1:1980,2\n1881#1:1982,2\n1589#1:1986,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nLockScreenTransformerLayer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LockScreenTransformerLayer.kt\ncom/miui/keyguard/editor/view/LockScreenTransformerLayer\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1950:1\n172#2,2:1951\n172#2,2:1953\n172#2,2:1955\n172#2,2:1957\n172#2,2:1959\n256#2,2:1963\n256#2,2:1984\n1#3:1961\n1855#4:1962\n1856#4:1965\n1855#4,2:1966\n1855#4,2:1968\n1855#4,2:1970\n1855#4,2:1972\n1855#4,2:1974\n1855#4,2:1976\n1855#4,2:1978\n1855#4,2:1980\n1855#4,2:1982\n1855#4,2:1986\n*S KotlinDebug\n*F\n+ 1 LockScreenTransformerLayer.kt\ncom/miui/keyguard/editor/view/LockScreenTransformerLayer\n*L\n375#1:1951,2\n387#1:1953,2\n399#1:1955,2\n432#1:1957,2\n502#1:1959,2\n1421#1:1963,2\n1533#1:1984,2\n1421#1:1962\n1421#1:1965\n1822#1:1966,2\n1830#1:1968,2\n1838#1:1970,2\n1845#1:1972,2\n1849#1:1974,2\n1860#1:1976,2\n1867#1:1978,2\n1874#1:1980,2\n1881#1:1982,2\n1589#1:1986,2\n*E\n"
    }
.end annotation


# instance fields
.field private final _backupTimeout:J

.field private _neighboringInitialScale:F

.field private actualTopForCurrentTemplate:F

.field private animationListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/view/LockScreenTransformerAnimationListener;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private applyButton:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private applySuccess:Z

.field private final backupHandler$delegate:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private bottomTemplatePreviewView:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private bottomTemplateViewContainer:Landroid/widget/FrameLayout;

.field private cancelButton:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private containerHeight:F

.field private containerPadding:F

.field private containerWidth:F

.field private currentHomeTemplatePreviewView:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private currentLockTemplatePreviewView:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private currentTemplateFromScaleX:F

.field private currentTemplateFromScaleY:F

.field private currentTemplateViewContainer:Landroid/widget/FrameLayout;

.field private currentTransformerInfo:Lcom/miui/keyguard/editor/view/TransformerInfo;
    .annotation build Lie/l;
    .end annotation
.end field

.field private delayJob:Lkotlinx/coroutines/c2;
    .annotation build Lie/l;
    .end annotation
.end field

.field private enterAnimationCompleteListener:Ljava/lang/Runnable;
    .annotation build Lie/l;
    .end annotation
.end field

.field private entranceCurrentPositionInfo:Lcom/miui/keyguard/editor/view/TransformerPositionInfo;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final filePathGenerator:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;
    .annotation build Lie/k;
    .end annotation
.end field

.field private finalScaleX:F

.field private finalScaleXWithShowBouncer:F

.field private finalScaleY:F

.field private finalScaleYWithShowBouncer:F

.field private finalTranslateXForLeft:F

.field private finalTranslateXForRight:F

.field private finalTranslateYForBottom:F

.field private finalTranslationY:F

.field private finalTranslationYWithShowBouncer:F

.field private final hideTransformLayerRunnable:Ljava/lang/Runnable;
    .annotation build Lie/k;
    .end annotation
.end field

.field private homeExtraHeight:I

.field private homeScale:F

.field private homeTemplateScale:F

.field private isBackupInvalid:Z

.field private isEnter:Z

.field private isEnterAnimationStarted:Z

.field private isExitAnimationStarted:Z

.field private isInflatedContentView:Z

.field private isLockedEnterAnimationStarted:Z

.field private isRtl:Z

.field private isUnlockAnimationStarted:Z

.field private isUnlockEnterAnimationStarted:Z

.field private layerRoot:Landroid/widget/LinearLayout;
    .annotation build Lie/l;
    .end annotation
.end field

.field private layoutParamsForRealTemplateView:Landroid/widget/FrameLayout$LayoutParams;
    .annotation build Lie/k;
    .end annotation
.end field

.field private leftTemplatePreviewView:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private leftTemplateViewContainer:Landroid/widget/FrameLayout;

.field private myHomeTemplatePreviewView:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private myLockTemplatePreviewView:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private myTemplateViewContainer:Landroid/widget/FrameLayout;

.field private outRealSize:Landroid/graphics/Point;
    .annotation build Lie/k;
    .end annotation
.end field

.field private pagerOffscreenOffset:F

.field private previewHeight:F

.field private previewRadiusPixel:F

.field private previewWidth:F

.field private realScreenHeight:I

.field private realScreenWidth:I

.field private realTemplateScaleX:F

.field private realTemplateScaleY:F

.field private rightTemplatePreviewView:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private rightTemplateViewContainer:Landroid/widget/FrameLayout;

.field private titleContainer:Landroid/widget/RelativeLayout;
    .annotation build Lie/l;
    .end annotation
.end field

.field private topContainer:Landroid/widget/LinearLayout;
    .annotation build Lie/l;
    .end annotation
.end field

.field private transformerEventListener:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/view/TransformerEventListener;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private tvCustom:Lcom/miui/keyguard/editor/homepage/view/CustomButtonView;

.field private tvDescription:Landroid/widget/TextView;

.field private tvTitle:Landroid/widget/TextView;

.field private final unlockFactor:F

.field private verticalOffscreenOffset:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 6
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 7
    sget-object v1, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->A(Landroid/content/Context;)F

    move-result v2

    iput v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->_neighboringInitialScale:F

    const-wide/16 v2, 0x4b0

    .line 8
    iput-wide v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->_backupTimeout:J

    .line 9
    new-instance v2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    invoke-direct {v2, p1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->filePathGenerator:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    .line 10
    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->B(Landroid/content/Context;)F

    move-result v2

    iput v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewRadiusPixel:F

    .line 11
    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->C(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->outRealSize:Landroid/graphics/Point;

    .line 12
    iget v3, v2, Landroid/graphics/Point;->x:I

    iput v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realScreenWidth:I

    .line 13
    iget v2, v2, Landroid/graphics/Point;->y:I

    iput v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realScreenHeight:I

    .line 14
    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->I(Landroid/content/Context;)F

    move-result v2

    iput v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerWidth:F

    .line 15
    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->H(Landroid/content/Context;)F

    move-result v2

    iput v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerPadding:F

    .line 16
    new-instance v2, Lcom/miui/keyguard/editor/homepage/view/generator/e;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v2, v0, v0, v4, v3}, Lcom/miui/keyguard/editor/homepage/view/generator/e;-><init>(ZZILkotlin/jvm/internal/u;)V

    invoke-virtual {v1, p1, v2}, Lcom/miui/keyguard/editor/homepage/util/h;->F(Landroid/content/Context;Lcom/miui/keyguard/editor/homepage/view/generator/e;)F

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerHeight:F

    .line 17
    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->i0(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isRtl:Z

    .line 18
    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->M(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewWidth:F

    .line 19
    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->L(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewHeight:F

    .line 20
    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->s(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->homeScale:F

    .line 21
    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->r(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->homeExtraHeight:I

    .line 22
    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewWidth:F

    iget v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realScreenWidth:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    iput v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalScaleX:F

    .line 23
    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewHeight:F

    iget v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realScreenHeight:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    iput v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalScaleY:F

    .line 24
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realScreenWidth:I

    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realScreenHeight:I

    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->layoutParamsForRealTemplateView:Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewWidth:F

    iget v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realScreenWidth:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    iput v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realTemplateScaleX:F

    .line 26
    iget v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewHeight:F

    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realScreenHeight:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    iput v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realTemplateScaleY:F

    .line 27
    iget v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->homeScale:F

    mul-float/2addr v0, v2

    iput v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->homeTemplateScale:F

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/miui/keyguard/editor/l0$g;->xg:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 29
    sget v3, Lcom/miui/keyguard/editor/l0$g;->ng:I

    .line 30
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v0, v2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 32
    sget v3, Lcom/miui/keyguard/editor/l0$g;->lg:I

    .line 33
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v0, v2

    int-to-float v0, v0

    .line 34
    iget v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerPadding:F

    add-float/2addr v0, v2

    .line 35
    iput v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->actualTopForCurrentTemplate:F

    .line 36
    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->u(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->pagerOffscreenOffset:F

    .line 37
    iget-boolean v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isRtl:Z

    if-eqz v2, :cond_0

    int-to-float v2, p2

    .line 38
    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->_neighboringInitialScale:F

    sub-float/2addr v2, v3

    iget v5, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerWidth:F

    mul-float/2addr v2, v5

    int-to-float v5, v4

    div-float/2addr v2, v5

    add-float/2addr v0, v2

    iget v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerPadding:F

    mul-float/2addr v2, v3

    add-float/2addr v0, v2

    goto :goto_0

    :cond_0
    neg-float v0, v0

    int-to-float v2, p2

    .line 39
    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->_neighboringInitialScale:F

    sub-float/2addr v2, v3

    iget v5, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerWidth:F

    mul-float/2addr v2, v5

    int-to-float v5, v4

    div-float/2addr v2, v5

    sub-float/2addr v0, v2

    iget v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerPadding:F

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    .line 40
    :goto_0
    iput v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalTranslateXForRight:F

    .line 41
    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->h(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->verticalOffscreenOffset:F

    neg-float v0, v0

    .line 42
    iget v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerPadding:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalTranslateYForBottom:F

    .line 43
    iget-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isRtl:Z

    if-eqz v0, :cond_1

    .line 44
    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->pagerOffscreenOffset:F

    neg-float v0, v0

    int-to-float v2, p2

    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->_neighboringInitialScale:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerWidth:F

    mul-float/2addr v2, v3

    int-to-float v3, v4

    div-float/2addr v2, v3

    sub-float/2addr v0, v2

    div-float/2addr v1, v3

    sub-float/2addr v0, v1

    goto :goto_1

    .line 45
    :cond_1
    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->pagerOffscreenOffset:F

    int-to-float v2, p2

    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->_neighboringInitialScale:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerWidth:F

    mul-float/2addr v2, v3

    int-to-float v3, v4

    div-float/2addr v2, v3

    add-float/2addr v0, v2

    div-float/2addr v1, v3

    add-float/2addr v0, v1

    .line 46
    :goto_1
    iput v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalTranslateXForLeft:F

    .line 47
    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->actualTopForCurrentTemplate:F

    iget v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realScreenHeight:I

    int-to-float v1, v1

    iget v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewHeight:F

    sub-float/2addr v1, v2

    int-to-float v2, v4

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalTranslationY:F

    .line 48
    sget-object v0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$backupHandler$2;->INSTANCE:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$backupHandler$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->backupHandler$delegate:Lkotlin/z;

    .line 49
    new-instance v0, Lcom/miui/keyguard/editor/view/f0;

    invoke-direct {v0, p0, p1}, Lcom/miui/keyguard/editor/view/f0;-><init>(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->hideTransformLayerRunnable:Ljava/lang/Runnable;

    .line 50
    iget p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realScreenWidth:I

    int-to-float p1, p1

    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewWidth:F

    div-float/2addr p1, v0

    iput p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentTemplateFromScaleX:F

    .line 51
    iget p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realScreenHeight:I

    int-to-float p1, p1

    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewHeight:F

    div-float/2addr p1, v0

    iput p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentTemplateFromScaleY:F

    const p1, 0x3fb0a3d7    # 1.38f

    .line 52
    iput p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->unlockFactor:F

    .line 53
    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalScaleX:F

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalScaleXWithShowBouncer:F

    .line 54
    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalScaleY:F

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalScaleYWithShowBouncer:F

    .line 55
    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalTranslationY:F

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalTranslationYWithShowBouncer:F

    .line 56
    iput-boolean p2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isEnter:Z

    .line 57
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->transformerEventListener:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startCurrentTemplatePreviewAnim$lambda$11$lambda$10(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final aboveWallpaperLayers(Landroid/widget/FrameLayout;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/miui/keyguard/editor/l0$k;->cb:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget v2, Lcom/miui/keyguard/editor/l0$k;->bb:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    instance-of v2, v0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    if-eqz v2, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->d0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "getChildAt(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v2

    :cond_3
    return-object v1
.end method

.method public static final synthetic access$getApplyButton$p(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->applyButton:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static final synthetic access$getBottomTemplateViewContainer$p(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->bottomTemplateViewContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic access$getCancelButton$p(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->cancelButton:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static final synthetic access$getCurrentTemplateViewContainer$p(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentTemplateViewContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic access$getFinalTranslateXForLeft$p(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)F
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalTranslateXForLeft:F

    return p0
.end method

.method public static final synthetic access$getFinalTranslateXForRight$p(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)F
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalTranslateXForRight:F

    return p0
.end method

.method public static final synthetic access$getFinalTranslateYForBottom$p(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)F
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalTranslateYForBottom:F

    return p0
.end method

.method public static final synthetic access$getHideTransformLayerRunnable$p(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->hideTransformLayerRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getLeftTemplateViewContainer$p(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->leftTemplateViewContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic access$getRightTemplateViewContainer$p(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->rightTemplateViewContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic access$getTransformerEventListener$p(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->transformerEventListener:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getTvCustom$p(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)Lcom/miui/keyguard/editor/homepage/view/CustomButtonView;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvCustom:Lcom/miui/keyguard/editor/homepage/view/CustomButtonView;

    return-object p0
.end method

.method public static final synthetic access$getTvDescription$p(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvDescription:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic access$getTvTitle$p(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvTitle:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic access$get_backupTimeout$p(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)J
    .locals 2

    iget-wide v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->_backupTimeout:J

    return-wide v0
.end method

.method public static final synthetic access$get_neighboringInitialScale$p(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)F
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->_neighboringInitialScale:F

    return p0
.end method

.method public static final synthetic access$onExitTransformerAnimationEnd(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->onExitTransformerAnimationEnd()V

    return-void
.end method

.method public static final synthetic access$onTransformerAnimationUnlockFinished(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->onTransformerAnimationUnlockFinished(Z)V

    return-void
.end method

.method public static final synthetic access$setViewAlpha(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Landroid/view/View;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->setViewAlpha(Landroid/view/View;F)V

    return-void
.end method

.method public static synthetic b(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startTransformerAnimationUnlock$lambda$23(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)V

    return-void
.end method

.method public static synthetic c(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;JJJ)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startCurrentTemplatePreviewAnim$lambda$11(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;JJJ)V

    return-void
.end method

.method private final createAlphaDismissEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/4 v1, -0x2

    invoke-static {v1, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    const-string v1, "getStyle(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3e3851ec    # 0.18f
    .end array-data
.end method

.method private final createAlphaEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/4 v1, -0x2

    invoke-static {v1, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    const-string v1, "getStyle(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3f19999a    # 0.6f
    .end array-data
.end method

.method private final createCurrentTemplateAlphaEaseStyle(F)Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    const v1, 0x3f733333    # 0.95f

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput p1, v0, v1

    const/4 p1, -0x2

    invoke-static {p1, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p1

    const-string v0, "getStyle(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final createCustomButtonAlphaEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/4 v1, -0x2

    invoke-static {v1, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    const-string v1, "getStyle(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3edc28f6    # 0.43f
    .end array-data
.end method

.method private final createFrameDismissAlphaEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/4 v1, -0x2

    invoke-static {v1, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    const-string v1, "getStyle(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3e19999a    # 0.15f
    .end array-data
.end method

.method private final createHideAboveWallpaperLayersAlphaAnimator(Landroid/widget/FrameLayout;)Landroid/animation/Animator;
    .locals 3

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/16 v1, 0x78

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lcom/miui/keyguard/editor/view/c0;

    invoke-direct {v1, p0, p1}, Lcom/miui/keyguard/editor/view/c0;-><init>(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Landroid/widget/FrameLayout;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private static final createHideAboveWallpaperLayersAlphaAnimator$lambda$26(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Landroid/widget/FrameLayout;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hideAboveWallpaperViewsAlphaAnimation on update value = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-LockScreenTransformerLayer"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->aboveWallpaperLayers(Landroid/widget/FrameLayout;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final createHomeTemplatePreviewView(Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)Landroid/view/View;
    .locals 4

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realScreenWidth:I

    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realScreenHeight:I

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    iget-boolean v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isRtl:Z

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realScreenWidth:I

    int-to-float v1, v1

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    iget v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->homeTemplateScale:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->homeTemplateScale:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewHomeWallpaper(Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-object v0
.end method

.method private final createLockTemplatePreviewView(Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)Landroid/view/View;
    .locals 4

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realScreenWidth:I

    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realScreenHeight:I

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    iget-boolean v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isRtl:Z

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realScreenWidth:I

    int-to-float v1, v1

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    iget v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realTemplateScaleY:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realTemplateScaleX:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewWallpaper(Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewBackground(Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewForeground(Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    return-object v0
.end method

.method private final createOrAddCurrentTemplatePreviewView(Lcom/miui/keyguard/editor/view/TransformerPositionInfo;Z)V
    .locals 6

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createOrInitTemplatePreview(Lcom/miui/keyguard/editor/view/TransformerPositionInfo;ZZ)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentLockTemplatePreviewView:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createOrInitHomeTemplatePreview(Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentHomeTemplatePreviewView:Landroid/view/View;

    iget-object p2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentLockTemplatePreviewView:Landroid/view/View;

    if-eqz p2, :cond_2

    new-instance v2, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    iget p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewRadiusPixel:F

    invoke-direct {v2, p1}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;-><init>(F)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez p1, :cond_0

    const-string p1, "currentTemplateViewContainer"

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    move-object v0, p1

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentLockTemplatePreviewView:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayerKt;->addTemplatePreviewView$default(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/miui/keyguard/editor/view/RoundOutlineProvider;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentHomeTemplatePreviewView:Landroid/view/View;

    if-eqz p1, :cond_3

    new-instance p2, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewRadiusPixel:F

    invoke-direct {p2, v0}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;-><init>(F)V

    iget p2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerHeight:F

    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerPadding:F

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float/2addr v0, v1

    sub-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    iget v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->homeTemplateScale:F

    mul-float/2addr v0, v2

    sub-float/2addr p2, v0

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isEnter:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->homeExtraHeight:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    iget p2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerWidth:F

    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerPadding:F

    mul-float/2addr v0, v1

    sub-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v0, v0

    iget v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->homeTemplateScale:F

    mul-float/2addr v0, v1

    sub-float/2addr p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "createOrAddCurrentTemplatePreviewView failed: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Keyguard-Editor-LockScreenTransformerLayer"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    return-void
.end method

.method private final createOrInitHomeTemplatePreview(Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;->getItemType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createHomeTemplatePreviewView(Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private final createOrInitTemplatePreview(Lcom/miui/keyguard/editor/view/TransformerPositionInfo;ZZ)Landroid/view/View;
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;->getItemType()I

    move-result p2

    if-ne p2, v1, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createTemplateView$default(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZZILjava/lang/Object;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;->getItemType()I

    move-result p2

    const/4 p3, -0x1

    if-eq p2, p3, :cond_3

    const/4 p3, 0x1

    if-eq p2, p3, :cond_2

    if-eq p2, v1, :cond_3

    const/4 p3, 0x3

    if-eq p2, p3, :cond_3

    const/4 p3, 0x4

    if-eq p2, p3, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createTemplateView$default(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZZILjava/lang/Object;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createLockTemplatePreviewView(Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method static synthetic createOrInitTemplatePreview$default(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Lcom/miui/keyguard/editor/view/TransformerPositionInfo;ZZILjava/lang/Object;)Landroid/view/View;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createOrInitTemplatePreview(Lcom/miui/keyguard/editor/view/TransformerPositionInfo;ZZ)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final createScaleEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/4 v1, -0x2

    invoke-static {v1, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    const-string v1, "getStyle(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3edc28f6    # 0.43f
    .end array-data
.end method

.method private final createSelectFrameEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/4 v1, -0x2

    invoke-static {v1, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    const-string v1, "getStyle(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f59999a    # 0.85f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method private final createShowAboveWallpaperLayersAnimator()Landroid/animation/Animator;
    .locals 5

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentLockTemplatePreviewView:Landroid/view/View;

    instance-of v1, v0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    if-eqz v1, :cond_0

    const-string v1, "null cannot be cast to non-null type com.miui.keyguard.editor.edit.base.BaseTemplateView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getClockLayer()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->setViewAlpha(Landroid/view/View;F)V

    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lcom/miui/keyguard/editor/view/e0;

    invoke-direct {v2, p0, v0}, Lcom/miui/keyguard/editor/view/e0;-><init>(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$createShowAboveWallpaperLayersAnimator$2;

    invoke-direct {v2, p0, v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$createShowAboveWallpaperLayersAnimator$2;-><init>(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v1

    :cond_0
    const-string v0, "Keyguard-Editor-LockScreenTransformerLayer"

    const-string v1, "current Template is not templateView can not create showAbove Animator"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final createShowAboveWallpaperLayersAnimator$lambda$27(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "on update value = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-LockScreenTransformerLayer"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->setViewAlpha(Landroid/view/View;F)V

    return-void
.end method

.method private final createTemplateRadiusAnimationListener(Landroid/view/View;F)Lcom/miui/keyguard/editor/utils/u1;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/keyguard/editor/utils/u1;

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v1}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2, v1}, Lcom/miui/keyguard/editor/utils/u1;-><init>(Landroid/view/View;FZLjava/lang/String;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method private final createTemplateView(Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZZ)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    const-string v1, "Keyguard-Editor-LockScreenTransformerLayer"

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v2, :cond_2

    const-string v2, "currentTemplateViewContainer"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v0

    :cond_2
    sget v3, Lcom/miui/keyguard/editor/l0$k;->Zl:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget-object v3, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v0

    :goto_1
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v0

    :goto_2
    invoke-virtual {v3, v5, v6}, Lcom/miui/keyguard/editor/utils/k2$a;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const/16 v9, 0x8

    if-eqz v3, :cond_5

    const-string v3, "createTemplateView: super wallpaper"

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v1, v9

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->a:Lcom/miui/keyguard/editor/base/TemplateViewFactory;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v1, "getContext(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->layoutParamsForRealTemplateView:Landroid/widget/FrameLayout$LayoutParams;

    iget v6, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realTemplateScaleX:F

    iget v7, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realTemplateScaleY:F

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->e(Landroid/content/Context;Ljava/lang/String;Landroid/widget/FrameLayout$LayoutParams;FFZ)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v2

    if-eqz v2, :cond_c

    if-eqz p3, :cond_9

    const-wide/16 v3, -0x1

    invoke-virtual {v2, v3, v4}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setTemplateSource(J)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->deepCopy()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p3

    sget-object v3, Lo7/a;->a:Lo7/a;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v4

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5, v6}, Lo7/a;->l(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Landroid/content/Context;)V

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->isThirdPartyTheme()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    :cond_6
    move-object v3, v0

    :goto_4
    invoke-virtual {v1, v3}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepthVideo(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_7
    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setPositionInfo(Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V

    goto :goto_5

    :cond_9
    move-object p3, p1

    :cond_a
    :goto_5
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->printBundle(Landroid/os/Bundle;)V

    invoke-virtual {v2, p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setExtraParameters(Landroid/os/Bundle;)V

    invoke-virtual {v2, p3}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->a2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    if-eqz p2, :cond_b

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->d0()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_b
    move-object v0, v2

    :cond_c
    return-object v0

    :cond_d
    :goto_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "createTemplateView failed: template = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", templateId = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method static synthetic createTemplateView$default(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZZILjava/lang/Object;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createTemplateView(Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZZ)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object p0

    return-object p0
.end method

.method private final createTranslationXEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/4 v1, -0x2

    invoke-static {v1, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    const-string v1, "getStyle(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method private final createTranslationYEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/4 v1, -0x2

    invoke-static {v1, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    const-string v1, "getStyle(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3ee66666    # 0.45f
    .end array-data
.end method

.method public static synthetic d(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startExitTransformerAnimation$lambda$24(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)V

    return-void
.end method

.method public static synthetic e(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startExitTransformerAnimationWithShowBouncer$lambda$22(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)V

    return-void
.end method

.method public static synthetic f(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Landroid/widget/FrameLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createHideAboveWallpaperLayersAlphaAnimator$lambda$26(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Landroid/widget/FrameLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic g(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startTransformerAnimationWithShowBouncer$lambda$21(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;J)V

    return-void
.end method

.method private final getBackupHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->backupHandler$delegate:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public static synthetic h(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->hideTransformLayerRunnable$lambda$1(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Landroid/content/Context;)V

    return-void
.end method

.method private static final hideTransformLayerRunnable$lambda$1(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Landroid/content/Context;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->hideTransformerLayer()V

    sget-object p0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->b(Landroid/content/Context;)Lcom/miui/keyguard/editor/viewmodel/f;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/viewmodel/f;->z(Z)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/viewmodel/f;->p()Lcom/miui/keyguard/editor/view/LockScreenTransformerAnimationListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerAnimationListener;->onEnterLockScreenTransformerAnimationEnd()V

    :cond_0
    return-void
.end method

.method private final hideTransformerLayer()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic i(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createShowAboveWallpaperLayersAnimator$lambda$27(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final initBottomTemplateContainer()V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->bottomTemplateViewContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const-string v2, "bottomTemplateViewContainer"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerHeight:F

    float-to-int v3, v3

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->bottomTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->bottomTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->bottomTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    iget v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewRadiusPixel:F

    invoke-direct {v0, v2}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;-><init>(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method private final initCurrentTemplateContainer()V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentTemplateViewContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const-string v2, "currentTemplateViewContainer"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerHeight:F

    float-to-int v3, v3

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final initCustomButton(Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    sget-object v1, Lcom/miui/keyguard/editor/utils/CommonUtils;->a:Lcom/miui/keyguard/editor/utils/CommonUtils;

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/utils/CommonUtils;->f(Landroid/graphics/Bitmap;)Z

    move-result p1

    sget-object v1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    iget-object v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvCustom:Lcom/miui/keyguard/editor/homepage/view/CustomButtonView;

    if-nez v2, :cond_1

    const-string v2, "tvCustom"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-static {}, Lcom/miui/keyguard/editor/utils/ViewStylerKt;->d()Z

    move-result v2

    invoke-virtual {v1, v0, v2, p1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->t(Landroid/view/View;ZZ)V

    return-void
.end method

.method private final initLeftTemplateContainer()V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->leftTemplateViewContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const-string v2, "leftTemplateViewContainer"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerHeight:F

    float-to-int v3, v3

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->leftTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->leftTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->leftTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    iget v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewRadiusPixel:F

    invoke-direct {v0, v2}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;-><init>(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method private final initMyTemplateContainer()V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->myTemplateViewContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const-string v2, "myTemplateViewContainer"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerHeight:F

    float-to-int v3, v3

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->myTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final initRightTemplateContainer()V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->rightTemplateViewContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const-string v2, "rightTemplateViewContainer"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerHeight:F

    float-to-int v3, v3

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->rightTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->rightTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->rightTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    iget v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewRadiusPixel:F

    invoke-direct {v0, v2}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;-><init>(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method private final invalidateBackup()V
    .locals 3

    const-string v0, "Keyguard-Editor-LockScreenTransformerLayer"

    const-string v1, "lock transformer invalidateBackup"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isBackupInvalid:Z

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->delayJob:Lkotlinx/coroutines/c2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/c2$a;->b(Lkotlinx/coroutines/c2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->getBackupHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startTransformerAnimation$lambda$9(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;JJ)V

    return-void
.end method

.method private final onEnterTransformerAnimationEnd()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->animationListener:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/view/LockScreenTransformerAnimationListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerAnimationListener;->onEnterLockScreenTransformerAnimationEnd()V

    :cond_0
    return-void
.end method

.method private final onExitTransformerAnimationBegin()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isExitAnimationStarted:Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->transformerEventListener:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/view/TransformerEventListener;

    const/4 v2, 0x4

    invoke-interface {v1, v2}, Lcom/miui/keyguard/editor/view/TransformerEventListener;->onTransformerBegin(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final onExitTransformerAnimationEnd()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isExitAnimationStarted:Z

    return-void
.end method

.method private final onExitTransformerAnimationWithBouncerBegin()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isExitAnimationStarted:Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->transformerEventListener:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/view/TransformerEventListener;

    const/4 v2, 0x4

    invoke-interface {v1, v2}, Lcom/miui/keyguard/editor/view/TransformerEventListener;->onTransformerBegin(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final onTransformerAnimationBegin()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isEnterAnimationStarted:Z

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isUnlockEnterAnimationStarted:Z

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->transformerEventListener:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/keyguard/editor/view/TransformerEventListener;

    invoke-interface {v2, v0}, Lcom/miui/keyguard/editor/view/TransformerEventListener;->onTransformerBegin(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final onTransformerAnimationFinished()V
    .locals 4

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isUnlockEnterAnimationStarted:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->transformerEventListener:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/keyguard/editor/view/TransformerEventListener;

    const/4 v3, 0x1

    invoke-interface {v2, v3, v1}, Lcom/miui/keyguard/editor/view/TransformerEventListener;->onTransformerFinished(IZ)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isLockedEnterAnimationStarted:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->transformerEventListener:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/keyguard/editor/view/TransformerEventListener;

    const/4 v3, 0x3

    invoke-interface {v2, v3, v1}, Lcom/miui/keyguard/editor/view/TransformerEventListener;->onTransformerFinished(IZ)V

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isEnterAnimationStarted:Z

    iput-boolean v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isUnlockEnterAnimationStarted:Z

    iput-boolean v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isLockedEnterAnimationStarted:Z

    return-void
.end method

.method private final onTransformerAnimationUnlockBegin()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isLockedEnterAnimationStarted:Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->transformerEventListener:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/view/TransformerEventListener;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/miui/keyguard/editor/view/TransformerEventListener;->onTransformerBegin(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final onTransformerAnimationUnlockFinished(Z)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isUnlockAnimationStarted:Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->transformerEventListener:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/view/TransformerEventListener;

    const/4 v2, 0x2

    invoke-interface {v1, v2, p1}, Lcom/miui/keyguard/editor/view/TransformerEventListener;->onTransformerFinished(IZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final onTransformerAnimationWithBouncerBegin()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isEnterAnimationStarted:Z

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isUnlockAnimationStarted:Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->transformerEventListener:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/view/TransformerEventListener;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/miui/keyguard/editor/view/TransformerEventListener;->onTransformerBegin(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final previewBackground(Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)Landroid/widget/ImageView;
    .locals 5

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewImageView()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;->getItemType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_4

    iget-boolean p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isEnter:Z

    if-eqz p1, :cond_3

    sget-object p1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lcom/miui/keyguard/editor/l0$h;->Dm:I

    goto :goto_1

    :cond_2
    sget p1, Lcom/miui/keyguard/editor/l0$h;->Hm:I

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_7

    :cond_3
    :goto_2
    move-object v0, v1

    goto :goto_7

    :cond_4
    :goto_3
    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_6

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;->getTemplate()Lr7/e;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getScreenshotImage()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_7

    :cond_6
    :goto_4
    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_a

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;->getTemplate()Lr7/e;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lr7/e;->u()Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_7

    :cond_9
    :goto_5
    return-object v1

    :cond_a
    :goto_6
    if-nez v2, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;->getTemplate()Lr7/e;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lr7/e;->w()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_c
    :goto_7
    return-object v0
.end method

.method private final previewForeground(Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)Landroid/widget/ImageView;
    .locals 4

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewImageView()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;->getItemType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;->getPresetWallpaper()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_3
    :goto_1
    move-object v0, v1

    :goto_2
    return-object v0
.end method

.method private final previewHomeWallpaper(Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)Landroid/widget/ImageView;
    .locals 6

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewImageView()Landroid/widget/ImageView;

    move-result-object v0

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->p(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;->getItemType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/c;->E(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;->getTemplate()Lr7/e;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getCurrentWallpaperScreenshotUri(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v3, v2}, Lcom/bumptech/glide/l;->M(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/request/a;->h()Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/k;->w2(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/r;

    goto :goto_4

    :cond_3
    :goto_1
    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/c;->E(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;->getTemplate()Lr7/e;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lr7/e;->v()Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_5
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/l;->G(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/request/a;->h()Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/k;->w2(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/r;

    goto :goto_4

    :cond_6
    :goto_2
    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/c;->E(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object p1

    iget-object v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->filePathGenerator:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v3, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->f:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$a;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$a;->a(IZ)Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/l;->M(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/request/a;->h()Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/k;->w2(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/r;

    goto :goto_4

    :cond_8
    :goto_3
    move-object v0, v2

    :goto_4
    return-object v0
.end method

.method private final previewImageView()Landroid/widget/ImageView;
    .locals 3

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-object v0
.end method

.method private final previewWallpaper(Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)Landroid/widget/ImageView;
    .locals 5

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewImageView()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;->getTemplate()Lr7/e;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lr7/e;->u()Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getWallpaper()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "preset wallpaper "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Keyguard-Editor-LockScreenTransformerLayer"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;->getItemType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;->getTemplate()Lr7/e;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lr7/e;->u()Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getWallpaper()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_4

    :cond_4
    :goto_2
    return-object v1

    :cond_5
    :goto_3
    move-object v0, v1

    :goto_4
    return-object v0
.end method

.method private final printBundle(Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "---------------- LockScreenTransformerLayer clockExtras -----------------"

    const-string v1, "Keyguard-Editor-LockScreenTransformerLayer"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "printBundle: key = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", value = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_2
    const-string p1, "printBundle: bundle is empty~"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final resetAnimDimens()V
    .locals 7

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/h;->B(Landroid/content/Context;)F

    move-result v1

    iput v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewRadiusPixel:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/h;->C(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->outRealSize:Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/h;->A(Landroid/content/Context;)F

    move-result v1

    iput v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->_neighboringInitialScale:F

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->outRealSize:Landroid/graphics/Point;

    iget v3, v1, Landroid/graphics/Point;->x:I

    iput v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realScreenWidth:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    iput v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realScreenHeight:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/h;->I(Landroid/content/Context;)F

    move-result v1

    iput v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerWidth:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/h;->H(Landroid/content/Context;)F

    move-result v1

    iput v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerPadding:F

    sget-object v1, Lcom/miui/keyguard/editor/homepage/util/d;->a:Lcom/miui/keyguard/editor/homepage/util/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerWidth:F

    iget-object v5, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->outRealSize:Landroid/graphics/Point;

    iget v6, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerPadding:F

    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/miui/keyguard/editor/homepage/util/d;->a(Landroid/content/Context;FLandroid/graphics/Point;F)F

    move-result v1

    iput v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerHeight:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/h;->M(Landroid/content/Context;)F

    move-result v1

    iput v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewWidth:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/h;->L(Landroid/content/Context;)F

    move-result v1

    iput v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewHeight:F

    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewWidth:F

    iget v4, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realScreenWidth:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    iput v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalScaleX:F

    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realScreenHeight:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    iput v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalScaleY:F

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realScreenWidth:I

    iget v4, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realScreenHeight:I

    invoke-direct {v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->layoutParamsForRealTemplateView:Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewWidth:F

    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realScreenWidth:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    iput v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realTemplateScaleX:F

    iget v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewHeight:F

    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realScreenHeight:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    iput v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realTemplateScaleY:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/miui/keyguard/editor/l0$g;->xg:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/keyguard/editor/l0$g;->ng:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/keyguard/editor/l0$g;->lg:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerPadding:F

    add-float/2addr v1, v3

    iput v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->actualTopForCurrentTemplate:F

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->i0(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isRtl:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/h;->u(Landroid/content/Context;)F

    move-result v1

    iput v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->pagerOffscreenOffset:F

    iget-boolean v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isRtl:Z

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    int-to-float v3, v5

    iget v6, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->_neighboringInitialScale:F

    sub-float/2addr v3, v6

    iget v6, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerWidth:F

    mul-float/2addr v3, v6

    int-to-float v6, v4

    div-float/2addr v3, v6

    add-float/2addr v1, v3

    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerPadding:F

    add-float/2addr v1, v3

    goto :goto_0

    :cond_0
    neg-float v1, v1

    int-to-float v3, v5

    iget v6, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->_neighboringInitialScale:F

    sub-float/2addr v3, v6

    iget v6, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerWidth:F

    mul-float/2addr v3, v6

    int-to-float v6, v4

    div-float/2addr v3, v6

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerPadding:F

    sub-float/2addr v1, v3

    :goto_0
    iput v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalTranslateXForRight:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/h;->h(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->verticalOffscreenOffset:F

    neg-float v0, v0

    iget v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerPadding:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalTranslateYForBottom:F

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isRtl:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->pagerOffscreenOffset:F

    neg-float v0, v0

    int-to-float v2, v5

    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->_neighboringInitialScale:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerWidth:F

    mul-float/2addr v2, v3

    int-to-float v3, v4

    div-float/2addr v2, v3

    sub-float/2addr v0, v2

    div-float/2addr v1, v3

    sub-float/2addr v0, v1

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->pagerOffscreenOffset:F

    int-to-float v2, v5

    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->_neighboringInitialScale:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerWidth:F

    mul-float/2addr v2, v3

    int-to-float v3, v4

    div-float/2addr v2, v3

    add-float/2addr v0, v2

    div-float/2addr v1, v3

    add-float/2addr v0, v1

    :goto_1
    iput v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalTranslateXForLeft:F

    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->actualTopForCurrentTemplate:F

    iget v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realScreenHeight:I

    int-to-float v2, v1

    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewHeight:F

    sub-float/2addr v2, v3

    int-to-float v4, v4

    div-float/2addr v2, v4

    sub-float/2addr v0, v2

    iput v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalTranslationY:F

    iget v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realScreenWidth:I

    int-to-float v2, v2

    iget v4, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewWidth:F

    div-float/2addr v2, v4

    iput v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentTemplateFromScaleX:F

    int-to-float v1, v1

    div-float/2addr v1, v3

    iput v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentTemplateFromScaleY:F

    iget v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalScaleX:F

    iget v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->unlockFactor:F

    mul-float/2addr v1, v2

    iput v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalScaleXWithShowBouncer:F

    iget v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalScaleY:F

    mul-float/2addr v1, v2

    iput v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalScaleYWithShowBouncer:F

    mul-float/2addr v0, v2

    iput v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalTranslationYWithShowBouncer:F

    sget-object v0, Lcom/miui/keyguard/editor/EditorServiceManager;->l:Lcom/miui/keyguard/editor/EditorServiceManager$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/EditorServiceManager$a;->a()Lcom/miui/keyguard/editor/EditorServiceManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/EditorServiceManager;->l()Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;

    move-result-object v1

    sget-object v2, Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;->NULL:Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/EditorServiceManager$a;->a()Lcom/miui/keyguard/editor/EditorServiceManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/miui/keyguard/editor/EditorServiceManager;->x(Z)V

    :cond_2
    return-void
.end method

.method private final resetBottomTemplateContainerDimens(III)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->bottomTemplateViewContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const-string v2, "bottomTemplateViewContainer"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->bottomTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->bottomTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    invoke-virtual {v1, p3, p3, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private final resetCurrentTemplateContainerDimens(III)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentTemplateViewContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const-string v2, "currentTemplateViewContainer"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    invoke-virtual {v1, p3, p3, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private final resetCurrentTemplateViewInLockPage(Z)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentLockTemplatePreviewView:Landroid/view/View;

    if-eqz v2, :cond_9

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->entranceCurrentPositionInfo:Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    invoke-direct {p0, p1, v1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createOrAddCurrentTemplatePreviewView(Lcom/miui/keyguard/editor/view/TransformerPositionInfo;Z)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentLockTemplatePreviewView:Landroid/view/View;

    instance-of v2, p1, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const-string v2, "null cannot be cast to non-null type com.miui.keyguard.editor.edit.base.BaseTemplateView"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getClockLayer()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyLayer()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->rightTemplatePreviewView:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->resetPreviewLayoutParams(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->bottomTemplatePreviewView:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->resetPreviewLayoutParams(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->rightTemplateViewContainer:Landroid/widget/FrameLayout;

    const-string v2, "rightTemplateViewContainer"

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->rightTemplateViewContainer:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v4

    :cond_4
    new-array v5, v0, [Landroid/view/View;

    aput-object p1, v5, v1

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->rightTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v4

    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->bottomTemplateViewContainer:Landroid/widget/FrameLayout;

    const-string v2, "bottomTemplateViewContainer"

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->bottomTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v4

    :cond_7
    new-array v0, v0, [Landroid/view/View;

    aput-object p1, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->bottomTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez p1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v4, p1

    :goto_2
    iget p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerHeight:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-virtual {v4, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_9
    return-void
.end method

.method private final resetCustomButtonDimens()V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->Uf:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$g;->Wf:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/keyguard/editor/l0$g;->Xf:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/keyguard/editor/l0$g;->Zf:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iget-object v4, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvCustom:Lcom/miui/keyguard/editor/homepage/view/CustomButtonView;

    const/4 v5, 0x0

    const-string v6, "tvCustom"

    if-nez v4, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v4, v5

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_2

    move-object v7, v4

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvCustom:Lcom/miui/keyguard/editor/homepage/view/CustomButtonView;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvCustom:Lcom/miui/keyguard/editor/homepage/view/CustomButtonView;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvCustom:Lcom/miui/keyguard/editor/homepage/view/CustomButtonView;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvCustom:Lcom/miui/keyguard/editor/homepage/view/CustomButtonView;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v5, v0

    :goto_0
    invoke-virtual {v5}, Lcom/miui/keyguard/editor/homepage/view/CustomButtonView;->B()V

    return-void
.end method

.method private final resetLayerRootDimens()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->xg:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->layerRoot:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->layerRoot:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final resetLayerViewsDimens()V
    .locals 4

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->resetLayerRootDimens()V

    sget-object v0, Lcom/miui/keyguard/editor/utils/p0;->a:Lcom/miui/keyguard/editor/utils/p0;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvTitle:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "tvTitle"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvDescription:Landroid/widget/TextView;

    if-nez v3, :cond_1

    const-string v3, "tvDescription"

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/keyguard/editor/utils/p0;->a(Landroid/widget/TextView;Landroid/widget/TextView;Z)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->resetTitleContainerDimens()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->resetTopContainerDimens()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->Qf:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$g;->Mf:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/keyguard/editor/l0$g;->Nf:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->resetLeftTemplateContainerDimens(III)V

    invoke-direct {p0, v0, v1, v2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->resetMyTemplateContainerDimens(III)V

    invoke-direct {p0, v0, v1, v2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->resetCurrentTemplateContainerDimens(III)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->resetCustomButtonDimens()V

    invoke-direct {p0, v0, v1, v2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->resetRightTemplateContainerDimens(III)V

    invoke-direct {p0, v0, v1, v2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->resetBottomTemplateContainerDimens(III)V

    return-void
.end method

.method private final resetLeftTemplateContainerDimens(III)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->Rf:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->leftTemplateViewContainer:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    const-string v3, "leftTemplateViewContainer"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    instance-of p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_3

    move-object p1, v1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_3
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->leftTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez p1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v2

    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->leftTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez p1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v2, p1

    :goto_2
    invoke-virtual {v2, p3, p3, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private final resetLeftTemplateViewContainer(Lcom/miui/keyguard/editor/view/TransformerInfo;)V
    .locals 14

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/TransformerInfo;->getLeftPositionInfo()Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    move-result-object v1

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->leftTemplateViewContainer:Landroid/widget/FrameLayout;

    const/4 v6, 0x0

    const-string v7, "leftTemplateViewContainer"

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->setVisibility(Landroid/view/View;Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)V

    if-eqz v1, :cond_4

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createOrInitTemplatePreview$default(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Lcom/miui/keyguard/editor/view/TransformerPositionInfo;ZZILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->leftTemplatePreviewView:Landroid/view/View;

    if-eqz v0, :cond_3

    new-instance v10, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    iget p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewRadiusPixel:F

    invoke-direct {v10, p1}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;-><init>(F)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->leftTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez p1, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v8, v6

    goto :goto_0

    :cond_2
    move-object v8, p1

    :goto_0
    iget-object v9, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->leftTemplatePreviewView:Landroid/view/View;

    invoke-static {v9}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayerKt;->addTemplatePreviewView$default(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/miui/keyguard/editor/view/RoundOutlineProvider;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/TransformerInfo;->getCurrentPositionInfo()Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createOrInitTemplatePreview -> left failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Keyguard-Editor-LockScreenTransformerLayer"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_1
    return-void
.end method

.method private final resetMyTemplateContainerDimens(III)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->myTemplateViewContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const-string v2, "myTemplateViewContainer"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->myTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->myTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    invoke-virtual {v1, p3, p3, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private final resetPreviewLayoutParams(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realScreenWidth:I

    iget v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realScreenHeight:I

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isRtl:Z

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realScreenWidth:I

    int-to-float v0, v0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realTemplateScaleY:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->realTemplateScaleX:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    :cond_1
    return-void
.end method

.method private final resetRightTemplateContainerDimens(III)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->rightTemplateViewContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const-string v2, "rightTemplateViewContainer"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->rightTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->rightTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    invoke-virtual {v1, p3, p3, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private final resetTitleContainerDimens()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->og:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$g;->ng:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->titleContainer:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->titleContainer:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    return-void
.end method

.method private final resetTopContainerDimens()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->lg:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->topContainer:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->topContainer:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic setTransformerInfo$default(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Lcom/miui/keyguard/editor/view/TransformerInfo;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->setTransformerInfo(Lcom/miui/keyguard/editor/view/TransformerInfo;ZZ)V

    return-void
.end method

.method private final setViewAlpha(Landroid/view/View;F)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method private final setViewsAlpha(F)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->cancelButton:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->setViewAlpha(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->applyButton:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-direct {p0, v0, p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->setViewAlpha(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvCustom:Lcom/miui/keyguard/editor/homepage/view/CustomButtonView;

    if-nez v0, :cond_2

    const-string v0, "tvCustom"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    invoke-direct {p0, v1, p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->setViewAlpha(Landroid/view/View;F)V

    return-void
.end method

.method private final setVisibility(Landroid/view/View;Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)V
    .locals 0

    if-nez p2, :cond_0

    const/16 p2, 0x8

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final startApplyButtonAlphaAnim(FFJLmiuix/animation/utils/EaseManager$EaseStyle;)V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->applyButton:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    const-string p1, "Keyguard-Editor-LockScreenTransformerLayer"

    const-string p2, "startApplyButtonAlphaAnim: applyButton = null"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    new-instance v1, Lmiuix/animation/controller/AnimState;

    const-string v3, "alpha_from"

    invoke-direct {v1, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v3, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    new-array v4, v0, [J

    invoke-virtual {v1, v3, p1, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance v1, Lmiuix/animation/controller/AnimState;

    const-string v4, "alpha_to"

    invoke-direct {v1, v4}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    new-array v4, v0, [J

    invoke-virtual {v1, v3, p2, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v4, p3, p4}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object p3

    new-array p4, v0, [F

    invoke-virtual {p3, v3, p5, p4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p3

    new-instance p4, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startApplyButtonAlphaAnim$animConfig$1;

    invoke-direct {p4, p2, p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startApplyButtonAlphaAnim$animConfig$1;-><init>(FLcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)V

    const/4 p2, 0x1

    new-array p2, p2, [Lmiuix/animation/listener/TransitionListener;

    aput-object p4, p2, v0

    invoke-virtual {p3, p2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    iget-object p3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->applyButton:Ljava/lang/ref/WeakReference;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroid/view/View;

    :cond_2
    filled-new-array {v2}, [Landroid/view/View;

    move-result-object p3

    invoke-static {p3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p3

    invoke-interface {p3}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p3

    invoke-interface {p3, p1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    filled-new-array {p2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final startBackupHandler()V
    .locals 10

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isBackupInvalid:Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->delayJob:Lkotlinx/coroutines/c2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/c2$a;->b(Lkotlinx/coroutines/c2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/d1;->e()Lkotlinx/coroutines/m2;

    move-result-object v5

    new-instance v7, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startBackupHandler$1;

    invoke-direct {v7, p0, v1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startBackupHandler$1;-><init>(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Lkotlin/coroutines/c;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->delayJob:Lkotlinx/coroutines/c2;

    return-void
.end method

.method private final startBottomPreviewTranslateInAnim()V
    .locals 9

    .line 1
    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v1, "scale_from"

    invoke-direct {v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    .line 2
    sget-object v1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    iget v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerHeight:F

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/4 v3, 0x0

    new-array v4, v3, [J

    invoke-virtual {v0, v1, v2, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 3
    sget-object v2, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    new-array v4, v3, [J

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v2, v5, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 4
    sget-object v4, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    new-array v6, v3, [J

    invoke-virtual {v0, v4, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 5
    new-instance v5, Lmiuix/animation/controller/AnimState;

    const-string v6, "scale_to"

    invoke-direct {v5, v6}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    .line 6
    iget v6, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalTranslateYForBottom:F

    new-array v7, v3, [J

    invoke-virtual {v5, v1, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    .line 7
    new-array v6, v3, [J

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2, v7, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    .line 8
    new-array v6, v3, [J

    invoke-virtual {v5, v4, v7, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    .line 9
    new-instance v6, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v6}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v7, 0x8c

    .line 10
    invoke-virtual {v6, v7, v8}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    .line 11
    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createTranslationYEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    new-array v8, v3, [F

    invoke-virtual {v6, v1, v7, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    .line 12
    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createScaleEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    new-array v7, v3, [F

    invoke-virtual {v1, v2, v6, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    .line 13
    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createScaleEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    new-array v6, v3, [F

    invoke-virtual {v1, v4, v2, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    .line 14
    new-instance v2, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startBottomPreviewTranslateInAnim$animConfig$1;

    invoke-direct {v2, p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startBottomPreviewTranslateInAnim$animConfig$1;-><init>(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)V

    const/4 v4, 0x1

    new-array v6, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v6, v3

    invoke-virtual {v1, v6}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->bottomTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v2, :cond_0

    const-string v2, "bottomTemplateViewContainer"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    new-array v4, v4, [Landroid/view/View;

    aput-object v2, v4, v3

    invoke-static {v4}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    invoke-interface {v2, v0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final startBottomPreviewTranslateInAnim(FF)V
    .locals 6

    .line 16
    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v1, "scale_from"

    invoke-direct {v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    .line 17
    sget-object v1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    const/4 v2, 0x0

    new-array v3, v2, [J

    invoke-virtual {v0, v1, p1, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    .line 18
    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v3, "scale_to"

    invoke-direct {v0, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    .line 19
    new-array v3, v2, [J

    invoke-virtual {v0, v1, p2, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 20
    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    .line 21
    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createTranslationYEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v5, v2, [F

    invoke-virtual {v3, v1, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    .line 22
    new-instance v3, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startBottomPreviewTranslateInAnim$animConfig$2;

    invoke-direct {v3, p0, p2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startBottomPreviewTranslateInAnim$animConfig$2;-><init>(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;F)V

    const/4 p2, 0x1

    new-array v4, p2, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v4, v2

    invoke-virtual {v1, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    .line 23
    iget-object v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->bottomTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v3, :cond_0

    const-string v3, "bottomTemplateViewContainer"

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    new-array p2, p2, [Landroid/view/View;

    aput-object v3, p2, v2

    invoke-static {p2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p2

    invoke-interface {p2, p1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final startCancelButtonAlphaAnim(FFJLmiuix/animation/utils/EaseManager$EaseStyle;)V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->cancelButton:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    const-string p1, "Keyguard-Editor-LockScreenTransformerLayer"

    const-string p2, "startCancelButtonAlphaAnim: cancelButton = null."

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    new-instance v1, Lmiuix/animation/controller/AnimState;

    const-string v3, "alpha_from"

    invoke-direct {v1, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v3, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    new-array v4, v0, [J

    invoke-virtual {v1, v3, p1, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance v1, Lmiuix/animation/controller/AnimState;

    const-string v4, "alpha_to"

    invoke-direct {v1, v4}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    new-array v4, v0, [J

    invoke-virtual {v1, v3, p2, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v4, p3, p4}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object p3

    new-array p4, v0, [F

    invoke-virtual {p3, v3, p5, p4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p3

    new-instance p4, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startCancelButtonAlphaAnim$animConfig$1;

    invoke-direct {p4, p2, p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startCancelButtonAlphaAnim$animConfig$1;-><init>(FLcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)V

    const/4 p2, 0x1

    new-array p2, p2, [Lmiuix/animation/listener/TransitionListener;

    aput-object p4, p2, v0

    invoke-virtual {p3, p2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    iget-object p3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->cancelButton:Ljava/lang/ref/WeakReference;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroid/view/View;

    :cond_2
    filled-new-array {v2}, [Landroid/view/View;

    move-result-object p3

    invoke-static {p3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p3

    invoke-interface {p3}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p3

    invoke-interface {p3, p1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    filled-new-array {p2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final startCurrentTemplatePreviewAnim(J)V
    .locals 16

    move-object/from16 v9, p0

    const/4 v11, 0x0

    .line 1
    iget-object v0, v9, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentLockTemplatePreviewView:Landroid/view/View;

    instance-of v1, v0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    const-string v13, "currentTemplateViewContainer"

    if-eqz v1, :cond_1

    .line 2
    const-string v1, "null cannot be cast to non-null type com.miui.keyguard.editor.edit.base.BaseTemplateView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v2, 0x0

    sub-long v4, p1, v7

    .line 4
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    .line 5
    iget-object v0, v9, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    invoke-static {v13}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    new-instance v6, Lcom/miui/keyguard/editor/view/x;

    move-object v0, v6

    move-object/from16 v2, p0

    move-wide v3, v14

    move-object v12, v5

    move-object v10, v6

    move-wide/from16 v5, p1

    invoke-direct/range {v0 .. v8}, Lcom/miui/keyguard/editor/view/x;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;JJJ)V

    invoke-virtual {v12, v10, v14, v15}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    :cond_1
    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v1, "scale_to"

    invoke-direct {v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    .line 7
    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/high16 v2, 0x3f800000    # 1.0f

    new-array v3, v11, [J

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 8
    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    .line 9
    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createAlphaEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    new-array v4, v11, [F

    invoke-virtual {v2, v1, v3, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    .line 10
    new-instance v2, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startCurrentTemplatePreviewAnim$animConfig$1;

    invoke-direct {v2, v9}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startCurrentTemplatePreviewAnim$animConfig$1;-><init>(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)V

    const/4 v3, 0x1

    new-array v4, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v4, v11

    invoke-virtual {v1, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    .line 11
    iget-object v2, v9, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v2, :cond_2

    invoke-static {v13}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    move-object v12, v2

    :goto_1
    new-array v2, v3, [Landroid/view/View;

    aput-object v12, v2, v11

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final startCurrentTemplatePreviewAnim(ZZFLandroid/animation/Animator;FLmiuix/animation/listener/TransitionListener;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    .line 12
    invoke-virtual {p4}, Landroid/animation/Animator;->start()V

    .line 13
    :cond_0
    const-string p4, "Keyguard-Editor-LockScreenTransformerLayer"

    const-string v2, "startCurrentTemplatePreviewAnim"

    invoke-static {p4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    new-instance p4, Lmiuix/animation/controller/AnimState;

    const-string v2, "scale_to"

    invoke-direct {p4, v2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    .line 15
    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    new-array v3, v1, [J

    invoke-virtual {p4, v2, p3, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p3

    .line 16
    new-instance p4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    .line 17
    invoke-direct {p0, p5}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createCurrentTemplateAlphaEaseStyle(F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p5

    new-array v3, v1, [F

    invoke-virtual {p4, v2, p5, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p4

    .line 18
    new-instance p5, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startCurrentTemplatePreviewAnim$animConfig$2;

    invoke-direct {p5, p6, p1, p0, p2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startCurrentTemplatePreviewAnim$animConfig$2;-><init>(Lmiuix/animation/listener/TransitionListener;ZLcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Z)V

    new-array p1, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object p5, p1, v1

    invoke-virtual {p4, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    .line 19
    iget-object p2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez p2, :cond_1

    const-string p2, "currentTemplateViewContainer"

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_1
    new-array p4, v0, [Landroid/view/View;

    aput-object p2, p4, v1

    invoke-static {p4}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p2

    filled-new-array {p1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {p2, p3, p1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method static synthetic startCurrentTemplatePreviewAnim$default(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;ZZFLandroid/animation/Animator;FLmiuix/animation/listener/TransitionListener;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, p2

    :goto_1
    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object v6, p4

    :goto_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const v0, 0x3e3851ec    # 0.18f

    move v7, v0

    goto :goto_3

    :cond_3
    move v7, p5

    :goto_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    move-object v8, v1

    goto :goto_4

    :cond_4
    move-object v8, p6

    :goto_4
    move-object v2, p0

    move v5, p3

    invoke-direct/range {v2 .. v8}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startCurrentTemplatePreviewAnim(ZZFLandroid/animation/Animator;FLmiuix/animation/listener/TransitionListener;)V

    return-void
.end method

.method private static final startCurrentTemplatePreviewAnim$lambda$11(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;JJJ)V
    .locals 4

    const-string v0, "$templateView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getClockLayer()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->setViewAlpha(Landroid/view/View;F)V

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lcom/miui/keyguard/editor/view/y;

    invoke-direct {v1, p1, p0}, Lcom/miui/keyguard/editor/view/y;-><init>(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startCurrentTemplatePreviewAnim$1$2;

    invoke-direct {v1, p1, p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startCurrentTemplatePreviewAnim$1$2;-><init>(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, p6

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const-string p7, "delay start alpha anim edit delayTime = "

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", startAnimTime = "

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", post use time = "

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Keyguard-Editor-LockScreenTransformerLayer"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final startCurrentTemplatePreviewAnim$lambda$11$lambda$10(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->setViewAlpha(Landroid/view/View;F)V

    return-void
.end method

.method private final startCustomButtonAlphaAnim(FFJLmiuix/animation/utils/EaseManager$EaseStyle;)V
    .locals 5

    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v1, "alpha_from"

    invoke-direct {v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v2, 0x0

    new-array v3, v2, [J

    invoke-virtual {v0, v1, p1, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    new-instance v3, Lmiuix/animation/controller/AnimState;

    const-string v4, "alpha_to"

    invoke-direct {v3, v4}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    new-array v4, v2, [J

    invoke-virtual {v3, v1, p2, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v4, p3, p4}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object p3

    new-array p4, v2, [F

    invoke-virtual {p3, v1, p5, p4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p3

    new-instance p4, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startCustomButtonAlphaAnim$animConfig$1;

    invoke-direct {p4, p0, p1, p2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startCustomButtonAlphaAnim$animConfig$1;-><init>(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;FF)V

    const/4 p2, 0x1

    new-array p5, p2, [Lmiuix/animation/listener/TransitionListener;

    aput-object p4, p5, v2

    invoke-virtual {p3, p5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p3

    iget-object p4, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvCustom:Lcom/miui/keyguard/editor/homepage/view/CustomButtonView;

    const/4 p5, 0x0

    const-string v1, "tvCustom"

    if-nez p4, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p4, p5

    :cond_0
    invoke-virtual {p4, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvCustom:Lcom/miui/keyguard/editor/homepage/view/CustomButtonView;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p5, p1

    :goto_0
    new-array p1, p2, [Landroid/view/View;

    aput-object p5, p1, v2

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    filled-new-array {p3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p1, v3, p2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final startDescriptionAlphaAnim(FFJLmiuix/animation/utils/EaseManager$EaseStyle;)V
    .locals 4

    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v1, "alpha_from"

    invoke-direct {v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v2, 0x0

    new-array v3, v2, [J

    invoke-virtual {v0, v1, p1, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v3, "alpha_to"

    invoke-direct {v0, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    new-array v3, v2, [J

    invoke-virtual {v0, v1, p2, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v3, p3, p4}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object p3

    new-array p4, v2, [F

    invoke-virtual {p3, v1, p5, p4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p3

    new-instance p4, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startDescriptionAlphaAnim$animConfig$1;

    invoke-direct {p4, p0, p2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startDescriptionAlphaAnim$animConfig$1;-><init>(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;F)V

    const/4 p2, 0x1

    new-array p5, p2, [Lmiuix/animation/listener/TransitionListener;

    aput-object p4, p5, v2

    invoke-virtual {p3, p5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p3

    iget-object p4, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvDescription:Landroid/widget/TextView;

    if-nez p4, :cond_0

    const-string p4, "tvDescription"

    invoke-static {p4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 p4, 0x0

    :cond_0
    new-array p2, p2, [Landroid/view/View;

    aput-object p4, p2, v2

    invoke-static {p2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p2

    invoke-interface {p2, p1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    filled-new-array {p3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final startExitRadiusAnimation(Lmiuix/animation/listener/TransitionListener;Z)V
    .locals 6

    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v1, "alpha_to"

    invoke-direct {v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v2, 0x0

    new-array v3, v2, [J

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createFrameDismissAlphaEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v5, v2, [F

    invoke-virtual {v3, v1, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-instance v4, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startExitRadiusAnimation$animConfig$1;

    invoke-direct {v4, p1, p0, p2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startExitRadiusAnimation$animConfig$1;-><init>(Lmiuix/animation/listener/TransitionListener;Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Z)V

    const/4 p1, 0x1

    new-array p1, p1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, p1, v2

    invoke-virtual {v3, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const-string p2, "radiusAnimation"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p2

    invoke-virtual {v1}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p2

    filled-new-array {p1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method static synthetic startExitRadiusAnimation$default(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Lmiuix/animation/listener/TransitionListener;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startExitRadiusAnimation(Lmiuix/animation/listener/TransitionListener;Z)V

    return-void
.end method

.method private static final startExitTransformerAnimation$lambda$24(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)V
    .locals 14

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Keyguard-Editor-LockScreenTransformerLayer"

    const-string v1, "startExitTransformerAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->invalidateBackup()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->rg:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentTransformerInfo:Lcom/miui/keyguard/editor/view/TransformerInfo;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/view/TransformerInfo;->getCurrentPositionInfo()Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;->getItemType()I

    move-result v1

    if-ne v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v1, :cond_2

    iget-boolean v4, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->applySuccess:Z

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentLockTemplatePreviewView:Landroid/view/View;

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v4, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->myLockTemplatePreviewView:Landroid/view/View;

    :goto_2
    invoke-direct {p0, v4, v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createTemplateRadiusAnimationListener(Landroid/view/View;F)Lcom/miui/keyguard/editor/utils/u1;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startExitRadiusAnimation(Lmiuix/animation/listener/TransitionListener;Z)V

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->applySuccess:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    move v4, v9

    :goto_3
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->entranceCurrentPositionInfo:Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;->getItemType()I

    move-result v0

    const/4 v5, 0x4

    if-ne v0, v5, :cond_4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    const/16 v10, 0x8

    const-string v11, "currentTemplateViewContainer"

    const/4 v12, 0x0

    if-eqz v1, :cond_8

    if-eqz v2, :cond_5

    goto :goto_6

    :cond_5
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_6

    invoke-static {v11}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v12

    :cond_6
    iget-boolean v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->applySuccess:Z

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move v3, v10

    :goto_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_8
    :goto_6
    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v13, 0x0

    move-object v0, p0

    move v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v13

    invoke-static/range {v0 .. v8}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startCurrentTemplatePreviewAnim$default(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;ZZFLandroid/animation/Animator;FLmiuix/animation/listener/TransitionListener;ILjava/lang/Object;)V

    :goto_7
    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startMyTemplatePreviewExitAnim()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvTitle:Landroid/widget/TextView;

    if-nez v0, :cond_9

    const-string v0, "tvTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v12

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    const-wide/16 v3, 0x0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createAlphaDismissEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startTitleAlphaAnim(FFJLmiuix/animation/utils/EaseManager$EaseStyle;)V

    :cond_a
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvDescription:Landroid/widget/TextView;

    if-nez v0, :cond_b

    const-string v0, "tvDescription"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v12

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    const-wide/16 v3, 0x0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createAlphaDismissEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startDescriptionAlphaAnim(FFJLmiuix/animation/utils/EaseManager$EaseStyle;)V

    :cond_c
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->leftTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_d

    const-string v0, "leftTemplateViewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v12

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalTranslateXForLeft:F

    invoke-direct {p0, v0, v9}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startLeftPreviewTranslateInAnim(FF)V

    :cond_e
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->rightTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_f

    const-string v0, "rightTemplateViewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v12

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_10

    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalTranslateXForRight:F

    invoke-direct {p0, v0, v9}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startRightPreviewTranslateInAnim(FF)V

    :cond_10
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->bottomTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_11

    const-string v0, "bottomTemplateViewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v12

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalTranslateYForBottom:F

    iget v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerHeight:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-direct {p0, v0, v1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startBottomPreviewTranslateInAnim(FF)V

    :cond_12
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_13

    invoke-static {v11}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v12

    :cond_13
    sget v1, Lcom/miui/keyguard/editor/l0$k;->Zl:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_8

    :cond_14
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    iput-object v12, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->entranceCurrentPositionInfo:Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    return-void
.end method

.method private static final startExitTransformerAnimationWithShowBouncer$lambda$22(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)V
    .locals 11

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->invalidateBackup()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentLockTemplatePreviewView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$g;->rg:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createTemplateRadiusAnimationListener(Landroid/view/View;F)Lcom/miui/keyguard/editor/utils/u1;

    move-result-object v8

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startCurrentTemplatePreviewAnim$default(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;ZZFLandroid/animation/Animator;FLmiuix/animation/listener/TransitionListener;ILjava/lang/Object;)V

    return-void
.end method

.method private final startLeftPreviewTranslateInAnim()V
    .locals 9

    .line 1
    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v1, "anim_from"

    invoke-direct {v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    .line 2
    sget-object v1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    const/4 v2, 0x0

    new-array v3, v2, [J

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 3
    sget-object v3, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    iget v4, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->_neighboringInitialScale:F

    const/high16 v5, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v5

    new-array v6, v2, [J

    invoke-virtual {v0, v3, v4, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 4
    sget-object v4, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    iget v6, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->_neighboringInitialScale:F

    mul-float/2addr v6, v5

    new-array v5, v2, [J

    invoke-virtual {v0, v4, v6, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 5
    new-instance v5, Lmiuix/animation/controller/AnimState;

    const-string v6, "anim_to"

    invoke-direct {v5, v6}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    .line 6
    iget v6, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalTranslateXForLeft:F

    new-array v7, v2, [J

    invoke-virtual {v5, v1, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    .line 7
    iget v6, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->_neighboringInitialScale:F

    new-array v7, v2, [J

    invoke-virtual {v5, v3, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    .line 8
    iget v6, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->_neighboringInitialScale:F

    new-array v7, v2, [J

    invoke-virtual {v5, v4, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    .line 9
    new-instance v6, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v6}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v7, 0x78

    .line 10
    invoke-virtual {v6, v7, v8}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    .line 11
    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createTranslationXEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    new-array v8, v2, [F

    invoke-virtual {v6, v1, v7, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    .line 12
    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createScaleEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    new-array v7, v2, [F

    invoke-virtual {v1, v3, v6, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    .line 13
    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createScaleEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    new-array v6, v2, [F

    invoke-virtual {v1, v4, v3, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    .line 14
    new-instance v3, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startLeftPreviewTranslateInAnim$animConfig$1;

    invoke-direct {v3, p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startLeftPreviewTranslateInAnim$animConfig$1;-><init>(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)V

    const/4 v4, 0x1

    new-array v6, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v6, v2

    invoke-virtual {v1, v6}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    .line 15
    iget-object v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->leftTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v3, :cond_0

    const-string v3, "leftTemplateViewContainer"

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    new-array v4, v4, [Landroid/view/View;

    aput-object v3, v4, v2

    invoke-static {v4}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    invoke-interface {v2, v0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final startLeftPreviewTranslateInAnim(FF)V
    .locals 6

    .line 16
    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v1, "anim_from"

    invoke-direct {v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    .line 17
    sget-object v1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    const/4 v2, 0x0

    new-array v3, v2, [J

    invoke-virtual {v0, v1, p1, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    .line 18
    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v3, "anim_to"

    invoke-direct {v0, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    .line 19
    new-array v3, v2, [J

    invoke-virtual {v0, v1, p2, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 20
    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    .line 21
    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createTranslationXEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v5, v2, [F

    invoke-virtual {v3, v1, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    .line 22
    new-instance v3, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startLeftPreviewTranslateInAnim$animConfig$2;

    invoke-direct {v3, p0, p2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startLeftPreviewTranslateInAnim$animConfig$2;-><init>(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;F)V

    const/4 p2, 0x1

    new-array v4, p2, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v4, v2

    invoke-virtual {v1, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    .line 23
    iget-object v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->leftTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v3, :cond_0

    const-string v3, "leftTemplateViewContainer"

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    new-array p2, p2, [Landroid/view/View;

    aput-object v3, p2, v2

    invoke-static {p2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p2

    invoke-interface {p2, p1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final startMyTemplatePreviewExitAnim()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->myTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const-string v0, "myTemplateViewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createHideAboveWallpaperLayersAlphaAnimator(Landroid/widget/FrameLayout;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method private final startRightPreviewTranslateInAnim()V
    .locals 9

    .line 1
    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v1, "anim_from"

    invoke-direct {v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    .line 2
    sget-object v1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    const/4 v2, 0x0

    new-array v3, v2, [J

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 3
    sget-object v3, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    iget v4, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->_neighboringInitialScale:F

    const/high16 v5, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v5

    new-array v6, v2, [J

    invoke-virtual {v0, v3, v4, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 4
    sget-object v4, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    iget v6, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->_neighboringInitialScale:F

    mul-float/2addr v6, v5

    new-array v5, v2, [J

    invoke-virtual {v0, v4, v6, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 5
    new-instance v5, Lmiuix/animation/controller/AnimState;

    const-string v6, "anim_to"

    invoke-direct {v5, v6}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    .line 6
    iget v6, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalTranslateXForRight:F

    new-array v7, v2, [J

    invoke-virtual {v5, v1, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    .line 7
    iget v6, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->_neighboringInitialScale:F

    new-array v7, v2, [J

    invoke-virtual {v5, v3, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    .line 8
    iget v6, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->_neighboringInitialScale:F

    new-array v7, v2, [J

    invoke-virtual {v5, v4, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    .line 9
    new-instance v6, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v6}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v7, 0x78

    .line 10
    invoke-virtual {v6, v7, v8}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    .line 11
    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createTranslationXEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    new-array v8, v2, [F

    invoke-virtual {v6, v1, v7, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    .line 12
    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createScaleEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    new-array v7, v2, [F

    invoke-virtual {v1, v3, v6, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    .line 13
    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createScaleEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    new-array v6, v2, [F

    invoke-virtual {v1, v4, v3, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    .line 14
    new-instance v3, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startRightPreviewTranslateInAnim$animConfig$1;

    invoke-direct {v3, p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startRightPreviewTranslateInAnim$animConfig$1;-><init>(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)V

    const/4 v4, 0x1

    new-array v6, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v6, v2

    invoke-virtual {v1, v6}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    .line 15
    iget-object v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->rightTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v3, :cond_0

    const-string v3, "rightTemplateViewContainer"

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    new-array v4, v4, [Landroid/view/View;

    aput-object v3, v4, v2

    invoke-static {v4}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    invoke-interface {v2, v0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final startRightPreviewTranslateInAnim(FF)V
    .locals 6

    .line 16
    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v1, "anim_from"

    invoke-direct {v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    .line 17
    sget-object v1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    const/4 v2, 0x0

    new-array v3, v2, [J

    invoke-virtual {v0, v1, p1, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    .line 18
    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v3, "anim_to"

    invoke-direct {v0, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    .line 19
    new-array v3, v2, [J

    invoke-virtual {v0, v1, p2, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 20
    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    .line 21
    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createTranslationXEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v5, v2, [F

    invoke-virtual {v3, v1, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    .line 22
    new-instance v3, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startRightPreviewTranslateInAnim$animConfig$2;

    invoke-direct {v3, p0, p2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startRightPreviewTranslateInAnim$animConfig$2;-><init>(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;F)V

    const/4 p2, 0x1

    new-array v4, p2, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v4, v2

    invoke-virtual {v1, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    .line 23
    iget-object v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->rightTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v3, :cond_0

    const-string v3, "rightTemplateViewContainer"

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    new-array p2, p2, [Landroid/view/View;

    aput-object v3, p2, v2

    invoke-static {p2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p2

    invoke-interface {p2, p1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final startTitleAlphaAnim(FFJLmiuix/animation/utils/EaseManager$EaseStyle;)V
    .locals 4

    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v1, "alpha_from"

    invoke-direct {v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v2, 0x0

    new-array v3, v2, [J

    invoke-virtual {v0, v1, p1, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v3, "alpha_to"

    invoke-direct {v0, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    new-array v3, v2, [J

    invoke-virtual {v0, v1, p2, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v3, p3, p4}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object p3

    new-array p4, v2, [F

    invoke-virtual {p3, v1, p5, p4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p3

    new-instance p4, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startTitleAlphaAnim$animConfig$1;

    invoke-direct {p4, p0, p2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startTitleAlphaAnim$animConfig$1;-><init>(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;F)V

    const/4 p2, 0x1

    new-array p5, p2, [Lmiuix/animation/listener/TransitionListener;

    aput-object p4, p5, v2

    invoke-virtual {p3, p5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p3

    iget-object p4, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvTitle:Landroid/widget/TextView;

    if-nez p4, :cond_0

    const-string p4, "tvTitle"

    invoke-static {p4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 p4, 0x0

    :cond_0
    new-array p2, p2, [Landroid/view/View;

    aput-object p4, p2, v2

    invoke-static {p2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p2

    invoke-interface {p2, p1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    filled-new-array {p3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private static final startTransformerAnimation$lambda$9(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;JJ)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startBackupHandler()V

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startCurrentTemplatePreviewAnim(J)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvTitle:Landroid/widget/TextView;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "tvTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v3, 0x64

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createAlphaEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startTitleAlphaAnim(FFJLmiuix/animation/utils/EaseManager$EaseStyle;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvDescription:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "tvDescription"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v3, 0x64

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createAlphaEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startDescriptionAlphaAnim(FFJLmiuix/animation/utils/EaseManager$EaseStyle;)V

    :cond_3
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->leftTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    const-string v0, "leftTemplateViewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v6

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startLeftPreviewTranslateInAnim()V

    :cond_5
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->rightTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_6

    const-string v0, "rightTemplateViewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v6

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startRightPreviewTranslateInAnim()V

    :cond_7
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->bottomTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_8

    const-string v0, "bottomTemplateViewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v6, v0

    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startBottomPreviewTranslateInAnim()V

    :cond_9
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->entranceCurrentPositionInfo:Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_a

    goto :goto_1

    :cond_a
    const-wide/16 v3, 0x64

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createCustomButtonAlphaEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startCustomButtonAlphaAnim(FFJLmiuix/animation/utils/EaseManager$EaseStyle;)V

    :goto_1
    const-wide/16 v3, 0x64

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createAlphaEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startCancelButtonAlphaAnim(FFJLmiuix/animation/utils/EaseManager$EaseStyle;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createAlphaEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startApplyButtonAlphaAnim(FFJLmiuix/animation/utils/EaseManager$EaseStyle;)V

    invoke-virtual {p0, p3, p4}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->logStartUpTime(J)V

    return-void
.end method

.method private static final startTransformerAnimationUnlock$lambda$23(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)V
    .locals 14

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startBackupHandler()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createShowAboveWallpaperLayersAnimator()Landroid/animation/Animator;

    move-result-object v5

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startCurrentTemplatePreviewAnim$default(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;ZZFLandroid/animation/Animator;FLmiuix/animation/listener/TransitionListener;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvTitle:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "tvTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v5, 0x64

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createAlphaEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startTitleAlphaAnim(FFJLmiuix/animation/utils/EaseManager$EaseStyle;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvDescription:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "tvDescription"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v5, 0x64

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createAlphaEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startDescriptionAlphaAnim(FFJLmiuix/animation/utils/EaseManager$EaseStyle;)V

    :cond_3
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->leftTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    const-string v0, "leftTemplateViewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startLeftPreviewTranslateInAnim()V

    :cond_5
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->rightTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_6

    const-string v0, "rightTemplateViewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startRightPreviewTranslateInAnim()V

    :cond_7
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->bottomTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_8

    const-string v0, "bottomTemplateViewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startBottomPreviewTranslateInAnim()V

    :cond_9
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->entranceCurrentPositionInfo:Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_a

    goto :goto_1

    :cond_a
    const-wide/16 v5, 0x64

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createCustomButtonAlphaEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startCustomButtonAlphaAnim(FFJLmiuix/animation/utils/EaseManager$EaseStyle;)V

    :goto_1
    const-wide/16 v11, 0x64

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createAlphaEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v13

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v8, p0

    invoke-direct/range {v8 .. v13}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startCancelButtonAlphaAnim(FFJLmiuix/animation/utils/EaseManager$EaseStyle;)V

    const-wide/16 v3, 0x64

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createAlphaEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startApplyButtonAlphaAnim(FFJLmiuix/animation/utils/EaseManager$EaseStyle;)V

    return-void
.end method

.method private static final startTransformerAnimationWithShowBouncer$lambda$21(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;J)V
    .locals 10

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startCurrentTemplatePreviewAnim$default(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;ZZFLandroid/animation/Animator;FLmiuix/animation/listener/TransitionListener;ILjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->logStartUpTime(J)V

    return-void
.end method


# virtual methods
.method public final addEventListener(Lcom/miui/keyguard/editor/view/TransformerEventListener;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/view/TransformerEventListener;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "eventListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->transformerEventListener:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final attachExternalViews(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cancelButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applyButton"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->cancelButton:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->applyButton:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final getEntranceCurrentPositionInfo()Lcom/miui/keyguard/editor/view/TransformerPositionInfo;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->entranceCurrentPositionInfo:Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    return-object v0
.end method

.method public final getFinalScaleX()F
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalScaleX:F

    return v0
.end method

.method public final getFinalScaleXWithShowBouncer()F
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalScaleXWithShowBouncer:F

    return v0
.end method

.method public final getFinalScaleY()F
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalScaleY:F

    return v0
.end method

.method public final getFinalScaleYWithShowBouncer()F
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalScaleYWithShowBouncer:F

    return v0
.end method

.method public final getFinalTranslationY()F
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalTranslationY:F

    return v0
.end method

.method public final getFinalTranslationYWithShowBouncer()F
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalTranslationYWithShowBouncer:F

    return v0
.end method

.method public final getPreviewRadiusPixel()F
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewRadiusPixel:F

    return v0
.end method

.method public final getReallyPreviewWidth()F
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewWidth:F

    return v0
.end method

.method public final inflateAndInit(Z)V
    .locals 8

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isInflatedContentView:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v2

    new-instance v5, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$inflateAndInit$1;

    const/4 p1, 0x0

    invoke-direct {v5, p0, p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$inflateAndInit$1;-><init>(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Lkotlin/coroutines/c;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    goto :goto_0

    :cond_0
    const-string p1, "Keyguard-Editor-LockScreenTransformerLayer"

    const-string v0, "inflate content"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isInflatedContentView:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$n;->u0:I

    invoke-virtual {v0, v1, p0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->onInit()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final isBackupInvalid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isBackupInvalid:Z

    return v0
.end method

.method public final isEnterAnimWaitUnlock()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isEnterAnimationStarted:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isUnlockAnimationStarted:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isEnterAnimationStarted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isEnterAnimationStarted:Z

    return v0
.end method

.method public final isExitAnimationStarted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isExitAnimationStarted:Z

    return v0
.end method

.method public final isInflatedContentView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isInflatedContentView:Z

    return v0
.end method

.method public final isLockedEnterAnimationStarted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isLockedEnterAnimationStarted:Z

    return v0
.end method

.method public final isUnlockAnimationStarted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isUnlockAnimationStarted:Z

    return v0
.end method

.method public final isUnlockEnterAnimationStarted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isUnlockEnterAnimationStarted:Z

    return v0
.end method

.method public final logStartUpTime(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Startup time part2: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Keyguard-Editor-LockScreenTransformerLayer"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final onActivityDestroy()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->invalidateBackup()V

    return-void
.end method

.method public final onAllTransformerCompleted()V
    .locals 10

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->onEnterTransformerAnimationEnd()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->applyButton:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->cancelButton:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onAllTransformerCompleted -> applyButton: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cancelButton: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Keyguard-Editor-LockScreenTransformerLayer"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->onTransformerAnimationFinished()V

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/d1;->e()Lkotlinx/coroutines/m2;

    move-result-object v5

    new-instance v7, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$onAllTransformerCompleted$1;

    invoke-direct {v7, p0, v1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$onAllTransformerCompleted$1;-><init>(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Lkotlin/coroutines/c;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->cancelButton:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->setViewAlpha(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->applyButton:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    invoke-direct {p0, v0, v2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->setViewAlpha(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->enterAnimationCompleteListener:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_4
    iput-object v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->enterAnimationCompleteListener:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->invalidateBackup()V

    return-void
.end method

.method public final onInit()V
    .locals 7

    sget v0, Lcom/miui/keyguard/editor/l0$k;->Wg:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->layerRoot:Landroid/widget/LinearLayout;

    sget v0, Lcom/miui/keyguard/editor/l0$k;->xl:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->titleContainer:Landroid/widget/RelativeLayout;

    sget v0, Lcom/miui/keyguard/editor/l0$k;->Gl:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->topContainer:Landroid/widget/LinearLayout;

    sget v0, Lcom/miui/keyguard/editor/l0$k;->T4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentTemplateViewContainer:Landroid/widget/FrameLayout;

    sget v0, Lcom/miui/keyguard/editor/l0$k;->wb:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->leftTemplateViewContainer:Landroid/widget/FrameLayout;

    sget v0, Lcom/miui/keyguard/editor/l0$k;->Pg:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->rightTemplateViewContainer:Landroid/widget/FrameLayout;

    sget v0, Lcom/miui/keyguard/editor/l0$k;->n2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->bottomTemplateViewContainer:Landroid/widget/FrameLayout;

    sget v0, Lcom/miui/keyguard/editor/l0$k;->te:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->myTemplateViewContainer:Landroid/widget/FrameLayout;

    sget v0, Lcom/miui/keyguard/editor/l0$k;->nm:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvTitle:Landroid/widget/TextView;

    sget v0, Lcom/miui/keyguard/editor/l0$k;->em:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvDescription:Landroid/widget/TextView;

    sget v0, Lcom/miui/keyguard/editor/l0$k;->Zl:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/keyguard/editor/homepage/view/CustomButtonView;

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvCustom:Lcom/miui/keyguard/editor/homepage/view/CustomButtonView;

    const-string v1, "tvCustom"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/keyguard/editor/l0$g;->Uf:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sget-object v4, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/miui/keyguard/editor/homepage/util/h;->r(Landroid/content/Context;)I

    move-result v4

    add-int/2addr v3, v4

    move-object v4, v0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvCustom:Lcom/miui/keyguard/editor/homepage/view/CustomButtonView;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvCustom:Lcom/miui/keyguard/editor/homepage/view/CustomButtonView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/CustomButtonView;->B()V

    sget-object v0, Lcom/miui/keyguard/editor/utils/p0;->a:Lcom/miui/keyguard/editor/utils/p0;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvTitle:Landroid/widget/TextView;

    if-nez v1, :cond_4

    const-string v1, "tvTitle"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    iget-object v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvDescription:Landroid/widget/TextView;

    if-nez v3, :cond_5

    const-string v3, "tvDescription"

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v2, v3

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/keyguard/editor/utils/p0;->a(Landroid/widget/TextView;Landroid/widget/TextView;Z)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->initCurrentTemplateContainer()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->initMyTemplateContainer()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->initLeftTemplateContainer()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->initRightTemplateContainer()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->initBottomTemplateContainer()V

    return-void
.end method

.method public final onScreenConfigurationChanged(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isInflatedContentView:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->resetAnimDimens()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->resetLayerViewsDimens()V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->resetTransformerLayer()V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->resetCurrentTemplateViewInLockPage(Z)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentTransformerInfo:Lcom/miui/keyguard/editor/view/TransformerInfo;

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->resetLeftTemplateViewContainer(Lcom/miui/keyguard/editor/view/TransformerInfo;)V

    :cond_0
    return-void
.end method

.method public final resetTransformerLayer()V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isInflatedContentView:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->initCurrentTemplateContainer()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->initMyTemplateContainer()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->initLeftTemplateContainer()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->initRightTemplateContainer()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->initBottomTemplateContainer()V

    :cond_0
    return-void
.end method

.method public final setEnterAnimationCompleteListener(Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->enterAnimationCompleteListener:Ljava/lang/Runnable;

    return-void
.end method

.method public final setEnterAnimationStarted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isEnterAnimationStarted:Z

    return-void
.end method

.method public final setEntranceCurrentPositionInfo(Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/view/TransformerPositionInfo;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->entranceCurrentPositionInfo:Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    return-void
.end method

.method public final setExitAnimationStarted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isExitAnimationStarted:Z

    return-void
.end method

.method public final setFinalScaleX(F)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalScaleX:F

    return-void
.end method

.method public final setFinalScaleXWithShowBouncer(F)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalScaleXWithShowBouncer:F

    return-void
.end method

.method public final setFinalScaleY(F)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalScaleY:F

    return-void
.end method

.method public final setFinalScaleYWithShowBouncer(F)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalScaleYWithShowBouncer:F

    return-void
.end method

.method public final setFinalTranslationY(F)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalTranslationY:F

    return-void
.end method

.method public final setFinalTranslationYWithShowBouncer(F)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalTranslationYWithShowBouncer:F

    return-void
.end method

.method public final setInflatedContentView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isInflatedContentView:Z

    return-void
.end method

.method public final setLockScreenTransformerAnimationListener(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/view/LockScreenTransformerAnimationListener;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->animationListener:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/view/LockScreenTransformerAnimationListener;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->animationListener:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public final setLockedEnterAnimationStarted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isLockedEnterAnimationStarted:Z

    return-void
.end method

.method public final setTransformerInfo(Lcom/miui/keyguard/editor/view/TransformerInfo;ZZ)V
    .locals 11
    .param p1    # Lcom/miui/keyguard/editor/view/TransformerInfo;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-boolean p2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->applySuccess:Z

    iput-boolean p3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isEnter:Z

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentTransformerInfo:Lcom/miui/keyguard/editor/view/TransformerInfo;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/TransformerInfo;->getTitleRes()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const-string v3, "tvTitle"

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/TransformerInfo;->getTitleRes()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvTitle:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/TransformerInfo;->getTitleRes()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvTitle:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvTitle:Landroid/widget/TextView;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/TransformerInfo;->getDescriptionRes()Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "tvDescription"

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/TransformerInfo;->getDescriptionRes()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvDescription:Landroid/widget/TextView;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/TransformerInfo;->getDescriptionRes()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvDescription:Landroid/widget/TextView;

    if-nez v0, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvDescription:Landroid/widget/TextView;

    if-nez v0, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v4

    :cond_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/TransformerInfo;->getCurrentPositionInfo()Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v1, :cond_d

    const-string v1, "currentTemplateViewContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v4

    :cond_d
    invoke-direct {p0, v1, v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->setVisibility(Landroid/view/View;Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)V

    if-eqz v0, :cond_15

    if-eqz p3, :cond_e

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->entranceCurrentPositionInfo:Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    goto/16 :goto_9

    :cond_e
    iget-object p3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->entranceCurrentPositionInfo:Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eqz p3, :cond_f

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;->getItemType()I

    move-result p3

    if-ne p3, v2, :cond_f

    iget-object v6, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->entranceCurrentPositionInfo:Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createOrInitTemplatePreview$default(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Lcom/miui/keyguard/editor/view/TransformerPositionInfo;ZZILjava/lang/Object;)Landroid/view/View;

    move-result-object p3

    goto :goto_6

    :cond_f
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;->getItemType()I

    move-result p3

    if-ne p3, v1, :cond_10

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, v0

    invoke-static/range {v5 .. v10}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createOrInitTemplatePreview$default(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Lcom/miui/keyguard/editor/view/TransformerPositionInfo;ZZILjava/lang/Object;)Landroid/view/View;

    move-result-object p3

    goto :goto_6

    :cond_10
    iget-object v6, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->entranceCurrentPositionInfo:Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createOrInitTemplatePreview$default(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Lcom/miui/keyguard/editor/view/TransformerPositionInfo;ZZILjava/lang/Object;)Landroid/view/View;

    move-result-object p3

    :goto_6
    iput-object p3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->myLockTemplatePreviewView:Landroid/view/View;

    if-nez p3, :cond_11

    goto :goto_7

    :cond_11
    sget v3, Lcom/miui/keyguard/editor/l0$k;->cb:I

    invoke-virtual {p3, v3}, Landroid/view/View;->setId(I)V

    :goto_7
    iget-object p3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->entranceCurrentPositionInfo:Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    if-eqz p3, :cond_12

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;->getItemType()I

    move-result p3

    if-ne p3, v2, :cond_12

    iget-object p3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->entranceCurrentPositionInfo:Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    invoke-direct {p0, p3}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createOrInitHomeTemplatePreview(Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)Landroid/view/View;

    move-result-object p3

    goto :goto_8

    :cond_12
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;->getItemType()I

    move-result p3

    if-ne p3, v1, :cond_13

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createOrInitHomeTemplatePreview(Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)Landroid/view/View;

    move-result-object p3

    goto :goto_8

    :cond_13
    iget-object p3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->entranceCurrentPositionInfo:Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    invoke-direct {p0, p3}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createOrInitHomeTemplatePreview(Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)Landroid/view/View;

    move-result-object p3

    :goto_8
    iput-object p3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->myHomeTemplatePreviewView:Landroid/view/View;

    if-nez p3, :cond_14

    goto :goto_9

    :cond_14
    sget v1, Lcom/miui/keyguard/editor/l0$k;->bb:I

    invoke-virtual {p3, v1}, Landroid/view/View;->setId(I)V

    :goto_9
    invoke-direct {p0, v0, p2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createOrAddCurrentTemplatePreviewView(Lcom/miui/keyguard/editor/view/TransformerPositionInfo;Z)V

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->initCustomButton(Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)V

    :cond_15
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/TransformerInfo;->getLeftPositionInfo()Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    move-result-object v6

    iget-object p2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->leftTemplateViewContainer:Landroid/widget/FrameLayout;

    const-string p3, "leftTemplateViewContainer"

    if-nez p2, :cond_16

    invoke-static {p3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p2, v4

    :cond_16
    invoke-direct {p0, p2, v6}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->setVisibility(Landroid/view/View;Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)V

    const-string p2, "Keyguard-Editor-LockScreenTransformerLayer"

    if-eqz v6, :cond_19

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createOrInitTemplatePreview$default(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Lcom/miui/keyguard/editor/view/TransformerPositionInfo;ZZILjava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->leftTemplatePreviewView:Landroid/view/View;

    if-eqz v1, :cond_18

    new-instance v7, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    iget v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewRadiusPixel:F

    invoke-direct {v7, v1}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;-><init>(F)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->leftTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v1, :cond_17

    invoke-static {p3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v5, v4

    goto :goto_a

    :cond_17
    move-object v5, v1

    :goto_a
    iget-object v6, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->leftTemplatePreviewView:Landroid/view/View;

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayerKt;->addTemplatePreviewView$default(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/miui/keyguard/editor/view/RoundOutlineProvider;ZILjava/lang/Object;)V

    goto :goto_b

    :cond_18
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createOrInitTemplatePreview -> left failed: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    :goto_b
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/TransformerInfo;->getRightPositionInfo()Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    move-result-object v6

    iget-object p3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->rightTemplateViewContainer:Landroid/widget/FrameLayout;

    const-string v1, "rightTemplateViewContainer"

    if-nez p3, :cond_1a

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p3, v4

    :cond_1a
    invoke-direct {p0, p3, v6}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->setVisibility(Landroid/view/View;Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)V

    if-eqz v6, :cond_1d

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createOrInitTemplatePreview$default(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Lcom/miui/keyguard/editor/view/TransformerPositionInfo;ZZILjava/lang/Object;)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->rightTemplatePreviewView:Landroid/view/View;

    if-eqz p3, :cond_1c

    new-instance v7, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    iget p3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewRadiusPixel:F

    invoke-direct {v7, p3}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;-><init>(F)V

    iget-object p3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->rightTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez p3, :cond_1b

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v5, v4

    goto :goto_c

    :cond_1b
    move-object v5, p3

    :goto_c
    iget-object v6, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->rightTemplatePreviewView:Landroid/view/View;

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayerKt;->addTemplatePreviewView$default(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/miui/keyguard/editor/view/RoundOutlineProvider;ZILjava/lang/Object;)V

    goto :goto_d

    :cond_1c
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createOrInitTemplatePreview -> right failed: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1d
    :goto_d
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/TransformerInfo;->getBottomPositionInfo()Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    move-result-object v6

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->bottomTemplateViewContainer:Landroid/widget/FrameLayout;

    const-string p3, "bottomTemplateViewContainer"

    if-nez p1, :cond_1e

    invoke-static {p3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v4

    :cond_1e
    invoke-direct {p0, p1, v6}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->setVisibility(Landroid/view/View;Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)V

    if-eqz v6, :cond_21

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createOrInitTemplatePreview$default(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Lcom/miui/keyguard/editor/view/TransformerPositionInfo;ZZILjava/lang/Object;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->bottomTemplatePreviewView:Landroid/view/View;

    if-eqz p1, :cond_20

    new-instance v7, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    iget p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewRadiusPixel:F

    invoke-direct {v7, p1}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;-><init>(F)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->bottomTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez p1, :cond_1f

    invoke-static {p3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v5, v4

    goto :goto_e

    :cond_1f
    move-object v5, p1

    :goto_e
    iget-object v6, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->bottomTemplatePreviewView:Landroid/view/View;

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayerKt;->addTemplatePreviewView$default(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/miui/keyguard/editor/view/RoundOutlineProvider;ZILjava/lang/Object;)V

    goto :goto_f

    :cond_20
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "createOrInitTemplatePreview -> bottom failed: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_21
    :goto_f
    return-void
.end method

.method public final setUnlockAnimationStarted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isUnlockAnimationStarted:Z

    return-void
.end method

.method public final setUnlockEnterAnimationStarted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isUnlockEnterAnimationStarted:Z

    return-void
.end method

.method public final setupExitTransformerInitialState(Z)V
    .locals 9

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->leftTemplateViewContainer:Landroid/widget/FrameLayout;

    const-string v1, "leftTemplateViewContainer"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->leftTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalTranslateXForLeft:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->leftTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->_neighboringInitialScale:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->leftTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->_neighboringInitialScale:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_4
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->rightTemplateViewContainer:Landroid/widget/FrameLayout;

    const-string v1, "rightTemplateViewContainer"

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->rightTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalTranslateXForRight:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->rightTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->_neighboringInitialScale:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->rightTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->_neighboringInitialScale:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_9
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->bottomTemplateViewContainer:Landroid/widget/FrameLayout;

    const-string v1, "bottomTemplateViewContainer"

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->bottomTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    iget v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalTranslateYForBottom:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->bottomTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->bottomTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_d
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    :cond_e
    iput-boolean p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->applySuccess:Z

    if-nez p1, :cond_12

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->myLockTemplatePreviewView:Landroid/view/View;

    if-eqz p1, :cond_12

    new-instance p1, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->previewRadiusPixel:F

    invoke-direct {p1, v0}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;-><init>(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->myTemplateViewContainer:Landroid/widget/FrameLayout;

    const-string v1, "myTemplateViewContainer"

    if-nez v0, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0

    :cond_f
    move-object v3, v0

    :goto_0
    iget-object v4, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->myLockTemplatePreviewView:Landroid/view/View;

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v5, p1

    invoke-static/range {v3 .. v8}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayerKt;->addTemplatePreviewView$default(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/miui/keyguard/editor/view/RoundOutlineProvider;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->myTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_10

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_10
    iget-object v3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->myHomeTemplatePreviewView:Landroid/view/View;

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v0, v3, p1, v4}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayerKt;->access$addTemplatePreviewView(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/miui/keyguard/editor/view/RoundOutlineProvider;Z)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->myTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez p1, :cond_11

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_11
    move-object v2, p1

    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    return-void
.end method

.method public final setupTransformerInitialState()V
    .locals 6

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvTitle:Landroid/widget/TextView;

    const-string v1, "tvTitle"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvTitle:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvDescription:Landroid/widget/TextView;

    const-string v1, "tvDescription"

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->tvDescription:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->leftTemplateViewContainer:Landroid/widget/FrameLayout;

    const-string v1, "leftTemplateViewContainer"

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/high16 v4, 0x3fc00000    # 1.5f

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->leftTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget v5, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->_neighboringInitialScale:F

    mul-float/2addr v5, v4

    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->leftTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget v5, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->_neighboringInitialScale:F

    mul-float/2addr v5, v4

    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->leftTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    :cond_a
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->rightTemplateViewContainer:Landroid/widget/FrameLayout;

    const-string v1, "rightTemplateViewContainer"

    if-nez v0, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->rightTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    iget v5, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->_neighboringInitialScale:F

    mul-float/2addr v5, v4

    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->rightTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_d
    iget v5, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->_neighboringInitialScale:F

    mul-float/2addr v5, v4

    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->rightTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_e
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    :cond_f
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->bottomTemplateViewContainer:Landroid/widget/FrameLayout;

    const-string v1, "bottomTemplateViewContainer"

    if-nez v0, :cond_10

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->bottomTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_11

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_11
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->bottomTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_12

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_12
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->bottomTemplateViewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_13

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_13
    move-object v2, v0

    :goto_0
    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->containerHeight:F

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_14
    invoke-direct {p0, v3}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->setViewsAlpha(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentLockTemplatePreviewView:Landroid/view/View;

    instance-of v1, v0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    if-eqz v1, :cond_16

    const-string v1, "null cannot be cast to non-null type com.miui.keyguard.editor.edit.base.BaseTemplateView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getClockLayer()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_1

    :cond_15
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_16
    :goto_1
    return-void
.end method

.method public final showTransFormerLayer()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->hideTransformLayerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final startExitTransformerAnimation()V
    .locals 4

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->onExitTransformerAnimationBegin()V

    iget v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentTemplateFromScaleX:F

    iget v1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->finalTranslationY:F

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startExitTransformerAnimation, currentTemplateFromScaleX = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", finalTranslationY = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-LockScreenTransformerLayer"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance v0, Lcom/miui/keyguard/editor/view/d0;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/view/d0;-><init>(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final startExitTransformerAnimationWithShowBouncer()V
    .locals 1

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->onExitTransformerAnimationWithBouncerBegin()V

    new-instance v0, Lcom/miui/keyguard/editor/view/z;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/view/z;-><init>(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final startTransformerAnimation(JJ)V
    .locals 7

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentTransformerInfo:Lcom/miui/keyguard/editor/view/TransformerInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/TransformerInfo;->getCurrentPositionInfo()Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string p1, "Keyguard-Editor-LockScreenTransformerLayer"

    const-string p2, "startTransformerAnimation skipped: currentTransformerInfo?.currentPositionInfo = null"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->onTransformerAnimationBegin()V

    new-instance v6, Lcom/miui/keyguard/editor/view/b0;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p3

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/view/b0;-><init>(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;JJ)V

    invoke-virtual {p0, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final startTransformerAnimationUnlock()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->currentTransformerInfo:Lcom/miui/keyguard/editor/view/TransformerInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/TransformerInfo;->getCurrentPositionInfo()Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Keyguard-Editor-LockScreenTransformerLayer"

    const-string v1, "startTransformerAnimationUnlock failed: currentTransformerInfo?.currentPositionInfo = null"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->onTransformerAnimationUnlockBegin()V

    new-instance v0, Lcom/miui/keyguard/editor/view/a0;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/view/a0;-><init>(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final startTransformerAnimationWithShowBouncer(J)V
    .locals 1

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->onTransformerAnimationWithBouncerBegin()V

    new-instance v0, Lcom/miui/keyguard/editor/view/g0;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/keyguard/editor/view/g0;-><init>(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;J)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
