.class public final Lcom/miui/keyguard/editor/view/FontFilterView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/view/FontFilterView$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFontFilterView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FontFilterView.kt\ncom/miui/keyguard/editor/view/FontFilterView\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1172:1\n1627#2,6:1173\n1#3:1179\n*S KotlinDebug\n*F\n+ 1 FontFilterView.kt\ncom/miui/keyguard/editor/view/FontFilterView\n*L\n700#1:1173,6\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nFontFilterView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FontFilterView.kt\ncom/miui/keyguard/editor/view/FontFilterView\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1172:1\n1627#2,6:1173\n1#3:1179\n*S KotlinDebug\n*F\n+ 1 FontFilterView.kt\ncom/miui/keyguard/editor/view/FontFilterView\n*L\n700#1:1173,6\n*E\n"
    }
.end annotation


# instance fields
.field private colorAdapterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/homepage/view/adapter/s;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private colorItemGroupList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final colorLightContainerHeight:I

.field private colorLightSeekBarContainerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private colorLightSeekBarList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiuix/androidbasewidget/widget/SeekBar;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final colorLightUpdateListener:Lcom/miui/keyguard/editor/view/FontFilterView$colorLightUpdateListener$1;
    .annotation build Lie/k;
    .end annotation
.end field

.field private colorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/edit/view/EditorDialogHorizontalRecyclerView;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private colorModificationTarget:Lcom/miui/keyguard/editor/view/ColorModificationTarget;
    .annotation build Lie/k;
    .end annotation
.end field

.field private currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

.field private final currentStatus:Lcom/miui/keyguard/editor/view/FontFilterViewStatus;
    .annotation build Lie/k;
    .end annotation
.end field

.field private customColorBottomSheet:Lcom/miui/keyguard/editor/view/AutoBottomSheet;
    .annotation build Lie/l;
    .end annotation
.end field

.field private customColorViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/view/FontFilterCustomView;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private defaultTargetIndex:I

.field private disableTextColor:I

.field private doodleContainer:Landroid/widget/RelativeLayout;
    .annotation build Lie/l;
    .end annotation
.end field

.field private doodleLabel:Landroid/widget/TextView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private doodleSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;
    .annotation build Lie/l;
    .end annotation
.end field

.field private doodleSwitchListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .annotation build Lie/l;
    .end annotation
.end field

.field private filterTypeAdapter:Lcom/miui/keyguard/editor/homepage/view/adapter/u;
    .annotation build Lie/l;
    .end annotation
.end field

.field private filterTypeList:Lcom/miui/keyguard/editor/view/SmoothAlignHorizontalListView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private filterTypeTitle:Landroid/widget/TextView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private fontFilterContainer:Landroid/widget/LinearLayout;
    .annotation build Lie/l;
    .end annotation
.end field

.field private fontFilterData:Lcom/miui/keyguard/editor/data/preset/FontFilter;

.field private hslPagerHeight:I

.field private miuiClockViewSafeHolder:Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;
    .annotation build Lie/l;
    .end annotation
.end field

.field private objectResId:Ljava/util/ArrayList;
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

.field private objectTitleColorRes:I

.field private splitContainer:Landroid/widget/RelativeLayout;
    .annotation build Lie/l;
    .end annotation
.end field

.field private splitSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;
    .annotation build Lie/l;
    .end annotation
.end field

.field private splitSwitchListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .annotation build Lie/k;
    .end annotation
.end field

