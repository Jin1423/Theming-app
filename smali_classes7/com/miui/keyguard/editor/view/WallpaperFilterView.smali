.class public final Lcom/miui/keyguard/editor/view/WallpaperFilterView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWallpaperFilterView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperFilterView.kt\ncom/miui/keyguard/editor/view/WallpaperFilterView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,427:1\n188#2,3:428\n*S KotlinDebug\n*F\n+ 1 WallpaperFilterView.kt\ncom/miui/keyguard/editor/view/WallpaperFilterView\n*L\n280#1:428,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nWallpaperFilterView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperFilterView.kt\ncom/miui/keyguard/editor/view/WallpaperFilterView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,427:1\n188#2,3:428\n*S KotlinDebug\n*F\n+ 1 WallpaperFilterView.kt\ncom/miui/keyguard/editor/view/WallpaperFilterView\n*L\n280#1:428,3\n*E\n"
    }
.end annotation


# instance fields
.field private changeFromOutside:Z

.field private currentSelectFilter:I

.field private currentSelectTitle:I

.field private extraFilterAreaHeight:I

.field private extraLabelColorSelector:Landroid/content/res/ColorStateList;
    .annotation build Lie/l;
    .end annotation
.end field

.field private filterAreaHeight:I

.field private filterData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/data/preset/g;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private filterIconsList:Lcom/miui/keyguard/editor/view/SmoothAlignHorizontalListView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private filterIdToIndex:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private headIcon:Landroid/widget/ImageView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private headTitle:Landroid/widget/TextView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private iconAdapter:Lcom/miui/keyguard/editor/homepage/view/adapter/l;
    .annotation build Lie/l;
    .end annotation
.end field

.field private lastSelectItemView:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private matteContainer:Landroid/widget/RelativeLayout;
    .annotation build Lie/l;
    .end annotation
.end field

.field private matteLabel:Landroid/widget/TextView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private matteSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;
    .annotation build Lie/l;
    .end annotation
.end field

.field private matteSwitchListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .annotation build Lie/l;
    .end annotation
.end field

