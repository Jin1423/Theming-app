.class public final Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout$a;,
        Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout$b;
    }
.end annotation


# static fields
.field public static final f:Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final g:J = 0xfa0L

.field private static final h:I = 0x270f

.field private static final i:Ljava/lang/String; = "TabRevision"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private a:Lcom/android/thememanager/theme/widget/CarouselView;

.field private b:Lsa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/p<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private c:I

.field private d:Z

.field private final e:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->f:Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout$a;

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

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V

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
    .annotation build Lra/j;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->d:Z

    .line 5
    new-instance p2, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout$autoLoopTask$2;

    invoke-direct {p2, p0}, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout$autoLoopTask$2;-><init>(Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;)V

    invoke-static {p2}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p2

    iput-object p2, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->e:Lkotlin/z;

    const p2, 0x7f0e038b

    .line 6
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic H0(Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->Q0(Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic I0(Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->S0(Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic J0(Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->c:I

    return p0
.end method

.method public static final synthetic K0(Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;)Lsa/p;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->b:Lsa/p;

    return-object p0
.end method

.method public static final synthetic L0(Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->d:Z

    return p0
.end method

.method public static final synthetic M0(Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->W0(I)V

    return-void
.end method

.method private final N0(Z)V
    .locals 3

    const/16 v0, 0x3545

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->d:Z

    invoke-direct {p0}, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->getAutoLoopTask()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->getAutoLoopTask()Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v1, 0xfa0

    invoke-virtual {p0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final P0()V
    .locals 6

    const/16 v0, 0x353f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->a:Lcom/android/thememanager/theme/widget/CarouselView;

    const/4 v2, 0x0

    const-string v3, "mCarousel"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/android/thememanager/theme/widget/CarouselView;->setUserInputEnabled(Z)V

    new-instance v1, Lcom/android/thememanager/theme/widget/search/b;

    invoke-direct {v1}, Lcom/android/thememanager/theme/widget/search/b;-><init>()V

    new-instance v5, Lcom/android/thememanager/theme/widget/search/g;

    invoke-direct {v5, p0}, Lcom/android/thememanager/theme/widget/search/g;-><init>(Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout$initCarousel$2;

    invoke-direct {v5, p0}, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout$initCarousel$2;-><init>(Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;)V

    invoke-virtual {v1, v5}, Lcom/android/thememanager/theme/widget/search/b;->y(Lsa/p;)V

    iget-object v5, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->a:Lcom/android/thememanager/theme/widget/CarouselView;

    if-nez v5, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v5

    :goto_0
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/android/thememanager/theme/widget/search/SmoothSearchLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x1

    invoke-direct {v1, v3, v5, v4}, Lcom/android/thememanager/theme/widget/search/SmoothSearchLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v1, Landroidx/recyclerview/widget/z;

    invoke-direct {v1}, Landroidx/recyclerview/widget/z;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/e0;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final Q0(Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x354b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->b:Lsa/p;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const-string v1, ""

    invoke-interface {p0, p1, v1}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final R0(I)I
    .locals 3

    const/16 v0, 0x353e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070256

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private static final S0(Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;Landroid/view/View;)V
    .locals 2

    const/16 p1, 0x354a

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->b:Lsa/p;

    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-interface {v0, p0, v1}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final T0()V
    .locals 2

    const/16 v0, 0x3543

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->N0(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final U0()V
    .locals 2

    const/16 v0, 0x3544

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->N0(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final W0(I)V
    .locals 4

    const/16 v0, 0x3540

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->c:I

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->a:Lcom/android/thememanager/theme/widget/CarouselView;

    const/4 v2, 0x0

    const-string v3, "mCarousel"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget p1, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->c:I

    const/16 v1, 0x270f

    if-ne p1, v1, :cond_2

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->c:I

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->a:Lcom/android/thememanager/theme/widget/CarouselView;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->getCurrentText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->a:Lcom/android/thememanager/theme/widget/CarouselView;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    invoke-virtual {v2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->a:Lcom/android/thememanager/theme/widget/CarouselView;

    if-nez p1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, p1

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f15002e

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final getAutoLoopTask()Ljava/lang/Runnable;
    .locals 2

    const/16 v0, 0x353a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->e:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final O0()V
    .locals 2

    const/16 v0, 0x3547

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->a:Lcom/android/thememanager/theme/widget/CarouselView;

    if-nez v1, :cond_0

    const-string v1, "mCarousel"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lcom/android/thememanager/theme/widget/search/b;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/widget/search/b;->s()V

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->d:Z

    invoke-direct {p0}, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->getAutoLoopTask()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final V0()V
    .locals 6

    const/16 v0, 0x3541

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->a:Lcom/android/thememanager/theme/widget/CarouselView;

    const/4 v2, 0x0

    const-string v3, "mCarousel"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->getAutoLoopTask()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->d:Z

    iget-object v4, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->a:Lcom/android/thememanager/theme/widget/CarouselView;

    if-nez v4, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type com.android.thememanager.theme.widget.search.CarouselAdapter"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/android/thememanager/theme/widget/search/b;

    invoke-virtual {v4}, Lcom/android/thememanager/theme/widget/search/b;->s()V

    iput v1, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->c:I

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->a:Lcom/android/thememanager/theme/widget/CarouselView;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    iget v1, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->c:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final X0(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3542

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "list"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->a:Lcom/android/thememanager/theme/widget/CarouselView;

    const/4 v2, 0x0

    const-string v3, "mCarousel"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->a:Lcom/android/thememanager/theme/widget/CarouselView;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.android.thememanager.theme.widget.search.CarouselAdapter"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/theme/widget/search/b;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/theme/widget/search/b;->p(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-gt p1, v1, :cond_2

    invoke-direct {p0, v4}, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->N0(Z)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, v1}, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->N0(Z)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final getCurrentText()Ljava/lang/String;
    .locals 4
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x3549

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->a:Lcom/android/thememanager/theme/widget/CarouselView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mCarousel"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v3, v1, Lcom/android/thememanager/theme/widget/search/b;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/android/thememanager/theme/widget/search/b;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_3

    iget v2, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->c:I

    invoke-virtual {v1}, Lcom/android/thememanager/theme/widget/search/b;->t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/theme/widget/search/b;->u(II)I

    move-result v2

    invoke-virtual {v1}, Lcom/android/thememanager/theme/widget/search/b;->t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v2, v3, :cond_2

    const-string v1, ""

    :goto_1
    move-object v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/android/thememanager/theme/widget/search/b;->t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method public n(Landroidx/lifecycle/a0;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3548

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "source"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->T0()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->U0()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 3

    const/16 v0, 0x353c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070231

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f0b0198

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/theme/widget/CarouselView;

    iput-object v1, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->a:Lcom/android/thememanager/theme/widget/CarouselView;

    if-nez v1, :cond_0

    const-string v1, "mCarousel"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v2, Lcom/android/thememanager/theme/widget/search/h;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/widget/search/h;-><init>(Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->P0()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    const/16 v0, 0x353d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-direct {p0, p2}, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->R0(I)I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p0, v1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-super {p0, p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onRequestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/accessibility/AccessibilityEvent;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x353b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/high16 v2, 0x10000

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->U0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const v2, 0x8000

    if-ne v1, v2, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->T0()V

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onRequestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public final setOnSearchClickListener(Lsa/p;)V
    .locals 2
    .param p1    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/p<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3546

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "listener"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->b:Lsa/p;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
