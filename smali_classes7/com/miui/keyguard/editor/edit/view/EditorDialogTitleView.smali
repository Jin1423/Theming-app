.class public final Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView$a;,
        Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView$b;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEditorDialogTitleView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorDialogTitleView.kt\ncom/miui/keyguard/editor/edit/view/EditorDialogTitleView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,190:1\n1#2:191\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nEditorDialogTitleView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorDialogTitleView.kt\ncom/miui/keyguard/editor/edit/view/EditorDialogTitleView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,190:1\n1#2:191\n*E\n"
    }
.end annotation


# static fields
.field public static final j:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final k:I = 0x0

.field public static final l:I = 0x1


# instance fields
.field private final a:Landroid/view/View;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Lmiuix/miuixbasewidget/widget/FilterSortView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Landroid/widget/ImageView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView$b;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private final e:Landroid/graphics/drawable/Drawable;
    .annotation build Lie/k;
    .end annotation
.end field

.field private f:I

.field private g:Landroidx/viewpager2/widget/ViewPager2;
    .annotation build Lie/l;
    .end annotation
.end field

.field private h:[Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private i:Landroid/widget/FrameLayout;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables",
            "SetTextI18n"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->j:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView$a;

    return-void
.end method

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

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8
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

    const/4 v0, 0x0

    .line 4
    filled-new-array {v0, v0}, [Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->h:[Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    .line 5
    sget-object v1, Lcom/miui/keyguard/editor/l0$s;->eU:[I

    sget v2, Lcom/miui/keyguard/editor/l0$d;->iD:I

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v1, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 6
    sget v1, Lcom/miui/keyguard/editor/l0$s;->hU:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$h;->Lt:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "getDrawable(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    :cond_0
    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->e:Landroid/graphics/drawable/Drawable;

    .line 9
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 10
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 11
    sget v1, Lcom/miui/keyguard/editor/l0$k;->ka:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setId(I)V

    .line 12
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$n;->l0:I

    invoke-virtual {v1, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v2, "inflate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->a:Landroid/view/View;

    .line 13
    sget v2, Lcom/miui/keyguard/editor/l0$k;->M2:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/widget/ImageView;

    .line 14
    new-instance v5, Lcom/miui/keyguard/editor/edit/view/j;

    invoke-direct {v5, p0}, Lcom/miui/keyguard/editor/edit/view/j;-><init>(Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    sget-object v5, Lcom/miui/keyguard/editor/utils/r1;->a:Lcom/miui/keyguard/editor/utils/r1;

    const-string v6, "accessibility"

    invoke-virtual {p1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v7, :cond_1

    move-object v0, v6

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    :cond_1
    invoke-virtual {v5, v0}, Lcom/miui/keyguard/editor/utils/r1;->a(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 16
    const-string v0, "apply(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->c:Landroid/widget/ImageView;

    .line 17
    sget v0, Lcom/miui/keyguard/editor/l0$k;->xi:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "findViewById(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmiuix/miuixbasewidget/widget/FilterSortView;

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->b:Lmiuix/miuixbasewidget/widget/FilterSortView;

    .line 18
    sget-object v0, Lcom/miui/keyguard/editor/base/b;->d:Lcom/miui/keyguard/editor/base/b$a;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/base/b$a;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/miui/keyguard/editor/l0$h;->Lt:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/miui/keyguard/editor/l0$h;->Kt:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 23
    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->I(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 24
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/miui/keyguard/editor/l0$g;->Sa:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 25
    :cond_4
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 26
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->i:Landroid/widget/FrameLayout;

    const/4 p1, 0x1

    .line 28
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 29
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->i:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->d(Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->f(Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;ILandroid/view/View;)V

    return-void
.end method

.method public static final synthetic c(Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->c:Landroid/widget/ImageView;

    return-object p0
.end method

.method private static final d(Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->d:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView$b;->a()V

    :cond_0
    return-void
.end method

.method private final e(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;I)V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/edit/view/i;

    invoke-direct {v0, p0, p2}, Lcom/miui/keyguard/editor/edit/view/i;-><init>(Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;I)V

    invoke-virtual {p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final f(Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;ILandroid/view/View;)V
    .locals 6

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->h(Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;IZZILjava/lang/Object;)V

    return-void
.end method

.method private final g(IZZ)V
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->f:I

    if-ne v0, p1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->j(I)V

    iput p1, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->f:I

    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->g:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1, p3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_1
    return-void
.end method

.method static synthetic h(Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;IZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->g(IZZ)V

    return-void
.end method

.method private final j(I)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->h:[Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iget v1, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->f:I

    aget-object v0, v0, v1

    const v1, 0x1020014

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setActivated(Z)V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->h:[Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    aget-object p1, v0, p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    :cond_1
    return-void
.end method

.method public static synthetic setTitle$default(Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->setTitle(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic setViewPager$default(Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;Landroidx/viewpager2/widget/ViewPager2;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->setViewPager(Landroidx/viewpager2/widget/ViewPager2;I)V

    return-void
.end method


# virtual methods
.method public final i(I)V
    .locals 2

    iget v0, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->f:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->b:Lmiuix/miuixbasewidget/widget/FilterSortView;

    invoke-virtual {v0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setFilteredTab(I)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->g(IZZ)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 11

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->c:Landroid/widget/ImageView;

    sget-object v1, Lcom/miui/keyguard/editor/utils/r1;->a:Lcom/miui/keyguard/editor/utils/r1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "accessibility"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/view/accessibility/AccessibilityManager;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/utils/r1;->a(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/keyguard/editor/EditorActivity;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/miui/keyguard/editor/EditorActivity;

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {}, Lkotlinx/coroutines/d1;->e()Lkotlinx/coroutines/m2;

    move-result-object v6

    new-instance v8, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView$onAttachedToWindow$1;

    invoke-direct {v8, p0, v4}, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView$onAttachedToWindow$1;-><init>(Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;Lkotlin/coroutines/c;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    :cond_2
    return-void
.end method

.method public final setOnCloseDialogListener(Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView$b;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView$b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "onCloseDialogListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "nameFirst"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput p3, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->f:I

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->b:Lmiuix/miuixbasewidget/widget/FilterSortView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->h:[Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->b:Lmiuix/miuixbasewidget/widget/FilterSortView;

    invoke-virtual {v2, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->N0(Ljava/lang/CharSequence;)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object p1

    aput-object p1, v0, v1

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->h:[Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->b:Lmiuix/miuixbasewidget/widget/FilterSortView;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v2, Lcom/miui/keyguard/editor/l0$q;->Fb:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-virtual {v0, p2}, Lmiuix/miuixbasewidget/widget/FilterSortView;->N0(Ljava/lang/CharSequence;)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object p2

    const/4 v0, 0x1

    aput-object p2, p1, v0

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->b:Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget p2, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->f:I

    invoke-virtual {p1, p2}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setFilteredTab(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->h:[Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    aget-object p1, p1, v1

    if-eqz p1, :cond_1

    invoke-direct {p0, p1, v1}, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->e(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;I)V

    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->h:[Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    aget-object p1, p1, v0

    if-eqz p1, :cond_2

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->e(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;I)V

    :cond_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->h:[Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    array-length p2, p1

    :goto_0
    if-ge v1, p2, :cond_5

    aget-object v0, p1, v1

    if-eqz v0, :cond_4

    const v2, 0x1020014

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    sget-object v2, Lcom/miui/keyguard/editor/base/b;->d:Lcom/miui/keyguard/editor/base/b$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/base/b$a;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/keyguard/editor/l0$f;->om:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/keyguard/editor/l0$f;->nm:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    invoke-direct {p0, p3}, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->j(I)V

    return-void
.end method

.method public final setTitleVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->b:Lmiuix/miuixbasewidget/widget/FilterSortView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->a:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->b:Lmiuix/miuixbasewidget/widget/FilterSortView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final setViewPager(Landroidx/viewpager2/widget/ViewPager2;I)V
    .locals 1
    .param p1    # Landroidx/viewpager2/widget/ViewPager2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "viewPager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->g:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->g(IZZ)V

    return-void
.end method