.field private templateView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private titleResIdList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private viewModel:Lcom/miui/keyguard/editor/viewmodel/b;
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

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/view/WallpaperFilterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    .line 8
    sget v0, Lcom/miui/keyguard/editor/l0$d;->iD:I

    invoke-direct {p0, p1, p2, v0}, Lcom/miui/keyguard/editor/view/WallpaperFilterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->titleResIdList:Ljava/util/ArrayList;

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->filterIdToIndex:Ljava/util/HashMap;

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/keyguard/editor/l0$g;->il:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->extraFilterAreaHeight:I

    .line 5
    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->initView()V

    .line 6
    invoke-direct {p0, p2, p3}, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->initStyle(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/view/WallpaperFilterView;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->initSlidingButton$lambda$1(Lcom/miui/keyguard/editor/view/WallpaperFilterView;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final synthetic access$getCurrentSelectFilter$p(Lcom/miui/keyguard/editor/view/WallpaperFilterView;)I
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->currentSelectFilter:I

    return p0
.end method

.method public static final synthetic access$getFilterData$p(Lcom/miui/keyguard/editor/view/WallpaperFilterView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->filterData:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getHeadIcon$p(Lcom/miui/keyguard/editor/view/WallpaperFilterView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->headIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic access$getHeadTitle$p(Lcom/miui/keyguard/editor/view/WallpaperFilterView;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->headTitle:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic access$getIconAdapter$p(Lcom/miui/keyguard/editor/view/WallpaperFilterView;)Lcom/miui/keyguard/editor/homepage/view/adapter/l;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->iconAdapter:Lcom/miui/keyguard/editor/homepage/view/adapter/l;

    return-object p0
.end method

.method public static final synthetic access$getLastSelectItemView$p(Lcom/miui/keyguard/editor/view/WallpaperFilterView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->lastSelectItemView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMatteContainer$p(Lcom/miui/keyguard/editor/view/WallpaperFilterView;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteContainer:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static final synthetic access$getMatteSwitch$p(Lcom/miui/keyguard/editor/view/WallpaperFilterView;)Lmiuix/slidingwidget/widget/SlidingSwitch;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;

    return-object p0
.end method

.method public static final synthetic access$getTitleResIdList$p(Lcom/miui/keyguard/editor/view/WallpaperFilterView;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->titleResIdList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getViewModel$p(Lcom/miui/keyguard/editor/view/WallpaperFilterView;)Lcom/miui/keyguard/editor/viewmodel/b;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->viewModel:Lcom/miui/keyguard/editor/viewmodel/b;

    return-object p0
.end method

.method public static final synthetic access$isTalkbackEnabled(Lcom/miui/keyguard/editor/view/WallpaperFilterView;Landroid/content/Context;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->isTalkbackEnabled(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setCurrentSelectFilter$p(Lcom/miui/keyguard/editor/view/WallpaperFilterView;I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->currentSelectFilter:I

    return-void
.end method

.method public static final synthetic access$setCurrentSelectTitle$p(Lcom/miui/keyguard/editor/view/WallpaperFilterView;I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->currentSelectTitle:I

    return-void
.end method

.method public static final synthetic access$setLastSelectItemView$p(Lcom/miui/keyguard/editor/view/WallpaperFilterView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->lastSelectItemView:Landroid/view/View;

    return-void
.end method

.method public static final synthetic access$updateExtraFilter(Lcom/miui/keyguard/editor/view/WallpaperFilterView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->updateExtraFilter(Z)V

    return-void
.end method

.method public static synthetic b(Lcom/miui/keyguard/editor/view/WallpaperFilterView;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->setWallpaperFilterData$lambda$2(Lcom/miui/keyguard/editor/view/WallpaperFilterView;Ljava/util/List;)V

    return-void
.end method

.method private final dismissMatteContainer()V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteContainer:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    const-string v2, "dismiss_start"

    invoke-direct {v1, v2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/high16 v3, 0x3f800000    # 1.0f

    new-array v4, v0, [J

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v3, Lmiuix/animation/controller/AnimState;

    const-string v4, "dismiss_end"

    invoke-direct {v3, v4}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-array v5, v0, [J

    invoke-virtual {v3, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-instance v3, Lcom/miui/keyguard/editor/view/WallpaperFilterView$dismissMatteContainer$config$1;

    invoke-direct {v3, p0}, Lcom/miui/keyguard/editor/view/WallpaperFilterView$dismissMatteContainer$config$1;-><init>(Lcom/miui/keyguard/editor/view/WallpaperFilterView;)V

    const v4, 0x3f733333    # 0.95f

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v4, v5, v3}, Lcom/miui/keyguard/editor/base/r;->f(FFLmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteContainer:Landroid/widget/RelativeLayout;

    const/4 v5, 0x1

    new-array v5, v5, [Landroid/view/View;

    aput-object v4, v5, v0

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    filled-new-array {v3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method

.method private final getFilterIndexById(I)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->filterIdToIndex:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "filterIndex not found:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WallpaperFilterView"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lkotlin/Pair;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method private final initSlidingButton()V
    .locals 3

    new-instance v0, Lmiuix/slidingwidget/widget/SlidingSwitch;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/slidingwidget/widget/SlidingSwitch;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x15

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteContainer:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    new-instance v0, Lcom/miui/keyguard/editor/view/h0;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/view/h0;-><init>(Lcom/miui/keyguard/editor/view/WallpaperFilterView;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteSwitchListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$q;->v7:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private static final initSlidingButton$lambda$1(Lcom/miui/keyguard/editor/view/WallpaperFilterView;Landroid/widget/CompoundButton;Z)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->viewModel:Lcom/miui/keyguard/editor/viewmodel/b;

    if-eqz p0, :cond_1

    const/4 p1, 0x2

    if-eqz p2, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    const/4 p2, 0x3

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p2, v0, p1, v1}, Lcom/miui/keyguard/editor/viewmodel/b;->m0(Lcom/miui/keyguard/editor/viewmodel/b;IZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final initStyle(Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/keyguard/editor/l0$s;->eU:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/miui/keyguard/editor/l0$s;->hU:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    sget v0, Lcom/miui/keyguard/editor/l0$s;->iU:I

    const/high16 v1, -0x1000000

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    sget v3, Lcom/miui/keyguard/editor/l0$s;->gU:I

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    sget v3, Lcom/miui/keyguard/editor/l0$s;->fU:I

    const v4, -0x777778

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->headIcon:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->headTitle:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    const/4 p1, 0x2

    new-array p2, p1, [[I

    move v0, v2

    :goto_0
    if-ge v0, p1, :cond_3

    if-nez v0, :cond_2

    const v4, -0x10100a1

    filled-new-array {v4}, [I

    move-result-object v4

    aget v4, v4, v2

    filled-new-array {v4}, [I

    move-result-object v4

    goto :goto_1

    :cond_2
    const v4, 0x101009e

    filled-new-array {v4}, [I

    move-result-object v4

    aget v4, v4, v2

    filled-new-array {v4}, [I

    move-result-object v4

    :goto_1
    aput-object v4, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    filled-new-array {v1, v3}, [I

    move-result-object p1

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, p2, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->extraLabelColorSelector:Landroid/content/res/ColorStateList;

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteLabel:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_4
    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->initSlidingButton()V

    return-void
.end method

.method private final initView()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$n;->H1:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->E8:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->headIcon:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    sget v1, Lcom/miui/keyguard/editor/l0$k;->F8:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->headTitle:Landroid/widget/TextView;

    sget v1, Lcom/miui/keyguard/editor/l0$k;->P7:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/view/SmoothAlignHorizontalListView;

    iput-object v1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->filterIconsList:Lcom/miui/keyguard/editor/view/SmoothAlignHorizontalListView;

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Jc:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteContainer:Landroid/widget/RelativeLayout;

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Kc:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteLabel:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->rl:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p0, v3, v0, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private final isTalkbackEnabled(Landroid/content/Context;)Z
    .locals 6

    const-string v0, "accessibility"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accessibilityservice/AccessibilityServiceInfo;

    invoke-virtual {v1}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getId(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "com.google.android.marvin.talkback"

    invoke-static {v1, v5, v2, v3, v4}, Lkotlin/text/p;->T2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_1
    return v2
.end method

.method private final resolveFilterData(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/data/preset/g;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->titleResIdList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->filterIdToIndex:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/keyguard/editor/data/preset/g;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/preset/g;->i()I

    move-result v4

    const/high16 v5, -0x80000000

    if-eq v4, v5, :cond_0

    iget-object v4, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->filterIdToIndex:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/preset/g;->i()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->titleResIdList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/preset/g;->j()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->filterIdToIndex:Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->filterIconsList:Lcom/miui/keyguard/editor/view/SmoothAlignHorizontalListView;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->filterIconsList:Lcom/miui/keyguard/editor/view/SmoothAlignHorizontalListView;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->viewModel:Lcom/miui/keyguard/editor/viewmodel/b;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/viewmodel/b;->t()Lcom/miui/keyguard/editor/viewmodel/h;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/viewmodel/h;->e()I

    move-result p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x3

    :goto_2
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->updateMatte(I)V

    return-void
.end method

.method private final setMatteSwitchCheckedQuiet(Z)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lmiuix/slidingwidget/widget/SlidingSwitch;->setChecked(Z)V

    :goto_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteSwitchListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_2
    return-void
.end method

.method private static final setWallpaperFilterData$lambda$2(Lcom/miui/keyguard/editor/view/WallpaperFilterView;Ljava/util/List;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteContainer:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->extraFilterAreaHeight:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sub-int/2addr v0, v1

    iput v0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->filterAreaHeight:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setWallpaperFilterData: filterAreaHeight="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WallpaperFilterView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->currentSelectTitle:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/data/preset/g;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/preset/g;->n()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->updateExtraFilter(Z)V

    return-void
.end method

.method private final showMatteContainer()V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteContainer:Landroid/widget/RelativeLayout;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteContainer:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->e(Ljava/lang/Float;F)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteContainer:Landroid/widget/RelativeLayout;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v2, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :goto_2
    iget-object v2, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    :goto_3
    new-instance v2, Lmiuix/animation/controller/AnimState;

    const-string v4, "show_start"

    invoke-direct {v2, v4}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v4, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v5, 0x0

    new-array v6, v1, [J

    invoke-virtual {v2, v4, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-instance v5, Lmiuix/animation/controller/AnimState;

    const-string v6, "show_end"

    invoke-direct {v5, v6}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    new-array v6, v1, [J

    invoke-virtual {v5, v4, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    invoke-static {}, Lcom/miui/keyguard/editor/base/r;->g()Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteContainer:Landroid/widget/RelativeLayout;

    new-array v0, v0, [Landroid/view/View;

    aput-object v5, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0, v2}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    filled-new-array {v4}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final updateExtraFilter(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateExtraFilter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WallpaperFilterView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->showMatteContainer()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->dismissMatteContainer()V

    :goto_0
    return-void
.end method


# virtual methods
.method public final getCurrentFilterGroupId()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->currentSelectTitle:I

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 9

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v3

    new-instance v6, Lcom/miui/keyguard/editor/view/WallpaperFilterView$onAttachedToWindow$1;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lcom/miui/keyguard/editor/view/WallpaperFilterView$onAttachedToWindow$1;-><init>(Lcom/miui/keyguard/editor/view/WallpaperFilterView;Lkotlin/coroutines/c;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method public final onShow()V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->changeFromOutside:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->iconAdapter:Lcom/miui/keyguard/editor/homepage/view/adapter/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->currentSelectFilter:I

    invoke-virtual {v0, v2, v1, v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->A(IZZ)V

    :cond_0
    iput-boolean v1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->changeFromOutside:Z

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final setWallpaperFilterData(Ljava/util/List;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/viewmodel/b;)V
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/viewmodel/b;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/data/preset/g;",
            ">;",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            "Lcom/miui/keyguard/editor/viewmodel/b;",
            ")V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->viewModel:Lcom/miui/keyguard/editor/viewmodel/b;

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->filterData:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->templateView:Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->resolveFilterData(Ljava/util/List;)V

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/viewmodel/b;->A()Lcom/miui/keyguard/editor/viewmodel/h;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/viewmodel/h;->e()I

    move-result p3

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_0
    invoke-direct {p0, p3}, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->getFilterIndexById(I)Lkotlin/Pair;

    move-result-object p3

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->currentSelectFilter:I

    new-instance p3, Lcom/miui/keyguard/editor/homepage/view/adapter/l;

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->filterIconsList:Lcom/miui/keyguard/editor/view/SmoothAlignHorizontalListView;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/SmoothAlignHorizontalListView;->getListSelectColor()I

    move-result v3

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->filterIconsList:Lcom/miui/keyguard/editor/view/SmoothAlignHorizontalListView;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/SmoothAlignHorizontalListView;->getListNormalColor()I

    move-result v4

    new-instance v5, Lcom/miui/keyguard/editor/view/WallpaperFilterView$setWallpaperFilterData$1;

    invoke-direct {v5, p0}, Lcom/miui/keyguard/editor/view/WallpaperFilterView$setWallpaperFilterData$1;-><init>(Lcom/miui/keyguard/editor/view/WallpaperFilterView;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->headTitle:Landroid/widget/TextView;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object v8, v11

    :goto_1
    const/16 v9, 0x60

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p3

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lcom/miui/keyguard/editor/homepage/view/adapter/l;-><init>(Ljava/util/List;IIILcom/miui/keyguard/editor/view/WallpaperFilterSelectItemCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ILkotlin/jvm/internal/u;)V

    iput-object p3, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->iconAdapter:Lcom/miui/keyguard/editor/homepage/view/adapter/l;

    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->filterIconsList:Lcom/miui/keyguard/editor/view/SmoothAlignHorizontalListView;

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    :goto_2
    iget-object p2, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->filterIconsList:Lcom/miui/keyguard/editor/view/SmoothAlignHorizontalListView;

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    iget-object p3, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->iconAdapter:Lcom/miui/keyguard/editor/homepage/view/adapter/l;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_3
    iget-object p2, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->filterIconsList:Lcom/miui/keyguard/editor/view/SmoothAlignHorizontalListView;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v11

    :cond_4
    if-nez v11, :cond_5

    goto :goto_4

    :cond_5
    const-wide/16 p2, 0x0

    invoke-virtual {v11, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$l;->z(J)V

    :goto_4
    iget-object p2, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->filterIconsList:Lcom/miui/keyguard/editor/view/SmoothAlignHorizontalListView;

    if-eqz p2, :cond_6

    new-instance p3, Lcom/miui/keyguard/editor/view/WallpaperFilterView$setWallpaperFilterData$2;

    invoke-direct {p3, p0}, Lcom/miui/keyguard/editor/view/WallpaperFilterView$setWallpaperFilterData$2;-><init>(Lcom/miui/keyguard/editor/view/WallpaperFilterView;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    :cond_6
    iget-object p2, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->iconAdapter:Lcom/miui/keyguard/editor/homepage/view/adapter/l;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_7
    new-instance p2, Lcom/miui/keyguard/editor/view/i0;

    invoke-direct {p2, p0, p1}, Lcom/miui/keyguard/editor/view/i0;-><init>(Lcom/miui/keyguard/editor/view/WallpaperFilterView;Ljava/util/List;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->filterIconsList:Lcom/miui/keyguard/editor/view/SmoothAlignHorizontalListView;

    if-eqz p1, :cond_8

    new-instance p2, Lcom/miui/keyguard/editor/view/WallpaperFilterView$setWallpaperFilterData$$inlined$postDelayed$1;

    invoke-direct {p2, p0}, Lcom/miui/keyguard/editor/view/WallpaperFilterView$setWallpaperFilterData$$inlined$postDelayed$1;-><init>(Lcom/miui/keyguard/editor/view/WallpaperFilterView;)V

    const-wide/16 v0, 0x50

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void
.end method

.method public final updateMatte(I)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->setMatteSwitchCheckedQuiet(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-direct {p0, v1}, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->setMatteSwitchCheckedQuiet(Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteLabel:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->extraLabelColorSelector:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_3
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteSwitchListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteLabel:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    sget-object v1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    sget v2, Lcom/miui/keyguard/editor/l0$f;->B3:I

    invoke-virtual {v1, p0, v2}, Lcom/miui/keyguard/editor/utils/ViewUtil;->C(Landroid/view/View;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->matteSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final updateWallpaperFilterId(I)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->getFilterIndexById(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->currentSelectFilter:I

    if-eq v0, v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateWallpaperFilterId: different filter index: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " filterId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "WallpaperFilterView"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->changeFromOutside:Z

    iput v0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->currentSelectFilter:I

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->filterData:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/data/preset/g;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/preset/g;->i()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->currentSelectTitle:I

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->iconAdapter:Lcom/miui/keyguard/editor/homepage/view/adapter/l;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->currentSelectFilter:I

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->C(I)V

    :cond_1
    return-void
.end method
