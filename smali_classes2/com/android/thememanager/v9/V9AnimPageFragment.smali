.class public Lcom/android/thememanager/v9/V9AnimPageFragment;
.super Lcom/android/thememanager/v9/V9PageItemsFragment;
.source "SourceFile"


# static fields
.field private static final id:Ljava/lang/String; = "V9AnimPageFragment"

.field private static final qd:I = 0x1

.field private static sd:J


# instance fields
.field private C1:Landroid/os/Handler;

.field private C2:Landroid/widget/ImageView;

.field private R8:Landroid/widget/ImageView;

.field private Y:I

.field private Z:I

.field private k0:Z

.field private k1:Z

.field private sa:Landroid/widget/TextView;

.field private v1:Z

.field private v2:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->Y:I

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->g()I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    div-int/lit8 v0, v0, 0xa

    iput v0, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->Z:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->k0:Z

    iput-boolean v0, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->k1:Z

    iput-boolean v0, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->v1:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->C1:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic E2(Lcom/android/thememanager/activity/ThemeTabActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/v9/V9AnimPageFragment;->X2(Lcom/android/thememanager/activity/ThemeTabActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F2(Lcom/android/thememanager/v9/V9AnimPageFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/v9/V9AnimPageFragment;->Y2()V

    return-void
.end method

.method public static synthetic G2(Lcom/android/thememanager/v9/V9AnimPageFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/v9/V9AnimPageFragment;->V2()V

    return-void
.end method

.method public static synthetic H2(Lcom/android/thememanager/activity/ThemeTabActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/v9/V9AnimPageFragment;->W2(Lcom/android/thememanager/activity/ThemeTabActivity;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic I2(Lcom/android/thememanager/v9/V9AnimPageFragment;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->v2:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic J2(Lcom/android/thememanager/v9/V9AnimPageFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->k0:Z

    return p0
.end method

.method static bridge synthetic K2(Lcom/android/thememanager/v9/V9AnimPageFragment;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->C1:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic L2(Lcom/android/thememanager/v9/V9AnimPageFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/v9/V9AnimPageFragment;->R2()V

    return-void
.end method

.method static bridge synthetic M2(Lcom/android/thememanager/v9/V9AnimPageFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/v9/V9AnimPageFragment;->T2()V

    return-void
.end method

.method static bridge synthetic N2(Lcom/android/thememanager/v9/V9AnimPageFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/V9AnimPageFragment;->b3(Z)V

    return-void
.end method

.method static bridge synthetic O2()J
    .locals 2

    sget-wide v0, Lcom/android/thememanager/v9/V9AnimPageFragment;->sd:J

    return-wide v0
.end method

.method static bridge synthetic P2(J)V
    .locals 0

    sput-wide p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->sd:J

    return-void
.end method

.method private Q2()V
    .locals 3

    const/16 v0, 0x3ded

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/android/thememanager/v9/j;

    invoke-direct {v2, p0}, Lcom/android/thememanager/v9/j;-><init>(Lcom/android/thememanager/v9/V9AnimPageFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private R2()V
    .locals 11

    const/16 v0, 0x3de9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/v9/V9AnimPageFragment;->S2()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->A:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->A:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    iget-object v3, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->A:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v3

    iget-object v4, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->v:Lcom/android/thememanager/view/h;

    invoke-virtual {v4}, Lcom/android/thememanager/view/h;->getItemCount()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    const/4 v6, 0x0

    if-ne v3, v4, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v6

    :goto_0
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    move v7, v1

    :goto_1
    if-gt v7, v2, :cond_8

    iget-object v8, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v8

    const/16 v9, 0x9

    if-eq v8, v9, :cond_2

    const/4 v9, 0x5

    if-eq v8, v9, :cond_2

    const/16 v9, 0x64

    if-ne v8, v9, :cond_7

    :cond_2
    iget-object v8, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->A:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Null view: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "V9AnimPageFragment"

    invoke-static {v9, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_3
    invoke-virtual {v8, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v9, v4, Landroid/graphics/Rect;->top:I

    iget v10, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->Z:I

    if-ge v9, v10, :cond_6

    iget v9, v4, Landroid/graphics/Rect;->bottom:I

    if-ge v10, v9, :cond_6

    iget v6, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->Y:I

    if-eq v6, v7, :cond_5

    if-nez v1, :cond_4

    move v6, v1

    :goto_2
    if-ge v6, v7, :cond_4

    iget-object v9, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->A:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v9, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v9

    invoke-direct {p0, v9, v6}, Lcom/android/thememanager/v9/V9AnimPageFragment;->a3(Landroid/view/View;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-direct {p0, v8, v7}, Lcom/android/thememanager/v9/V9AnimPageFragment;->a3(Landroid/view/View;I)V

    :cond_5
    move v6, v5

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    if-eqz v3, :cond_7

    iget-boolean v9, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->x:Z

    if-nez v9, :cond_7

    invoke-direct {p0, v8, v7}, Lcom/android/thememanager/v9/V9AnimPageFragment;->a3(Landroid/view/View;I)V

    :cond_7
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_8
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private T2()V
    .locals 6

    const/16 v0, 0x3df0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->k1:Z

    iget-object v2, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->u:Lcom/android/thememanager/v9/adapter/m;

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/android/thememanager/v9/adapter/m;->u()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget v4, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    const/16 v5, 0x69

    if-eq v4, v5, :cond_4

    const/16 v5, 0x3ee

    if-eq v4, v5, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->banner:Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;

    iput-boolean v1, v3, Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;->hasExpired:Z

    goto :goto_0

    :cond_4
    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->product:Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    if-eqz v3, :cond_2

    iget v4, v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->originPriceInCent:I

    iput v4, v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->disCent:I

    const/16 v4, 0x64

    iput v4, v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->disPer:I

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->u:Lcom/android/thememanager/v9/adapter/m;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private U2()V
    .locals 3

    const/16 v0, 0x3def

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/v9/V9AnimPageFragment$c;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/v9/V9AnimPageFragment$c;-><init>(Lcom/android/thememanager/v9/V9AnimPageFragment;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->C1:Landroid/os/Handler;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic V2()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/android/thememanager/v9/V9AnimPageFragment$b;

    invoke-direct {v1, p0}, Lcom/android/thememanager/v9/V9AnimPageFragment$b;-><init>(Lcom/android/thememanager/v9/V9AnimPageFragment;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    return-void
.end method

.method private static synthetic W2(Lcom/android/thememanager/activity/ThemeTabActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/thememanager/activity/ThemeTabActivity;->U1()V

    return-void
.end method

.method private static synthetic X2(Lcom/android/thememanager/activity/ThemeTabActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/thememanager/activity/ThemeTabActivity;->finish()V

    return-void
.end method

.method private synthetic Y2()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->v2:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-void
.end method

.method private a3(Landroid/view/View;I)V
    .locals 3

    const/16 v0, 0x3dea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/android/thememanager/basemodule/ui/view/n;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Reach line: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "V9AnimPageFragment"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput p2, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->Y:I

    check-cast p1, Lcom/android/thememanager/basemodule/ui/view/n;

    invoke-interface {p1, p2}, Lcom/android/thememanager/basemodule/ui/view/n;->a(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private b3(Z)V
    .locals 3

    const/16 v0, 0x3deb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->v2:Landroid/view/View;

    const v2, 0x7f060b22

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->f(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->C2:Landroid/widget/ImageView;

    const v2, 0x7f080a66

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->R8:Landroid/widget/ImageView;

    const v2, 0x7f080aa7

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->sa:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->v2:Landroid/view/View;

    const v2, 0x7f0600da

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->f(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->C2:Landroid/widget/ImageView;

    const v2, 0x7f0800f5

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->R8:Landroid/widget/ImageView;

    const v2, 0x7f080108

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->sa:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iput-boolean p1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->k0:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private c3(J)V
    .locals 1

    const/16 v0, 0x3dee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sput-wide p1, Lcom/android/thememanager/v9/V9AnimPageFragment;->sd:J

    iget-object p1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->C1:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected S2()Z
    .locals 2

    const/16 v0, 0x3de8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lo3/h;->R()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public Z2(Lcom/android/thememanager/basemodule/model/v9/UIElement;)V
    .locals 6

    const/16 v0, 0x3dec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->v1:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->v1:Z

    iget-object v2, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, 0x0

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-direct {p0, v1}, Lcom/android/thememanager/v9/V9AnimPageFragment;->b3(Z)V

    invoke-direct {p0}, Lcom/android/thememanager/v9/V9AnimPageFragment;->Q2()V

    iget v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    const/16 v3, 0x3ee

    if-ne v2, v3, :cond_3

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->banner:Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;->getCountDownNumber()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->C1:Landroid/os/Handler;

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/v9/V9AnimPageFragment;->U2()V

    :cond_1
    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-direct {p0, v2, v3}, Lcom/android/thememanager/v9/V9AnimPageFragment;->c3(J)V

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->k1:Z

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected l2()V
    .locals 1

    const/16 v0, 0x3de6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/v9/V9AnimPageFragment;->R2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected m2(II)V
    .locals 3

    const/16 p1, 0x3de7

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean p2, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->R:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/android/thememanager/v9/V9AnimPageFragment$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/v9/V9AnimPageFragment$a;-><init>(Lcom/android/thememanager/v9/V9AnimPageFragment;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p2, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 4

    const/16 v0, 0x3df1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->k1:Z

    if-eqz v1, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "HIDE_DISCOUNT_SUBJECT"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "subject_uuid"

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->y1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const/4 v3, -0x1

    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_0
    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onBackPressed()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public onDestroy()V
    .locals 6

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/v9/V9AnimPageFragment"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3df2

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->onDestroy()V

    iget-object v4, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->C1:Landroid/os/Handler;

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected w2()V
    .locals 6

    const/16 v0, 0x3de5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->w2()V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v3, v1, Lcom/android/thememanager/activity/ThemeTabActivity;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/android/thememanager/activity/ThemeTabActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/appcompat/app/ActionBar;->B()V

    iget-object v3, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->t:Landroid/view/View;

    instance-of v3, v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0e01a2

    invoke-virtual {v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->v2:Landroid/view/View;

    const v3, 0x7f0b04b2

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->C2:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->v2:Landroid/view/View;

    const v3, 0x7f0b04be

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->R8:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->v2:Landroid/view/View;

    const v3, 0x7f0b0a5d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->sa:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/appcompat/app/ActionBar;->A()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    const/16 v4, 0x30

    const/4 v5, -0x1

    invoke-direct {v2, v5, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v3, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->t:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->v2:Landroid/view/View;

    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lcom/android/thememanager/activity/ThemeTabActivity;->S1()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->R8:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->R8:Landroid/widget/ImageView;

    new-instance v4, Lcom/android/thememanager/v9/g;

    invoke-direct {v4, v1}, Lcom/android/thememanager/v9/g;-><init>(Lcom/android/thememanager/activity/ThemeTabActivity;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/v9/V9AnimPageFragment;->C2:Landroid/widget/ImageView;

    new-instance v4, Lcom/android/thememanager/v9/h;

    invoke-direct {v4, v1}, Lcom/android/thememanager/v9/h;-><init>(Lcom/android/thememanager/activity/ThemeTabActivity;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0, v3}, Lcom/android/thememanager/v9/V9AnimPageFragment;->b3(Z)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/android/thememanager/v9/i;

    invoke-direct {v2, p0}, Lcom/android/thememanager/v9/i;-><init>(Lcom/android/thememanager/v9/V9AnimPageFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
