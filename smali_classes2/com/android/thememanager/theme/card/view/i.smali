.class public final Lcom/android/thememanager/theme/card/view/i;
.super Landroidx/recyclerview/widget/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/card/view/i$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/android/thememanager/theme/card/view/i$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final l:Ljava/lang/String; = "XPagerSnapHelper"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private h:Landroidx/recyclerview/widget/y;
    .annotation build Lie/l;
    .end annotation
.end field

.field private i:Landroidx/recyclerview/widget/y;
    .annotation build Lie/l;
    .end annotation
.end field

.field private j:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/card/view/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/card/view/i$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/card/view/i;->k:Lcom/android/thememanager/theme/card/view/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/z;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;Landroidx/recyclerview/widget/y;)I
    .locals 2

    const/16 v0, 0x32b3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/y;->g(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/y;->e(Landroid/view/View;)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v1, p1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/y;->n()I

    move-result p1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/y;->o()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    sub-int/2addr v1, p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private final c(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/y;
    .locals 2

    const/16 v0, 0x32b1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/i;->h:Landroidx/recyclerview/widget/y;

    if-eqz v1, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/y;->k()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eq v1, p1, :cond_2

    :cond_1
    invoke-static {p1}, Landroidx/recyclerview/widget/y;->a(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/y;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/i;->h:Landroidx/recyclerview/widget/y;

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/theme/card/view/i;->h:Landroidx/recyclerview/widget/y;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private final e(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/y;
    .locals 2

    const/16 v0, 0x32b5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/i;->i:Landroidx/recyclerview/widget/y;

    if-eqz v1, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/y;->k()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eq v1, p1, :cond_2

    :cond_1
    invoke-static {p1}, Landroidx/recyclerview/widget/y;->c(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/y;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/i;->i:Landroidx/recyclerview/widget/y;

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/theme/card/view/i;->i:Landroidx/recyclerview/widget/y;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private final f(Landroid/view/View;Landroidx/recyclerview/widget/y;)I
    .locals 1

    const/16 v0, 0x32ad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/y;->g(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/y;->n()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_0
    const-string p1, "XPagerSnapHelper"

    const-string p2, "OrientationHelper is null ,distanceToStart return default value"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method private final g(Landroid/view/View;Landroidx/recyclerview/widget/y;)I
    .locals 1

    const/16 v0, 0x32ae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/y;->g(Landroid/view/View;)I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method private final h(Landroidx/recyclerview/widget/RecyclerView$o;Landroidx/recyclerview/widget/y;)Landroid/view/View;
    .locals 8

    const/16 v0, 0x32b8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    if-nez p2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/y;->n()I

    move-result v3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildCount()I

    move-result v4

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v6, 0x2

    if-ne v4, v6, :cond_2

    const v4, 0x7f071037

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    add-int/2addr v3, v4

    :cond_2
    const v4, 0x7fffffff

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_4

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p2, v6}, Landroidx/recyclerview/widget/y;->g(Landroid/view/View;)I

    move-result v7

    sub-int/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-ge v7, v4, :cond_3

    move-object v2, v6

    move v4, v7

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private final i(Landroidx/recyclerview/widget/RecyclerView$o;Landroidx/recyclerview/widget/y;)Landroid/view/View;
    .locals 8

    const/16 v0, 0x32b7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    if-nez p2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/y;->n()I

    move-result v3

    const v4, 0x7fffffff

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_4

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v7

    if-nez v7, :cond_2

    const-string v6, "XPagerSnapHelper"

    const-string v7, "may ad view,child height is 0,skip "

    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v6}, Landroidx/recyclerview/widget/y;->g(Landroid/view/View;)I

    move-result v7

    sub-int/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-ge v7, v4, :cond_3

    move-object v2, v6

    move v4, v7

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private final isForwardFling(Landroidx/recyclerview/widget/RecyclerView$o;II)Z
    .locals 3

    const/16 v0, 0x32b2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->canScrollHorizontally()Z

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    if-lez p2, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    if-lez p3, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private final isReverseLayout(Landroidx/recyclerview/widget/RecyclerView$o;)Z
    .locals 5

    const/16 v0, 0x32b4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemCount()I

    move-result v1

    instance-of v2, p1, Landroidx/recyclerview/widget/RecyclerView$z$b;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$z$b;

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$z$b;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    move-result-object p1

    if-eqz p1, :cond_2

    iget v1, p1, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    if-ltz v1, :cond_0

    iget p1, p1, Landroid/graphics/PointF;->y:F

    cmpg-float p1, p1, v4

    if-gez p1, :cond_1

    :cond_0
    move v3, v2

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method


# virtual methods
.method public calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$o;Landroid/view/View;)[I
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$o;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x32ac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "layoutManager"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "targetView"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->canScrollHorizontally()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/card/view/i;->c(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/y;

    move-result-object v2

    invoke-direct {p0, p2, v2}, Lcom/android/thememanager/theme/card/view/i;->f(Landroid/view/View;Landroidx/recyclerview/widget/y;)I

    move-result v2

    aput v2, v1, v3

    goto :goto_0

    :cond_0
    aput v3, v1, v3

    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->canScrollVertically()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/card/view/i;->e(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/y;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/android/thememanager/theme/card/view/i;->g(Landroid/view/View;Landroidx/recyclerview/widget/y;)I

    move-result p1

    aput p1, v1, v4

    goto :goto_1

    :cond_1
    aput v3, v1, v4

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public findSnapView(Landroidx/recyclerview/widget/RecyclerView$o;)Landroid/view/View;
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$o;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x32b6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "layoutManager"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->canScrollVertically()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/card/view/i;->e(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/y;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/theme/card/view/i;->i(Landroidx/recyclerview/widget/RecyclerView$o;Landroidx/recyclerview/widget/y;)Landroid/view/View;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->canScrollHorizontally()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/card/view/i;->c(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/y;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/theme/card/view/i;->h(Landroidx/recyclerview/widget/RecyclerView$o;Landroidx/recyclerview/widget/y;)Landroid/view/View;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public findTargetSnapPosition(Landroidx/recyclerview/widget/RecyclerView$o;II)I
    .locals 16
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$o;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x32b0

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v3, "layoutManager"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView$o;->canScrollVertically()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemCount()I

    move-result v3

    const/4 v4, -0x1

    if-nez v3, :cond_0

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v4

    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/android/thememanager/theme/card/view/i;->e(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/y;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v4

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildCount()I

    move-result v6

    const/4 v7, 0x0

    const/high16 v8, -0x80000000

    const v9, 0x7fffffff

    const/4 v10, 0x0

    move v11, v10

    move v10, v9

    move v9, v8

    move-object v8, v7

    :goto_0
    const/4 v12, 0x1

    if-ge v11, v6, :cond_6

    invoke-virtual {v1, v11}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    if-nez v13, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v14

    if-nez v14, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct {v0, v13, v5}, Lcom/android/thememanager/theme/card/view/i;->a(Landroid/view/View;Landroidx/recyclerview/widget/y;)I

    move-result v14

    add-int/lit8 v15, v9, 0x1

    if-gt v15, v14, :cond_4

    if-ge v14, v12, :cond_4

    move-object v8, v13

    move v9, v14

    :cond_4
    if-ltz v14, :cond_5

    if-ge v14, v10, :cond_5

    move-object v7, v13

    move v10, v14

    :cond_5
    :goto_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_6
    invoke-direct/range {p0 .. p3}, Lcom/android/thememanager/theme/card/view/i;->isForwardFling(Landroidx/recyclerview/widget/RecyclerView$o;II)Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz v7, :cond_8

    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView$o;->getPosition(Landroid/view/View;)I

    move-result v1

    iget-object v3, v0, Lcom/android/thememanager/theme/card/view/i;->j:Lsa/l;

    if-eqz v3, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_8
    if-nez v5, :cond_9

    if-eqz v8, :cond_9

    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView$o;->getPosition(Landroid/view/View;)I

    move-result v1

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_9
    if-eqz v5, :cond_a

    move-object v7, v8

    :cond_a
    if-nez v7, :cond_b

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v4

    :cond_b
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView$o;->getPosition(Landroid/view/View;)I

    move-result v6

    invoke-direct/range {p0 .. p1}, Lcom/android/thememanager/theme/card/view/i;->isReverseLayout(Landroidx/recyclerview/widget/RecyclerView$o;)Z

    move-result v1

    if-ne v1, v5, :cond_c

    move v12, v4

    :cond_c
    add-int/2addr v6, v12

    if-ltz v6, :cond_f

    if-lt v6, v3, :cond_d

    goto :goto_2

    :cond_d
    iget-object v1, v0, Lcom/android/thememanager/theme/card/view/i;->j:Lsa/l;

    if-eqz v1, :cond_e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v6

    :cond_f
    :goto_2
    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v4

    :cond_10
    invoke-super/range {p0 .. p3}, Landroidx/recyclerview/widget/z;->findTargetSnapPosition(Landroidx/recyclerview/widget/RecyclerView$o;II)I

    move-result v1

    iget-object v3, v0, Lcom/android/thememanager/theme/card/view/i;->j:Lsa/l;

    if-eqz v3, :cond_11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final j(Lsa/l;)V
    .locals 2
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x32af

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "listener"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/i;->j:Lsa/l;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