.field private splitTitle:Landroid/widget/TextView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private targetIndexList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private targetTitleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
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

    .line 21
    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/view/FontFilterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    .line 20
    sget v0, Lcom/miui/keyguard/editor/l0$d;->Of:I

    invoke-direct {p0, p1, p2, v0}, Lcom/miui/keyguard/editor/view/FontFilterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9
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
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 2
    filled-new-array {v0, v0}, [Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->S([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorItemGroupList:Ljava/util/List;

    .line 3
    filled-new-array {v0, v0}, [Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->S([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->targetTitleList:Ljava/util/List;

    .line 4
    filled-new-array {v0, v0}, [Lcom/miui/keyguard/editor/edit/view/EditorDialogHorizontalRecyclerView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->S([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorList:Ljava/util/List;

    .line 5
    filled-new-array {v0, v0}, [Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->S([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorLightSeekBarContainerList:Ljava/util/List;

    .line 6
    filled-new-array {v0, v0}, [Lmiuix/androidbasewidget/widget/SeekBar;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->S([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorLightSeekBarList:Ljava/util/List;

    .line 7
    new-instance v1, Lcom/miui/keyguard/editor/view/r;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/view/r;-><init>(Lcom/miui/keyguard/editor/view/FontFilterView;)V

    iput-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->splitSwitchListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 8
    sget-object v1, Lcom/miui/keyguard/editor/view/ColorModificationTarget;->BOTH_PARTS:Lcom/miui/keyguard/editor/view/ColorModificationTarget;

    iput-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorModificationTarget:Lcom/miui/keyguard/editor/view/ColorModificationTarget;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$g;->W8:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lcom/miui/keyguard/editor/l0$g;->fc:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr v1, p1

    iput v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorLightContainerHeight:I

    .line 11
    new-instance p1, Lcom/miui/keyguard/editor/view/FontFilterViewStatus;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/miui/keyguard/editor/view/FontFilterViewStatus;-><init>(IZZZILkotlin/jvm/internal/u;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentStatus:Lcom/miui/keyguard/editor/view/FontFilterViewStatus;

    const/high16 p1, -0x1000000

    .line 12
    iput p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->objectTitleColorRes:I

    const p1, -0x777778

    .line 13
    iput p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->disableTextColor:I

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->objectResId:Ljava/util/ArrayList;

    .line 15
    filled-new-array {v0, v0}, [Lcom/miui/keyguard/editor/homepage/view/adapter/s;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->S([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorAdapterList:Ljava/util/List;

    .line 16
    filled-new-array {v0, v0}, [Lcom/miui/keyguard/editor/view/FontFilterCustomView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->S([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->customColorViewList:Ljava/util/List;

    .line 17
    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/FontFilterView;->initView()V

    .line 18
    invoke-direct {p0, p2, p3}, Lcom/miui/keyguard/editor/view/FontFilterView;->initStyle(Landroid/util/AttributeSet;I)V

    .line 19
    new-instance p1, Lcom/miui/keyguard/editor/view/FontFilterView$colorLightUpdateListener$1;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/view/FontFilterView$colorLightUpdateListener$1;-><init>(Lcom/miui/keyguard/editor/view/FontFilterView;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorLightUpdateListener:Lcom/miui/keyguard/editor/view/FontFilterView$colorLightUpdateListener$1;

    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/edit/view/EditorDialogHorizontalRecyclerView;Lcom/miui/keyguard/editor/view/FontFilterView;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/view/FontFilterView;->initColorList$lambda$11$lambda$10(Lcom/miui/keyguard/editor/edit/view/EditorDialogHorizontalRecyclerView;Lcom/miui/keyguard/editor/view/FontFilterView;I)V

    return-void
.end method

.method public static final synthetic access$dismissLightSeekBar(Lcom/miui/keyguard/editor/view/FontFilterView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/FontFilterView;->dismissLightSeekBar(I)V

    return-void
.end method

.method public static final synthetic access$getColorAdapterList$p(Lcom/miui/keyguard/editor/view/FontFilterView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorAdapterList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getColorLightUpdateListener$p(Lcom/miui/keyguard/editor/view/FontFilterView;)Lcom/miui/keyguard/editor/view/FontFilterView$colorLightUpdateListener$1;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorLightUpdateListener:Lcom/miui/keyguard/editor/view/FontFilterView$colorLightUpdateListener$1;

    return-object p0
.end method

.method public static final synthetic access$getColorModificationTarget$p(Lcom/miui/keyguard/editor/view/FontFilterView;)Lcom/miui/keyguard/editor/view/ColorModificationTarget;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorModificationTarget:Lcom/miui/keyguard/editor/view/ColorModificationTarget;

    return-object p0
.end method

.method public static final synthetic access$getCurrentSelectFilter$p(Lcom/miui/keyguard/editor/view/FontFilterView;)Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    return-object p0
.end method

.method public static final synthetic access$getCurrentStatus$p(Lcom/miui/keyguard/editor/view/FontFilterView;)Lcom/miui/keyguard/editor/view/FontFilterViewStatus;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentStatus:Lcom/miui/keyguard/editor/view/FontFilterViewStatus;

    return-object p0
.end method

.method public static final synthetic access$getDefaultTargetIndex$p(Lcom/miui/keyguard/editor/view/FontFilterView;)I
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->defaultTargetIndex:I

    return p0
.end method

.method public static final synthetic access$getFontFilterData$p(Lcom/miui/keyguard/editor/view/FontFilterView;)Lcom/miui/keyguard/editor/data/preset/FontFilter;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->fontFilterData:Lcom/miui/keyguard/editor/data/preset/FontFilter;

    return-object p0
.end method

.method public static final synthetic access$handleColorClick(Lcom/miui/keyguard/editor/view/FontFilterView;IILcom/miui/keyguard/editor/view/ColorSelectView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/view/FontFilterView;->handleColorClick(IILcom/miui/keyguard/editor/view/ColorSelectView;)V

    return-void
.end method

.method public static final synthetic access$handleColorSelect(Lcom/miui/keyguard/editor/view/FontFilterView;IILcom/miui/keyguard/editor/view/ColorSelectView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/view/FontFilterView;->handleColorSelect(IILcom/miui/keyguard/editor/view/ColorSelectView;)V

    return-void
.end method

.method public static final synthetic access$onSelectColorChange(Lcom/miui/keyguard/editor/view/FontFilterView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/FontFilterView;->onSelectColorChange(I)V

    return-void
.end method

.method public static final synthetic access$showLightSeekBar(Lcom/miui/keyguard/editor/view/FontFilterView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/FontFilterView;->showLightSeekBar(I)V

    return-void
.end method

.method public static final synthetic access$switchToTargetIndex(Lcom/miui/keyguard/editor/view/FontFilterView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/FontFilterView;->switchToTargetIndex(I)V

    return-void
.end method

.method public static final synthetic access$updateAnotherTarget(Lcom/miui/keyguard/editor/view/FontFilterView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/FontFilterView;->updateAnotherTarget(I)V

    return-void
.end method

.method public static final synthetic access$updateFontFilter(Lcom/miui/keyguard/editor/view/FontFilterView;ILcom/miui/keyguard/editor/data/preset/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/view/FontFilterView;->updateFontFilter(ILcom/miui/keyguard/editor/data/preset/d;)V

    return-void
.end method

.method public static synthetic b(Lcom/miui/keyguard/editor/view/FontFilterView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/view/FontFilterView;->showCustomColorBottomSheet$lambda$17$lambda$16(Lcom/miui/keyguard/editor/view/FontFilterView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/miui/keyguard/editor/view/FontFilterView;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/view/FontFilterView;->splitSwitchListener$lambda$0(Lcom/miui/keyguard/editor/view/FontFilterView;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private final createColorSelectCallback(I)Lcom/miui/keyguard/editor/view/FontColorSelectItemCallback;
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/view/FontFilterView$createColorSelectCallback$1;

    invoke-direct {v0, p0, p1}, Lcom/miui/keyguard/editor/view/FontFilterView$createColorSelectCallback$1;-><init>(Lcom/miui/keyguard/editor/view/FontFilterView;I)V

    return-object v0
.end method

.method private final createFilterSelectCallback()Lcom/miui/keyguard/editor/view/FontFilterSelectItemCallback;
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/view/FontFilterView$createFilterSelectCallback$1;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/view/FontFilterView$createFilterSelectCallback$1;-><init>(Lcom/miui/keyguard/editor/view/FontFilterView;)V

    return-object v0
.end method

.method public static synthetic d(Landroid/widget/LinearLayout;Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;Lmiuix/animation/base/AnimConfig;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/view/FontFilterView;->dismissLightSeekBar$lambda$20$lambda$19(Landroid/widget/LinearLayout;Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method private final dismissLightSeekBar(I)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorLightSeekBarContainerList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iget v2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorLightContainerHeight:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentStatus:Lcom/miui/keyguard/editor/view/FontFilterViewStatus;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/view/FontFilterViewStatus;->getColorLightAnimStatus()I

    move-result v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentStatus:Lcom/miui/keyguard/editor/view/FontFilterViewStatus;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/view/FontFilterViewStatus;->getColorLightAnimStatus()I

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/ICancelableStyle;->cancel()V

    new-array v3, v0, [Landroid/view/View;

    aput-object p1, v3, v1

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/ICancelableStyle;->cancel()V

    new-array v0, v0, [Landroid/view/View;

    aput-object p1, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentStatus:Lcom/miui/keyguard/editor/view/FontFilterViewStatus;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/view/FontFilterViewStatus;->setColorLightAnimStatus(I)V

    :cond_2
    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v3, "dismiss_alpha_start"

    invoke-direct {v0, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v3, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    new-array v4, v1, [J

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3, v5, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    new-instance v4, Lmiuix/animation/controller/AnimState;

    const-string v6, "dismiss_alpha_end"

    invoke-direct {v4, v6}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    new-array v6, v1, [J

    const/4 v7, 0x0

    invoke-virtual {v4, v3, v7, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    new-instance v4, Lmiuix/animation/controller/AnimState;

    const-string v6, "dismiss_height_start"

    invoke-direct {v4, v6}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v6, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    new-array v8, v1, [J

    invoke-virtual {v4, v6, v2, v8}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-instance v4, Lmiuix/animation/controller/AnimState;

    const-string v8, "dismiss_height_end"

    invoke-direct {v4, v8}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    new-array v1, v1, [J

    invoke-virtual {v4, v6, v7, v1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v4, Lcom/miui/keyguard/editor/view/FontFilterView$dismissLightSeekBar$alphaAnimConfig$1;

    invoke-direct {v4, p0, p1}, Lcom/miui/keyguard/editor/view/FontFilterView$dismissLightSeekBar$alphaAnimConfig$1;-><init>(Lcom/miui/keyguard/editor/view/FontFilterView;Landroid/widget/LinearLayout;)V

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-static {v5, v6, v4}, Lcom/miui/keyguard/editor/base/r;->f(FFLmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    new-instance v5, Lcom/miui/keyguard/editor/view/FontFilterView$dismissLightSeekBar$heightAnimConfig$1;

    invoke-direct {v5, p0, p1}, Lcom/miui/keyguard/editor/view/FontFilterView$dismissLightSeekBar$heightAnimConfig$1;-><init>(Lcom/miui/keyguard/editor/view/FontFilterView;Landroid/widget/LinearLayout;)V

    const v6, 0x3f733333    # 0.95f

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v6, v7, v5}, Lcom/miui/keyguard/editor/base/r;->f(FFLmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    if-eqz p1, :cond_3

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v6

    invoke-interface {v6}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v6

    invoke-interface {v6, v0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    filled-new-array {v4}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    new-instance v0, Lcom/miui/keyguard/editor/view/t;

    invoke-direct {v0, p1, v2, v1, v5}, Lcom/miui/keyguard/editor/view/t;-><init>(Landroid/widget/LinearLayout;Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;Lmiuix/animation/base/AnimConfig;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method private static final dismissLightSeekBar$lambda$20$lambda$19(Landroid/widget/LinearLayout;Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;Lmiuix/animation/base/AnimConfig;)V
    .locals 1

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$heightAnimConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    filled-new-array {p3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final dismissSecondColorGroup()V
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorItemGroupList:Ljava/util/List;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorLightSeekBarList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/androidbasewidget/widget/SeekBar;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    new-instance v3, Lmiuix/animation/controller/AnimState;

    const-string v4, "dismiss_start"

    invoke-direct {v3, v4}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v4, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/high16 v5, 0x3f800000    # 1.0f

    new-array v6, v0, [J

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    new-instance v5, Lmiuix/animation/controller/AnimState;

    const-string v6, "dismiss_end"

    invoke-direct {v5, v6}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-array v7, v0, [J

    invoke-virtual {v5, v4, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    new-instance v5, Lcom/miui/keyguard/editor/view/FontFilterView$dismissSecondColorGroup$config$1;

    invoke-direct {v5, v1}, Lcom/miui/keyguard/editor/view/FontFilterView$dismissSecondColorGroup$config$1;-><init>(Landroid/widget/LinearLayout;)V

    const v6, 0x3f733333    # 0.95f

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v6, v7, v5}, Lcom/miui/keyguard/editor/base/r;->f(FFLmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-array v2, v2, [Landroid/view/View;

    aput-object v1, v2, v0

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0, v3}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    filled-new-array {v5}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_1
    return-void
.end method

.method public static synthetic e(Landroid/widget/LinearLayout;Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;Lmiuix/animation/base/AnimConfig;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/view/FontFilterView;->showLightSeekBar$lambda$23$lambda$22(Landroid/widget/LinearLayout;Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method public static synthetic f(Lcom/miui/keyguard/editor/view/FontFilterView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/view/FontFilterView;->initBaseConfig$lambda$6(Lcom/miui/keyguard/editor/view/FontFilterView;Landroid/view/View;)V

    return-void
.end method

.method private final getFontFilterIndex(I)I
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->fontFilterData:Lcom/miui/keyguard/editor/data/preset/FontFilter;

    if-nez v0, :cond_0

    const-string v0, "fontFilterData"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/preset/FontFilter;->h()[[Lcom/miui/keyguard/editor/data/preset/b;

    move-result-object v0

    iget v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->defaultTargetIndex:I

    aget-object v0, v0, v1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/preset/b;->i()I

    move-result v3

    if-ne v3, p1, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method private final getPrimaryFontFilter()Lcom/miui/keyguard/editor/data/preset/d;
    .locals 8

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->viewModel:Lcom/miui/keyguard/editor/viewmodel/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/b;->u()Lcom/miui/keyguard/editor/data/preset/d;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/miui/keyguard/editor/data/preset/d;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/miui/keyguard/editor/data/preset/d;-><init>(IIIZILkotlin/jvm/internal/u;)V

    :cond_1
    return-object v0
.end method

.method private final getSecondaryFontFilter()Lcom/miui/keyguard/editor/data/preset/d;
    .locals 8

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->viewModel:Lcom/miui/keyguard/editor/viewmodel/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/b;->v()Lcom/miui/keyguard/editor/data/preset/d;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/miui/keyguard/editor/data/preset/d;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/miui/keyguard/editor/data/preset/d;-><init>(IIIZILkotlin/jvm/internal/u;)V

    :cond_1
    return-object v0
.end method

.method private final handleColorClick(IILcom/miui/keyguard/editor/view/ColorSelectView;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/FontFilterView;->switchToTargetIndex(I)V

    iget-object p3, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    const-string v0, "currentSelectFilter"

    const/4 v1, 0x0

    if-nez p3, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p3, v1

    :cond_0
    invoke-virtual {p3, p1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->n(I)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object p3

    array-length v2, p3

    if-lt p2, v2, :cond_1

    array-length p1, p3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "select color error: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FontFilterView"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v2, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2
    aget-object v3, p3, p2

    invoke-virtual {v2, p1, v3}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->C(ILcom/miui/keyguard/editor/data/preset/a;)V

    iget-object v2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v2, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    aget-object p3, p3, p2

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/preset/a;->l()I

    move-result p3

    invoke-virtual {v2, p1, p2, p3}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->B(III)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez p2, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p2, v1

    :cond_4
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->q(I)Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/preset/a;->m()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_5
    move-object p2, v1

    :goto_0
    if-nez p2, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-eqz p3, :cond_c

    :goto_1
    if-nez p2, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v2, 0x2

    if-ne p3, v2, :cond_8

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/FontFilterView;->showCustomColorBottomSheet(I)V

    goto :goto_4

    :cond_8
    :goto_2
    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_c

    iget-object p2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez p2, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p2, v1

    :cond_a
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->q(I)Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/preset/a;->j()I

    move-result p2

    iget-object p3, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez p3, :cond_b

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    move-object v1, p3

    :goto_3
    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->u(I)[F

    move-result-object p1

    invoke-static {p2, p1}, Landroidx/core/graphics/g;->q(I[F)V

    :cond_c
    :goto_4
    return-void
.end method

.method private final handleColorSelect(IILcom/miui/keyguard/editor/view/ColorSelectView;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/FontFilterView;->switchToTargetIndex(I)V

    iget-object p3, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    const/4 v0, 0x0

    const-string v1, "currentSelectFilter"

    if-nez p3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p3, v0

    :cond_0
    invoke-virtual {p3, p1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->n(I)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object p3

    iget-object v2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v0

    :cond_1
    aget-object v3, p3, p2

    invoke-virtual {v2, p1, v3}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->C(ILcom/miui/keyguard/editor/data/preset/a;)V

    iget-object v2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    aget-object p2, p3, p2

    invoke-virtual {v2, p1, v3, p2}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->a(ILandroid/content/Context;Lcom/miui/keyguard/editor/data/preset/a;)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez p2, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p2, v0

    :cond_3
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->o(I)I

    move-result p2

    iget-object p3, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez p3, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p3, v0

    :cond_4
    invoke-virtual {p3, p1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->p(I)I

    move-result p3

    iget-object v2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v2, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v0

    :cond_5
    invoke-virtual {v2, p1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->u(I)[F

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [F

    const/16 v4, 0xd

    if-eq p2, v4, :cond_a

    sget-object p2, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->j:Lcom/miui/keyguard/editor/homepage/view/adapter/s$a;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/s$a;->a()[Ljava/lang/Integer;

    move-result-object p2

    aget-object p2, p2, p3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2, v3}, Landroidx/core/graphics/g;->q(I[F)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez p2, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p2, v0

    :cond_6
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->q(I)Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/preset/a;->j()I

    move-result p2

    const/high16 p3, -0x1000000

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq p2, p3, :cond_9

    const/4 p3, -0x1

    if-eq p2, p3, :cond_8

    iget-object p2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez p2, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v0, p2

    :goto_0
    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->q(I)Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/preset/a;->j()I

    move-result p2

    invoke-static {p2, v2}, Landroidx/core/graphics/g;->q(I[F)V

    goto :goto_1

    :cond_8
    aget p2, v3, v6

    aput p2, v2, v6

    aget p2, v3, v5

    aput p2, v2, v5

    const/high16 p2, 0x3f800000    # 1.0f

    aput p2, v2, v4

    goto :goto_1

    :cond_9
    aget p2, v3, v6

    aput p2, v2, v6

    aget p2, v3, v5

    aput p2, v2, v5

    const/4 p2, 0x0

    aput p2, v2, v4

    :cond_a
    :goto_1
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/FontFilterView;->updateColorLight(I)V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/FontFilterView;->shouldUpdateColor(I)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/FontFilterView;->onSelectColorChange(I)V

    :cond_b
    return-void
.end method

.method private final initBaseConfig(Lcom/miui/keyguard/editor/view/ColorModificationTarget;Lcom/miui/keyguard/editor/data/preset/FontFilter;)V
    .locals 3

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/preset/FontFilter;->k()[Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/view/FontFilterView;->setColorModificationTarget(Lcom/miui/keyguard/editor/view/ColorModificationTarget;[Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/miui/keyguard/editor/l0$q;->qa:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->splitSwitchListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/preset/FontFilter;->i()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/keyguard/editor/view/FontFilterView;->setSplitContainer(Ljava/lang/String;Landroid/widget/CompoundButton$OnCheckedChangeListener;I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->viewModel:Lcom/miui/keyguard/editor/viewmodel/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/viewmodel/b;->j()Lcom/miui/keyguard/editor/viewmodel/h;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/viewmodel/h;->e()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    :goto_1
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/view/FontFilterView;->updateDifferentColor(I)V

    invoke-direct {p0, p2}, Lcom/miui/keyguard/editor/view/FontFilterView;->initTargetTitles(Lcom/miui/keyguard/editor/data/preset/FontFilter;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/FontFilterView;->setSecondaryTargetTitleVisibility()V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/preset/FontFilter;->j()[Ljava/lang/Boolean;

    move-result-object p1

    aget-object p1, p1, v2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, v2, p1}, Lcom/miui/keyguard/editor/view/FontFilterView;->setTargetEnable(IZ)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/preset/FontFilter;->j()[Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x1

    aget-object p1, p1, p2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/miui/keyguard/editor/view/FontFilterView;->setTargetEnable(IZ)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->splitContainer:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_2

    new-instance p2, Lcom/miui/keyguard/editor/view/s;

    invoke-direct {p2, p0}, Lcom/miui/keyguard/editor/view/s;-><init>(Lcom/miui/keyguard/editor/view/FontFilterView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method private static final initBaseConfig$lambda$6(Lcom/miui/keyguard/editor/view/FontFilterView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->splitSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/slidingwidget/widget/SlidingSwitch;->performClick()Z

    :cond_0
    return-void
.end method

.method private final initColorLightSeekBar(I)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorLightSeekBarList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/androidbasewidget/widget/SeekBar;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/miui/keyguard/editor/view/FontFilterView$initColorLightSeekBar$1;

    invoke-direct {v1, p0, p1}, Lcom/miui/keyguard/editor/view/FontFilterView$initColorLightSeekBar$1;-><init>(Lcom/miui/keyguard/editor/view/FontFilterView;I)V

    invoke-virtual {v0, v1}, Lmiuix/androidbasewidget/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_0
    return-void
.end method

.method private final initColorList(I)V
    .locals 8

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorAdapterList:Ljava/util/List;

    new-instance v7, Lcom/miui/keyguard/editor/homepage/view/adapter/s;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v1, :cond_0

    const-string v1, "currentSelectFilter"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    move-object v3, v1

    iget-object v4, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentStatus:Lcom/miui/keyguard/editor/view/FontFilterViewStatus;

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/FontFilterView;->createColorSelectCallback(I)Lcom/miui/keyguard/editor/view/FontColorSelectItemCallback;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v1, "getContext(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v7

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/homepage/view/adapter/s;-><init>(ILcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;Lcom/miui/keyguard/editor/view/FontFilterViewStatus;Lcom/miui/keyguard/editor/view/FontColorSelectItemCallback;Landroid/content/Context;)V

    invoke-interface {v0, p1, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/view/EditorDialogHorizontalRecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    :cond_1
    iget-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorAdapterList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/miui/keyguard/editor/view/w;

    invoke-direct {v1, v0, p0, p1}, Lcom/miui/keyguard/editor/view/w;-><init>(Lcom/miui/keyguard/editor/edit/view/EditorDialogHorizontalRecyclerView;Lcom/miui/keyguard/editor/view/FontFilterView;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/FontFilterView;->initColorLightSeekBar(I)V

    return-void
.end method

.method private static final initColorList$lambda$11$lambda$10(Lcom/miui/keyguard/editor/edit/view/EditorDialogHorizontalRecyclerView;Lcom/miui/keyguard/editor/view/FontFilterView;I)V
    .locals 2

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    iget-object p1, p1, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez p1, :cond_1

    const-string p1, "currentSelectFilter"

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v1, p1

    :goto_1
    invoke-virtual {v1, p2}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->p(I)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_2
    return-void
.end method

.method private final initColorLists()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->targetIndexList:Ljava/util/List;

    if-nez v0, :cond_0

    const-string v0, "targetIndexList"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/miui/keyguard/editor/view/FontFilterView;->initColorList(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final initColorSelectionInfo()V
    .locals 2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/FontFilterView;->initPrimaryColorSelectionInfo()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->fontFilterData:Lcom/miui/keyguard/editor/data/preset/FontFilter;

    if-nez v0, :cond_0

    const-string v0, "fontFilterData"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/preset/FontFilter;->h()[[Lcom/miui/keyguard/editor/data/preset/b;

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/view/FontFilterView;->initSecondaryColorSelectionInfo(Z)V

    :cond_1
    return-void
.end method

.method private final initDoodleSlidingButton()V
    .locals 3

    new-instance v0, Lmiuix/slidingwidget/widget/SlidingSwitch;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/slidingwidget/widget/SlidingSwitch;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->doodleSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x15

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->doodleLabel:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->doodleContainer:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private final initFilterAndColorData([Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;Z)V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/view/FontFilterView;->getPrimaryFontFilter()Lcom/miui/keyguard/editor/data/preset/d;

    move-result-object v1

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/view/FontFilterView;->getSecondaryFontFilter()Lcom/miui/keyguard/editor/data/preset/d;

    move-result-object v2

    const/4 v3, 0x0

    aget-object v3, p1, v3

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/preset/d;->h()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->k(I)V

    const/4 v3, 0x1

    aget-object v3, p1, v3

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/preset/d;->h()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->k(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initFilterAndColorData: primaryFontFilter="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", secondaryFontFilter="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FontFilterView"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    iget v6, v0, Lcom/miui/keyguard/editor/view/FontFilterView;->defaultTargetIndex:I

    new-instance v4, Lcom/miui/keyguard/editor/data/preset/c;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/preset/d;->h()I

    move-result v9

    const/16 v12, 0xc

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, v4

    invoke-direct/range {v7 .. v13}, Lcom/miui/keyguard/editor/data/preset/c;-><init>(IILcom/miui/keyguard/editor/data/preset/a;[FILkotlin/jvm/internal/u;)V

    new-instance v5, Lcom/miui/keyguard/editor/data/preset/c;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/preset/d;->h()I

    move-result v16

    const/16 v19, 0xc

    const/16 v20, 0x0

    const/4 v15, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v14, v5

    invoke-direct/range {v14 .. v20}, Lcom/miui/keyguard/editor/data/preset/c;-><init>(IILcom/miui/keyguard/editor/data/preset/a;[FILkotlin/jvm/internal/u;)V

    filled-new-array {v4, v5}, [Lcom/miui/keyguard/editor/data/preset/c;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lcom/miui/keyguard/editor/data/preset/e;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/preset/d;->i()I

    move-result v2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/preset/d;->i()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/view/FontFilterView;->getFontFilterIndex(I)I

    move-result v1

    invoke-direct {v10, v2, v1}, Lcom/miui/keyguard/editor/data/preset/e;-><init>(II)V

    iget-object v1, v0, Lcom/miui/keyguard/editor/view/FontFilterView;->miuiClockViewSafeHolder:Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/16 v13, 0x20

    const/4 v14, 0x0

    const/4 v11, 0x0

    move-object v5, v3

    move-object/from16 v9, p1

    invoke-direct/range {v5 .. v14}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;-><init>(I[Lcom/miui/keyguard/editor/data/preset/c;Ljava/util/List;[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;Lcom/miui/keyguard/editor/data/preset/e;[[Lcom/miui/keyguard/editor/data/preset/a;Ljava/lang/String;ILkotlin/jvm/internal/u;)V

    iput-object v3, v0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/view/FontFilterView;->initColorSelectionInfo()V

    move/from16 v1, p2

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/view/FontFilterView;->initFilterTypeList(Z)V

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/view/FontFilterView;->initColorLists()V

    return-void
.end method

.method private final initFilterTypeList(Z)V
    .locals 10

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    const/4 v1, 0x0

    const-string v2, "currentSelectFilter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->s()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->filterTypeTitle:Landroid/widget/TextView;

    const/4 v9, 0x0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->filterTypeList:Lcom/miui/keyguard/editor/view/SmoothAlignHorizontalListView;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/adapter/u;

    iget-object v3, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v3, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_2
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->t()I

    move-result v5

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/FontFilterView;->createFilterSelectCallback()Lcom/miui/keyguard/editor/view/FontFilterSelectItemCallback;

    move-result-object v6

    iget-object v7, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentStatus:Lcom/miui/keyguard/editor/view/FontFilterViewStatus;

    move-object v3, v0

    move v8, p1

    invoke-direct/range {v3 .. v8}, Lcom/miui/keyguard/editor/homepage/view/adapter/u;-><init>(Ljava/util/List;ILcom/miui/keyguard/editor/view/FontFilterSelectItemCallback;Lcom/miui/keyguard/editor/view/FontFilterViewStatus;Z)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->filterTypeAdapter:Lcom/miui/keyguard/editor/homepage/view/adapter/u;

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->filterTypeList:Lcom/miui/keyguard/editor/view/SmoothAlignHorizontalListView;

    if-eqz p1, :cond_5

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v9, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->filterTypeAdapter:Lcom/miui/keyguard/editor/homepage/view/adapter/u;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_5
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->filterTypeAdapter:Lcom/miui/keyguard/editor/homepage/view/adapter/u;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_6
    return-void

    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->filterTypeTitle:Landroid/widget/TextView;

    const/16 v0, 0x8

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->filterTypeList:Lcom/miui/keyguard/editor/view/SmoothAlignHorizontalListView;

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/FontFilterView;->setLiteColorSelectionInfo()V

    return-void
.end method

.method private final initSlidingButton(Ljava/lang/String;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->splitTitle:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    new-instance v0, Lmiuix/slidingwidget/widget/SlidingSwitch;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/slidingwidget/widget/SlidingSwitch;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->splitSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x15

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->splitContainer:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->splitSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->splitSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_2
    iget-object p2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->splitSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method private final initStyle(Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/keyguard/editor/l0$s;->Do:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/miui/keyguard/editor/l0$s;->Lo:I

    const/high16 v0, -0x1000000

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->objectTitleColorRes:I

    sget p2, Lcom/miui/keyguard/editor/l0$s;->Ko:I

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    sget v0, Lcom/miui/keyguard/editor/l0$s;->Jo:I

    const v1, -0x777778

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    sget v3, Lcom/miui/keyguard/editor/l0$s;->Eo:I

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->disableTextColor:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v1, 0x101009e

    filled-new-array {v1}, [I

    move-result-object v3

    aget v3, v3, v2

    filled-new-array {v3}, [I

    move-result-object v3

    filled-new-array {v3}, [[I

    move-result-object v3

    filled-new-array {p2}, [I

    move-result-object p2

    new-instance v4, Landroid/content/res/ColorStateList;

    invoke-direct {v4, v3, p2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p1, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lcom/miui/keyguard/editor/l0$g;->Jc:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    filled-new-array {v1}, [I

    move-result-object p2

    aget p2, p2, v2

    filled-new-array {p2}, [I

    move-result-object p2

    filled-new-array {p2}, [[I

    move-result-object p2

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Landroid/content/res/ColorStateList;

    invoke-direct {v1, p2, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/miui/keyguard/editor/l0$g;->Gc:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-void
.end method

.method private final initTargetTitles(Lcom/miui/keyguard/editor/data/preset/FontFilter;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->objectResId:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorModificationTarget:Lcom/miui/keyguard/editor/view/ColorModificationTarget;

    sget-object v1, Lcom/miui/keyguard/editor/view/FontFilterView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->objectResId:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/preset/FontFilter;->k()[Ljava/lang/Integer;

    move-result-object p1

    aget-object p1, p1, v2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->objectResId:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/preset/FontFilter;->k()[Ljava/lang/Integer;

    move-result-object p1

    aget-object p1, p1, v1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->objectResId:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/preset/FontFilter;->k()[Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/r;->s0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :goto_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->objectResId:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v2, :cond_4

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->targetTitleList:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string v0, "get(...)"

    if-eqz p1, :cond_3

    iget-object v3, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->objectResId:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->targetTitleList:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->objectResId:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->targetTitleList:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_5

    sget v0, Lcom/miui/keyguard/editor/l0$q;->t8:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method private final initView()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$n;->t0:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->c8:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->fontFilterContainer:Landroid/widget/LinearLayout;

    sget v1, Lcom/miui/keyguard/editor/l0$k;->S7:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->filterTypeTitle:Landroid/widget/TextView;

    sget v1, Lcom/miui/keyguard/editor/l0$k;->R7:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/view/SmoothAlignHorizontalListView;

    iput-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->filterTypeList:Lcom/miui/keyguard/editor/view/SmoothAlignHorizontalListView;

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Ri:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->splitContainer:Landroid/widget/RelativeLayout;

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Si:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->splitTitle:Landroid/widget/TextView;

    sget v1, Lcom/miui/keyguard/editor/l0$k;->p6:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->doodleContainer:Landroid/widget/RelativeLayout;

    sget v1, Lcom/miui/keyguard/editor/l0$k;->r6:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->doodleLabel:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorItemGroupList:Ljava/util/List;

    sget v3, Lcom/miui/keyguard/editor/l0$k;->I3:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v1, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->targetTitleList:Ljava/util/List;

    sget v3, Lcom/miui/keyguard/editor/l0$k;->R3:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorList:Ljava/util/List;

    sget v3, Lcom/miui/keyguard/editor/l0$k;->O3:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorLightSeekBarList:Ljava/util/List;

    sget v3, Lcom/miui/keyguard/editor/l0$k;->M3:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorLightSeekBarContainerList:Ljava/util/List;

    sget v3, Lcom/miui/keyguard/editor/l0$k;->K3:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorItemGroupList:Ljava/util/List;

    sget v3, Lcom/miui/keyguard/editor/l0$k;->J3:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->targetTitleList:Ljava/util/List;

    sget v3, Lcom/miui/keyguard/editor/l0$k;->S3:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorList:Ljava/util/List;

    sget v3, Lcom/miui/keyguard/editor/l0$k;->P3:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorLightSeekBarList:Ljava/util/List;

    sget v3, Lcom/miui/keyguard/editor/l0$k;->N3:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorLightSeekBarContainerList:Ljava/util/List;

    sget v3, Lcom/miui/keyguard/editor/l0$k;->L3:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final onSelectColorChange(I)V
    .locals 10

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/FontFilterView;->switchToTargetIndex(I)V

    new-instance v7, Lcom/miui/keyguard/editor/data/preset/d;

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    const/4 v1, 0x0

    const-string v2, "currentSelectFilter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->r(I)I

    move-result v3

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->o(I)I

    move-result v4

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->m(I)I

    move-result v5

    const/16 v6, 0x8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, v7

    move v1, v3

    move v2, v4

    move v3, v5

    move v4, v9

    move v5, v6

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/data/preset/d;-><init>(IIIZILkotlin/jvm/internal/u;)V

    invoke-direct {p0, p1, v7}, Lcom/miui/keyguard/editor/view/FontFilterView;->updateFontFilter(ILcom/miui/keyguard/editor/data/preset/d;)V

    return-void
.end method

.method private final resetFontFilterData(Lcom/miui/keyguard/editor/data/preset/FontFilter;Lcom/miui/keyguard/editor/view/ColorModificationTarget;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->fontFilterData:Lcom/miui/keyguard/editor/data/preset/FontFilter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "fontFilterData"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/preset/FontFilter;->k()[Ljava/lang/Integer;

    move-result-object v0

    array-length v0, v0

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->fontFilterData:Lcom/miui/keyguard/editor/data/preset/FontFilter;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/preset/FontFilter;->k()[Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p2, v2}, Lcom/miui/keyguard/editor/view/FontFilterView;->setColorModificationTarget(Lcom/miui/keyguard/editor/view/ColorModificationTarget;[Ljava/lang/Integer;)V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/FontFilterView;->initTargetTitles(Lcom/miui/keyguard/editor/data/preset/FontFilter;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/preset/FontFilter;->k()[Ljava/lang/Integer;

    move-result-object p1

    array-length p1, p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_2

    const/4 p1, 0x2

    if-ge v0, p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/view/FontFilterView;->initSecondaryColorSelectionInfo(Z)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/FontFilterView;->setSecondaryTargetTitleVisibility()V

    invoke-direct {p0, p2}, Lcom/miui/keyguard/editor/view/FontFilterView;->initColorList(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->targetTitleList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "get(...)"

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->objectResId:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->targetTitleList:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->objectResId:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    const-string v0, "currentSelectFilter"

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->l()[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    move-result-object p1

    aget-object p1, p1, p2

    iget-object p2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez p2, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, p2

    :goto_0
    iget p2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->defaultTargetIndex:I

    invoke-virtual {v1, p2}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->p(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->j(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method private final setColorModificationTarget(Lcom/miui/keyguard/editor/view/ColorModificationTarget;[Ljava/lang/Integer;)V
    .locals 3

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorModificationTarget:Lcom/miui/keyguard/editor/view/ColorModificationTarget;

    sget-object v0, Lcom/miui/keyguard/editor/view/FontFilterView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->S([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->targetIndexList:Ljava/util/List;

    iput v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->defaultTargetIndex:I

    goto :goto_1

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->S([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->targetIndexList:Ljava/util/List;

    iput v2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->defaultTargetIndex:I

    goto :goto_1

    :cond_2
    array-length p1, p2

    if-ne p1, v0, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->S([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->targetIndexList:Ljava/util/List;

    goto :goto_0

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->S([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->targetIndexList:Ljava/util/List;

    :goto_0
    iput v2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->defaultTargetIndex:I

    :goto_1
    return-void
.end method

.method private final setDoodleContainerVisible(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->doodleContainer:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private final setDoodleSwitchCheckedQuiet(Z)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->doodleSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->doodleSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lmiuix/slidingwidget/widget/SlidingSwitch;->setChecked(Z)V

    :goto_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->doodleSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->doodleSwitchListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_2
    return-void
.end method

.method public static synthetic setFontFilterData$default(Lcom/miui/keyguard/editor/view/FontFilterView;Lcom/miui/keyguard/editor/data/preset/FontFilter;[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;ZLcom/miui/keyguard/editor/viewmodel/b;Lcom/miui/keyguard/editor/view/ColorModificationTarget;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/miui/keyguard/editor/view/FontFilterView;->setFontFilterData(Lcom/miui/keyguard/editor/data/preset/FontFilter;[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;ZLcom/miui/keyguard/editor/viewmodel/b;Lcom/miui/keyguard/editor/view/ColorModificationTarget;)V

    return-void
.end method

.method private final setLiteColorSelectionInfo()V
    .locals 7

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->fontFilterData:Lcom/miui/keyguard/editor/data/preset/FontFilter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "fontFilterData"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/preset/FontFilter;->h()[[Lcom/miui/keyguard/editor/data/preset/b;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v0, v0, v2

    array-length v3, v0

    move v4, v2

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v3, :cond_2

    aget-object v6, v0, v4

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/preset/b;->i()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    iget-object v3, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v3, :cond_5

    const-string v3, "currentSelectFilter"

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object v1, v3

    :goto_4
    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->D(I)V

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->E(I)V

    return-void
.end method

.method private final setSecondaryTargetTitleVisibility()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->targetTitleList:Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->objectResId:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private final setSplitContainerVisible(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->splitContainer:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private final setSplitSwitchQuiet(Z)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->splitSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->splitSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lmiuix/slidingwidget/widget/SlidingSwitch;->setChecked(Z)V

    :goto_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->splitSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->splitSwitchListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_2
    return-void
.end method

.method private final shouldUpdateColor(I)Z
    .locals 5

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/FontFilterView;->getPrimaryFontFilter()Lcom/miui/keyguard/editor/data/preset/d;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/FontFilterView;->getSecondaryFontFilter()Lcom/miui/keyguard/editor/data/preset/d;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    const/4 v2, 0x0

    const-string v3, "currentSelectFilter"

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->r(I)I

    move-result v1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/preset/d;->i()I

    move-result v4

    if-ne v1, v4, :cond_5

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->o(I)I

    move-result v1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/preset/d;->h()I

    move-result v4

    if-ne v1, v4, :cond_5

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    invoke-virtual {v2, p1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->m(I)I

    move-result p1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/preset/d;->g()I

    move-result v0

    if-eq p1, v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 p1, 0x1

    :goto_3
    return p1
.end method

.method private final showCustomColorBottomSheet(I)V
    .locals 9

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->customColorBottomSheet:Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showFontColorCustomBottomSheet: fontColorCustomBottomSheet="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FontFilterView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->customColorViewList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->customColorViewList:Ljava/util/List;

    new-instance v8, Lcom/miui/keyguard/editor/view/FontFilterCustomView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "getContext(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v2, :cond_0

    const-string v2, "currentSelectFilter"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    iget-object v6, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->miuiClockViewSafeHolder:Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget v7, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->hslPagerHeight:I

    move-object v2, v8

    move v4, p1

    invoke-direct/range {v2 .. v7}, Lcom/miui/keyguard/editor/view/FontFilterCustomView;-><init>(Landroid/content/Context;ILcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;I)V

    invoke-interface {v0, p1, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->customColorViewList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/view/FontFilterCustomView;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/miui/keyguard/editor/view/FontFilterView$showCustomColorBottomSheet$1$1;

    invoke-direct {v2, p0}, Lcom/miui/keyguard/editor/view/FontFilterView$showCustomColorBottomSheet$1$1;-><init>(Lcom/miui/keyguard/editor/view/FontFilterView;)V

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->setColorChangeHandler(Lcom/miui/keyguard/editor/view/FontColorChangeHandler;)V

    new-instance v2, Lcom/miui/keyguard/editor/view/v;

    invoke-direct {v2, p0}, Lcom/miui/keyguard/editor/view/v;-><init>(Lcom/miui/keyguard/editor/view/FontFilterView;)V

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->setDismissListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->customColorBottomSheet:Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->customColorViewList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/view/FontFilterCustomView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/FontFilterCustomView;->setCurrentColor()V

    move-object v1, p1

    :cond_3
    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->setContentView(Landroid/view/View;)Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    :cond_4
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->customColorBottomSheet:Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->show()Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    :cond_5
    return-void
.end method

.method private static final showCustomColorBottomSheet$lambda$17$lambda$16(Lcom/miui/keyguard/editor/view/FontFilterView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->customColorBottomSheet:Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->dismiss()V

    :cond_0
    return-void
.end method

.method private final showLightSeekBar(I)V
    .locals 9

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorLightSeekBarContainerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iget v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorLightContainerHeight:I

    int-to-float v0, v0

    const/4 v1, 0x0

    add-float/2addr v0, v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentStatus:Lcom/miui/keyguard/editor/view/FontFilterViewStatus;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/view/FontFilterViewStatus;->getColorLightAnimStatus()I

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentStatus:Lcom/miui/keyguard/editor/view/FontFilterViewStatus;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/view/FontFilterViewStatus;->getColorLightAnimStatus()I

    move-result v2

    if-lez v2, :cond_3

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/ICancelableStyle;->cancel()V

    if-eqz p1, :cond_2

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_2
    iget-object v2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentStatus:Lcom/miui/keyguard/editor/view/FontFilterViewStatus;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/view/FontFilterViewStatus;->getColorLightAnimStatus()I

    :cond_3
    new-instance v2, Lmiuix/animation/controller/AnimState;

    const-string v3, "show_alpha_start"

    invoke-direct {v2, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v3, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v4, 0x0

    new-array v5, v4, [J

    invoke-virtual {v2, v3, v1, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-instance v5, Lmiuix/animation/controller/AnimState;

    const-string v6, "show_alpha_end"

    invoke-direct {v5, v6}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    new-array v6, v4, [J

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v7, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    new-instance v5, Lmiuix/animation/controller/AnimState;

    const-string v6, "show_height_start"

    invoke-direct {v5, v6}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v6, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    new-array v8, v4, [J

    invoke-virtual {v5, v6, v1, v8}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v5, Lmiuix/animation/controller/AnimState;

    const-string v8, "show_height_end"

    invoke-direct {v5, v8}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    new-array v4, v4, [J

    invoke-virtual {v5, v6, v0, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    new-instance v4, Lcom/miui/keyguard/editor/view/FontFilterView$showLightSeekBar$alphaAnimConfig$1;

    invoke-direct {v4, p0, p1}, Lcom/miui/keyguard/editor/view/FontFilterView$showLightSeekBar$alphaAnimConfig$1;-><init>(Lcom/miui/keyguard/editor/view/FontFilterView;Landroid/widget/LinearLayout;)V

    const v5, 0x3e19999a    # 0.15f

    invoke-static {v7, v5, v4}, Lcom/miui/keyguard/editor/base/r;->f(FFLmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    new-instance v5, Lcom/miui/keyguard/editor/view/FontFilterView$showLightSeekBar$heightAnimConfig$1;

    invoke-direct {v5, p0}, Lcom/miui/keyguard/editor/view/FontFilterView$showLightSeekBar$heightAnimConfig$1;-><init>(Lcom/miui/keyguard/editor/view/FontFilterView;)V

    const v6, 0x3f733333    # 0.95f

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v6, v7, v5}, Lcom/miui/keyguard/editor/base/r;->f(FFLmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    if-eqz p1, :cond_4

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v6

    invoke-interface {v6}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v6

    invoke-interface {v6, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    filled-new-array {v4}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    invoke-interface {v1, v0, v4}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    new-instance v0, Lcom/miui/keyguard/editor/view/u;

    invoke-direct {v0, p1, v2, v3, v5}, Lcom/miui/keyguard/editor/view/u;-><init>(Landroid/widget/LinearLayout;Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;Lmiuix/animation/base/AnimConfig;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method private static final showLightSeekBar$lambda$23$lambda$22(Landroid/widget/LinearLayout;Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;Lmiuix/animation/base/AnimConfig;)V
    .locals 1

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$heightAnimConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    filled-new-array {p3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final showSecondColorGroup()V
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorItemGroupList:Ljava/util/List;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorLightSeekBarList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/androidbasewidget/widget/SeekBar;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    new-instance v3, Lmiuix/animation/controller/AnimState;

    const-string v4, "show_start"

    invoke-direct {v3, v4}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v4, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v5, 0x0

    new-array v6, v0, [J

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    new-instance v5, Lmiuix/animation/controller/AnimState;

    const-string v6, "show_end"

    invoke-direct {v5, v6}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const/high16 v6, 0x3f800000    # 1.0f

    new-array v7, v0, [J

    invoke-virtual {v5, v4, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    invoke-static {}, Lcom/miui/keyguard/editor/base/r;->g()Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-array v2, v2, [Landroid/view/View;

    aput-object v1, v2, v0

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0, v3}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    filled-new-array {v5}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private static final splitSwitchListener$lambda$0(Lcom/miui/keyguard/editor/view/FontFilterView;Landroid/widget/CompoundButton;Z)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->viewModel:Lcom/miui/keyguard/editor/viewmodel/b;

    if-eqz p0, :cond_1

    const/4 p1, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p2, v0, p1, v1}, Lcom/miui/keyguard/editor/viewmodel/b;->Y(Lcom/miui/keyguard/editor/viewmodel/b;IZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final switchToTargetIndex(I)V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorModificationTarget:Lcom/miui/keyguard/editor/view/ColorModificationTarget;

    sget-object v1, Lcom/miui/keyguard/editor/view/FontFilterView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "currentSelectFilter"

    if-eq v0, v1, :cond_4

    const/4 p1, 0x2

    if-eq v0, p1, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto :goto_3

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez p1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    invoke-virtual {v2, v1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->F(I)V

    goto :goto_3

    :cond_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez p1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, p1

    :goto_1
    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->F(I)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->w()I

    move-result v0

    if-eq v0, p1, :cond_7

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v2, v0

    :goto_2
    invoke-virtual {v2, p1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->F(I)V

    :cond_7
    :goto_3
    return-void
.end method

.method private final updateAnotherTarget(I)V
    .locals 9

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->fontFilterData:Lcom/miui/keyguard/editor/data/preset/FontFilter;

    if-nez v0, :cond_1

    const-string v0, "fontFilterData"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/preset/FontFilter;->h()[[Lcom/miui/keyguard/editor/data/preset/b;

    move-result-object v0

    array-length v0, v0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_2

    const-string p1, "FontFilterView"

    const-string v0, "no secondary target"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    new-instance v0, Lcom/miui/keyguard/editor/data/preset/d;

    iget-object v2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    const-string v3, "currentSelectFilter"

    if-nez v2, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    invoke-virtual {v2, p1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->r(I)I

    move-result v2

    iget-object v4, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v4, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v4, v1

    :cond_4
    invoke-virtual {v4, p1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->o(I)I

    move-result v4

    iget-object v5, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v5, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v5

    :goto_1
    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->m(I)I

    move-result v5

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move v3, v4

    move v4, v5

    move v5, v8

    invoke-direct/range {v1 .. v7}, Lcom/miui/keyguard/editor/data/preset/d;-><init>(IIIZILkotlin/jvm/internal/u;)V

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/view/FontFilterView;->updateFontFilter(ILcom/miui/keyguard/editor/data/preset/d;)V

    return-void
.end method

.method private final updateColorLight(I)V
    .locals 12

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorLightSeekBarList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/androidbasewidget/widget/SeekBar;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    const/4 v2, 0x0

    const-string v3, "currentSelectFilter"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->q(I)Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v1

    new-instance v11, Lp7/h;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v4, "getContext(...)"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/preset/a;->o()I

    move-result v4

    :goto_0
    move v6, v4

    goto :goto_1

    :cond_1
    const/high16 v4, -0x10000

    goto :goto_0

    :goto_1
    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lp7/h;-><init>(Landroid/content/Context;IIIILkotlin/jvm/internal/u;)V

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/preset/a;->n()Z

    move-result v5

    if-ne v5, v4, :cond_5

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v11}, Lmiuix/androidbasewidget/widget/SeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    iget-object v5, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v5, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v2, v5

    :goto_3
    invoke-virtual {v2, p1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->u(I)[F

    move-result-object v2

    const/4 v3, 0x2

    aget v2, v2, v3

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Lmiuix/androidbasewidget/widget/SeekBar;->setProgress(I)V

    :cond_5
    :goto_4
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorLightUpdateListener:Lcom/miui/keyguard/editor/view/FontFilterView$colorLightUpdateListener$1;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/preset/a;->n()Z

    move-result v1

    if-ne v1, v4, :cond_6

    goto :goto_5

    :cond_6
    move v4, v2

    :goto_5
    invoke-virtual {v0, p1, v4}, Lcom/miui/keyguard/editor/view/FontFilterView$colorLightUpdateListener$1;->onMutableChanged(IZ)V

    return-void
.end method

.method private final updateFontFilter(ILcom/miui/keyguard/editor/data/preset/d;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorModificationTarget:Lcom/miui/keyguard/editor/view/ColorModificationTarget;

    sget-object v1, Lcom/miui/keyguard/editor/view/FontFilterView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->viewModel:Lcom/miui/keyguard/editor/viewmodel/b;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1, p2}, Lcom/miui/keyguard/editor/viewmodel/b;->e0(ILcom/miui/keyguard/editor/data/preset/d;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->viewModel:Lcom/miui/keyguard/editor/viewmodel/b;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lcom/miui/keyguard/editor/viewmodel/b;->e0(ILcom/miui/keyguard/editor/data/preset/d;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->viewModel:Lcom/miui/keyguard/editor/viewmodel/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, Lcom/miui/keyguard/editor/viewmodel/b;->e0(ILcom/miui/keyguard/editor/data/preset/d;)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final getObjectTitleColorRes()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->objectTitleColorRes:I

    return v0
.end method

.method public final initPrimaryColorSelectionInfo()V
    .locals 12

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->fontFilterData:Lcom/miui/keyguard/editor/data/preset/FontFilter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "fontFilterData"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/preset/FontFilter;->h()[[Lcom/miui/keyguard/editor/data/preset/b;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v0, v0, v2

    array-length v3, v0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_c

    aget-object v5, v0, v4

    iget-object v6, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    const-string v7, "currentSelectFilter"

    if-nez v6, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v6, v1

    :cond_1
    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->s()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/preset/b;->l()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/preset/b;->k()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/preset/b;->i()I

    move-result v5

    iget-object v6, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v6, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v6, v1

    :cond_3
    invoke-virtual {v6, v2}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->r(I)I

    move-result v6

    if-ne v5, v6, :cond_b

    iget-object v5, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v5, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v5, v1

    :cond_4
    invoke-virtual {v5, v4}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->E(I)V

    iget-object v5, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v5, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v5, v1

    :cond_5
    invoke-virtual {v5, v2}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->n(I)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v5

    array-length v6, v5

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_b

    aget-object v9, v5, v8

    invoke-virtual {v9}, Lcom/miui/keyguard/editor/data/preset/a;->l()I

    move-result v10

    iget-object v11, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v11, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v11, v1

    :cond_6
    invoke-virtual {v11, v2}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->o(I)I

    move-result v11

    if-ne v10, v11, :cond_a

    iget-object v5, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v5, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v5, v1

    :cond_7
    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->l()[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    move-result-object v5

    aget-object v6, v5, v2

    invoke-virtual {v6, v8}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->j(I)V

    aget-object v5, v5, v2

    invoke-virtual {v5, v9}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->a(Lcom/miui/keyguard/editor/data/preset/a;)V

    iget-object v5, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->viewModel:Lcom/miui/keyguard/editor/viewmodel/b;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/viewmodel/b;->u()Lcom/miui/keyguard/editor/data/preset/d;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/preset/d;->g()I

    move-result v5

    goto :goto_2

    :cond_8
    move v5, v2

    :goto_2
    invoke-virtual {v9, v5}, Lcom/miui/keyguard/editor/data/preset/a;->r(I)V

    iget-object v5, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v5, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v5, v1

    :cond_9
    invoke-virtual {v9}, Lcom/miui/keyguard/editor/data/preset/a;->l()I

    move-result v6

    invoke-virtual {v5, v2, v8, v6}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->B(III)V

    goto :goto_3

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_b
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final initSecondaryColorSelectionInfo(Z)V
    .locals 11

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->fontFilterData:Lcom/miui/keyguard/editor/data/preset/FontFilter;

    const-string v2, "fontFilterData"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/preset/FontFilter;->h()[[Lcom/miui/keyguard/editor/data/preset/b;

    move-result-object v1

    aget-object v1, v1, p1

    array-length v4, v1

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const-string v7, "currentSelectFilter"

    if-ge v6, v4, :cond_3

    aget-object v8, v1, v6

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/data/preset/b;->i()I

    move-result v9

    iget-object v10, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v10, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v10, v3

    :cond_1
    invoke-virtual {v10, p1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->r(I)I

    move-result v10

    if-ne v9, v10, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-object v8, v3

    :goto_1
    if-nez v8, :cond_5

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->fontFilterData:Lcom/miui/keyguard/editor/data/preset/FontFilter;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/preset/FontFilter;->h()[[Lcom/miui/keyguard/editor/data/preset/b;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-static {v1}, Lkotlin/collections/j;->Rb([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/miui/keyguard/editor/data/preset/b;

    :cond_5
    iget-object v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v1, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->o(I)I

    move-result v1

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/data/preset/b;->i()I

    move-result v2

    iget-object v4, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v4, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v4, v3

    :cond_7
    invoke-virtual {v4, v0}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->r(I)I

    move-result v4

    if-ne v2, v4, :cond_c

    iget-object v2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v2, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v3

    :cond_8
    invoke-virtual {v2, v0}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->n(I)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v2

    array-length v4, v2

    move v6, v5

    :goto_2
    if-ge v6, v4, :cond_c

    aget-object v8, v2, v6

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/data/preset/a;->l()I

    move-result v9

    if-ne v9, v1, :cond_b

    iget-object v2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v2, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v3

    :cond_9
    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->l()[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    move-result-object v2

    aget-object v4, v2, v0

    invoke-virtual {v4, v6}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->j(I)V

    aget-object v2, v2, v0

    invoke-virtual {v2, v8}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->a(Lcom/miui/keyguard/editor/data/preset/a;)V

    iget-object v2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->viewModel:Lcom/miui/keyguard/editor/viewmodel/b;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/viewmodel/b;->v()Lcom/miui/keyguard/editor/data/preset/d;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/preset/d;->g()I

    move-result v5

    :cond_a
    invoke-virtual {v8, v5}, Lcom/miui/keyguard/editor/data/preset/a;->r(I)V

    goto :goto_3

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_c
    :goto_3
    iget-object v2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v2, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v3

    :cond_d
    invoke-virtual {v2, p1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->p(I)I

    move-result p1

    iget-object v2, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v2, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    move-object v3, v2

    :goto_4
    invoke-virtual {v3, v0, p1, v1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->B(III)V

    return-void
.end method

.method public final onShow()V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final reset()V
    .locals 6

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->targetIndexList:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "targetIndexList"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v3, :cond_2

    const-string v3, "currentSelectFilter"

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->y(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorAdapterList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/keyguard/editor/homepage/view/adapter/s;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->customColorBottomSheet:Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->dismiss()V

    :cond_4
    return-void
.end method

.method public final resetAllColorData()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v0, :cond_0

    const-string v0, "currentSelectFilter"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->x()V

    return-void
.end method

.method public final resetColorSelectionToAuto()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/miui/keyguard/editor/view/FontFilterView;->targetIndexList:Ljava/util/List;

    if-nez v1, :cond_0

    const-string v1, "targetIndexList"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    const-string v5, "currentSelectFilter"

    if-nez v4, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v4, v3}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->n(I)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v4

    const/4 v6, 0x1

    if-ne v3, v6, :cond_5

    iget-object v6, v0, Lcom/miui/keyguard/editor/view/FontFilterView;->miuiClockViewSafeHolder:Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;->getTemplateId()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    const-string v7, "doodle"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v4, v0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v4, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_3
    const/16 v6, 0xd

    invoke-virtual {v4, v3, v6, v6}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->B(III)V

    iget-object v4, v0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v4, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_4
    new-instance v15, Lcom/miui/keyguard/editor/data/preset/a;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lcom/miui/keyguard/editor/l0$f;->j2:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const/16 v14, 0x6c

    const/16 v16, 0x0

    const/16 v7, 0xd

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v15

    move-object v2, v15

    move-object/from16 v15, v16

    invoke-direct/range {v6 .. v15}, Lcom/miui/keyguard/editor/data/preset/a;-><init>(IIIIIZZILkotlin/jvm/internal/u;)V

    invoke-virtual {v4, v3, v2}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->C(ILcom/miui/keyguard/editor/data/preset/a;)V

    goto :goto_2

    :cond_5
    iget-object v2, v0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v2, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_6
    const/4 v6, 0x0

    aget-object v7, v4, v6

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/preset/a;->l()I

    move-result v7

    invoke-virtual {v2, v3, v6, v7}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->B(III)V

    iget-object v2, v0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v2, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_7
    aget-object v4, v4, v6

    invoke-virtual {v2, v3, v4}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->C(ILcom/miui/keyguard/editor/data/preset/a;)V

    :goto_2
    iget-object v2, v0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorAdapterList:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/keyguard/editor/homepage/view/adapter/s;

    if-eqz v2, :cond_9

    iget-object v4, v0, Lcom/miui/keyguard/editor/view/FontFilterView;->currentSelectFilter:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    if-nez v4, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_8
    invoke-virtual {v4, v3}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->p(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_9
    invoke-direct {v0, v3}, Lcom/miui/keyguard/editor/view/FontFilterView;->onSelectColorChange(I)V

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final setCustomColorBottomSheet(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/view/AutoBottomSheet;
        .annotation build Lie/l;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFontColorCustomBottomSheet: fontColorCustomBottomSheet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FontFilterView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->customColorBottomSheet:Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    return-void
.end method

.method public final setDoodleSwitchContainer(Landroid/widget/CompoundButton$OnCheckedChangeListener;I)V
    .locals 1
    .param p1    # Landroid/widget/CompoundButton$OnCheckedChangeListener;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->doodleSwitchListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/FontFilterView;->initDoodleSlidingButton()V

    invoke-direct {p0, p2}, Lcom/miui/keyguard/editor/view/FontFilterView;->setDoodleContainerVisible(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->viewModel:Lcom/miui/keyguard/editor/viewmodel/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/viewmodel/b;->k()Lcom/miui/keyguard/editor/viewmodel/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/viewmodel/h;->e()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/view/FontFilterView;->updateDoodle(I)V

    return-void
.end method

.method public final setFontFilterData(Lcom/miui/keyguard/editor/data/preset/FontFilter;[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;ZLcom/miui/keyguard/editor/viewmodel/b;Lcom/miui/keyguard/editor/view/ColorModificationTarget;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/data/preset/FontFilter;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # [Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lcom/miui/keyguard/editor/viewmodel/b;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p6    # Lcom/miui/keyguard/editor/view/ColorModificationTarget;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filterColorSelectInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "miuiClockViewSafeHolder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorModificationTarget"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->miuiClockViewSafeHolder:Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;

    iput-object p5, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->viewModel:Lcom/miui/keyguard/editor/viewmodel/b;

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->fontFilterData:Lcom/miui/keyguard/editor/data/preset/FontFilter;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/preset/FontFilter;->h()[[Lcom/miui/keyguard/editor/data/preset/b;

    move-result-object p3

    array-length p3, p3

    if-nez p3, :cond_0

    const-string p1, "FontFilterView"

    const-string p2, "font filter data is empty"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-direct {p0, p6, p1}, Lcom/miui/keyguard/editor/view/FontFilterView;->initBaseConfig(Lcom/miui/keyguard/editor/view/ColorModificationTarget;Lcom/miui/keyguard/editor/data/preset/FontFilter;)V

    invoke-direct {p0, p2, p4}, Lcom/miui/keyguard/editor/view/FontFilterView;->initFilterAndColorData([Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;Z)V

    return-void
.end method

.method public final setHslPagerHeight(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->hslPagerHeight:I

    return-void
.end method

.method public final setObjectTitleColorRes(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->objectTitleColorRes:I

    return-void
.end method

.method public final setSplitContainer(Ljava/lang/String;Landroid/widget/CompoundButton$OnCheckedChangeListener;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/widget/CompoundButton$OnCheckedChangeListener;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/view/FontFilterView;->initSlidingButton(Ljava/lang/String;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-direct {p0, p3}, Lcom/miui/keyguard/editor/view/FontFilterView;->setSplitContainerVisible(I)V

    return-void
.end method

.method public final setTargetEnable(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->colorItemGroupList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    const/16 p2, 0x8

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public final updateDifferentColor(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/FontFilterView;->setSplitSwitchQuiet(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/view/FontFilterView;->setSplitSwitchQuiet(Z)V

    :goto_0
    return-void
.end method

.method public final updateDoodle(I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_6

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->doodleLabel:Landroid/widget/TextView;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->doodleSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    :goto_1
    invoke-direct {p0, v1}, Lcom/miui/keyguard/editor/view/FontFilterView;->setDoodleSwitchCheckedQuiet(Z)V

    goto :goto_6

    :cond_3
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->doodleLabel:Landroid/widget/TextView;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->doodleSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    :goto_3
    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/view/FontFilterView;->setDoodleSwitchCheckedQuiet(Z)V

    goto :goto_6

    :cond_6
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->doodleLabel:Landroid/widget/TextView;

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_4
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView;->doodleSwitch:Lmiuix/slidingwidget/widget/SlidingSwitch;

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    :goto_5
    invoke-direct {p0, v1}, Lcom/miui/keyguard/editor/view/FontFilterView;->setDoodleSwitchCheckedQuiet(Z)V

    :goto_6
    return-void
.end method

.method public final updateFontFilterData(Lcom/miui/keyguard/editor/data/preset/FontFilter;Lcom/miui/keyguard/editor/view/ColorModificationTarget;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/data/preset/FontFilter;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/view/ColorModificationTarget;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "fontFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorModificationTarget"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/view/FontFilterView;->resetFontFilterData(Lcom/miui/keyguard/editor/data/preset/FontFilter;Lcom/miui/keyguard/editor/view/ColorModificationTarget;)V

    sget-object p1, Lcom/miui/keyguard/editor/view/FontFilterView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/FontFilterView;->dismissSecondColorGroup()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/FontFilterView;->showSecondColorGroup()V

    :goto_0
    return-void
.end method
