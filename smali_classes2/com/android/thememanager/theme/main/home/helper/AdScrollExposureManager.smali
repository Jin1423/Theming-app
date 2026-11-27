.class public final Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;,
        Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;,
        Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$b;,
        Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$c;,
        Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdScrollExposureManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdScrollExposureManager.kt\ncom/android/thememanager/theme/main/home/helper/AdScrollExposureManager\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,581:1\n215#2,2:582\n*S KotlinDebug\n*F\n+ 1 AdScrollExposureManager.kt\ncom/android/thememanager/theme/main/home/helper/AdScrollExposureManager\n*L\n124#1:582,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAdScrollExposureManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdScrollExposureManager.kt\ncom/android/thememanager/theme/main/home/helper/AdScrollExposureManager\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,581:1\n215#2,2:582\n*S KotlinDebug\n*F\n+ 1 AdScrollExposureManager.kt\ncom/android/thememanager/theme/main/home/helper/AdScrollExposureManager\n*L\n124#1:582,2\n*E\n"
    }
.end annotation


# static fields
.field public static final g:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final h:Ljava/lang/String; = "AdScroll"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private a:Lcom/android/thememanager/ad/inative/d;

.field private b:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:Li4/a;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:I

.field private e:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;
    .annotation build Lie/l;
    .end annotation
.end field

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$b;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->g:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;)Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->e:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;

    return-object p0
.end method

.method public static final synthetic b(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;)Lcom/android/thememanager/ad/inative/d;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->a:Lcom/android/thememanager/ad/inative/d;

    return-object p0
.end method

.method public static final synthetic c(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->d:I

    return p0
.end method

.method public static final synthetic d(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;Landroidx/recyclerview/widget/RecyclerView$o;II)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->j(Landroidx/recyclerview/widget/RecyclerView$o;II)Z

    move-result p0

    return p0
.end method

.method private final i()V
    .locals 7

    const/16 v0, 0x3361

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->e:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    sget-object v1, Lcom/android/thememanager/ad/inative/i;->e:Lcom/android/thememanager/ad/inative/i$a;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/i$a;->a()Lcom/android/thememanager/ad/inative/i;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->d:I

    invoke-virtual {v1, v2}, Lcom/android/thememanager/ad/inative/i;->n(I)Lcom/android/thememanager/ad/inative/d;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->c:Li4/a;

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    iput-object v1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->a:Lcom/android/thememanager/ad/inative/d;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/d;->F()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "opportunity"

    if-eqz v1, :cond_4

    new-instance v1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$c;

    iget-object v4, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->c:Li4/a;

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->a:Lcom/android/thememanager/ad/inative/d;

    if-nez v6, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v6

    :goto_0
    invoke-direct {v1, p0, v4, v5, v2}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$c;-><init>(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;Landroidx/recyclerview/widget/RecyclerView;Li4/a;Lcom/android/thememanager/ad/inative/d;)V

    goto :goto_2

    :cond_4
    new-instance v1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;

    iget-object v4, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->c:Li4/a;

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->a:Lcom/android/thememanager/ad/inative/d;

    if-nez v6, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, v6

    :goto_1
    invoke-direct {v1, p0, v4, v5, v2}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;-><init>(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;Landroidx/recyclerview/widget/RecyclerView;Li4/a;Lcom/android/thememanager/ad/inative/d;)V

    :goto_2
    iput-object v1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->e:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_6
    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final j(Landroidx/recyclerview/widget/RecyclerView$o;II)Z
    .locals 3

    const/16 v0, 0x3363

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

.method public static synthetic l(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->k(ZZ)V

    return-void
.end method

.method private final m()V
    .locals 5

    const/16 v0, 0x3365

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->e:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->n()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->e:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;

    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->a:Lcom/android/thememanager/ad/inative/d;

    const/4 v3, 0x0

    const-string v4, "opportunity"

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v2}, Lcom/android/thememanager/ad/inative/d;->F()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->a:Lcom/android/thememanager/ad/inative/d;

    if-nez v2, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    invoke-virtual {v3}, Lcom/android/thememanager/ad/inative/d;->C()I

    move-result v2

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->a:Lcom/android/thememanager/ad/inative/d;

    if-nez v2, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, v2

    :goto_1
    invoke-virtual {v3}, Lcom/android/thememanager/ad/inative/d;->u()I

    move-result v2

    :goto_2
    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->b(I)V

    :cond_5
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AdScroll"

    const-string v3, "onPageReload"

    invoke-static {v2, v3, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public V(Landroidx/lifecycle/a0;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3360

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "owner"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/lifecycle/j;->V(Landroidx/lifecycle/a0;)V

    iget-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->e:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->o()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final e()V
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0x3362

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v2, v0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->c:Li4/a;

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v2, v0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->c:Li4/a;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/android/thememanager/view/recycleview/b;->u()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object v3, v0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type androidx.recyclerview.widget.StaggeredGridLayoutManager"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S()I

    move-result v3

    new-array v4, v3, [Ljava/util/HashMap;

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_2

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    aput-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    move v7, v5

    move v8, v7

    :goto_1
    if-ge v7, v6, :cond_c

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {v9}, Lcom/android/thememanager/basemodule/model/v9/UIElement;->isStaggerFullSpan()Z

    move-result v10

    const/4 v11, -0x1

    const/4 v12, 0x1

    if-eqz v10, :cond_3

    add-int/lit8 v9, v7, 0x1

    goto/16 :goto_6

    :cond_3
    aget-object v10, v4, v8

    iget v13, v9, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10, v13, v14}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string v13, "getOrDefault(...)"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    aget-object v13, v4, v8

    iget v9, v9, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    add-int/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v13, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_9

    aget-object v8, v4, v5

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v12

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    move v14, v12

    :goto_3
    if-ge v14, v3, :cond_6

    aget-object v15, v4, v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v15, v1, v12}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v10, :cond_5

    :goto_4
    move v9, v5

    goto :goto_5

    :cond_5
    add-int/lit8 v14, v14, 0x1

    const/16 v1, 0x3362

    const/4 v12, 0x1

    goto :goto_3

    :cond_6
    :goto_5
    const/16 v1, 0x3362

    const/4 v12, 0x1

    goto :goto_2

    :cond_7
    if-eqz v9, :cond_8

    add-int/lit8 v9, v7, 0x1

    move v8, v5

    goto :goto_6

    :cond_8
    move v8, v5

    :cond_9
    move v9, v11

    :goto_6
    if-eq v9, v11, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v9, v1, :cond_b

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Lcom/android/thememanager/basemodule/model/v9/UIElement;->setStaggerInsertCard(Z)V

    aget-object v1, v4, v5

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    new-array v4, v3, [Ljava/util/HashMap;

    move v1, v5

    :goto_7
    if-ge v1, v3, :cond_a

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    aput-object v8, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_a
    move v8, v5

    :cond_b
    add-int/lit8 v7, v7, 0x1

    const/16 v1, 0x3362

    goto/16 :goto_1

    :cond_c
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_d
    :goto_8
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final f()I
    .locals 2

    const/16 v0, 0x335d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->f:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView;Li4/a;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Li4/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x335f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "rv"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "adapter"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->c:Li4/a;

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput p3, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->d:I

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->i()V

    new-instance p2, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$d;

    invoke-direct {p2, p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$d;-><init>(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final k(ZZ)V
    .locals 3

    const/16 v0, 0x3364

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->i()V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->e:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    instance-of v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->e()V

    :cond_2
    if-eqz p2, :cond_3

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->m()V

    goto :goto_4

    :cond_3
    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->e:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->i()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->e:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;

    if-eqz p1, :cond_8

    iget-object p2, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->a:Lcom/android/thememanager/ad/inative/d;

    const-string v1, "opportunity"

    if-nez p2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p2, v2

    :cond_4
    invoke-virtual {p2}, Lcom/android/thememanager/ad/inative/d;->F()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->a:Lcom/android/thememanager/ad/inative/d;

    if-nez p2, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, p2

    :goto_1
    invoke-virtual {v2}, Lcom/android/thememanager/ad/inative/d;->C()I

    move-result p2

    goto :goto_3

    :cond_6
    iget-object p2, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->a:Lcom/android/thememanager/ad/inative/d;

    if-nez p2, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v2, p2

    :goto_2
    invoke-virtual {v2}, Lcom/android/thememanager/ad/inative/d;->u()I

    move-result p2

    :goto_3
    invoke-virtual {p1, p2}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->b(I)V

    :cond_8
    :goto_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final o(I)V
    .locals 1

    const/16 v0, 0x335e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->f:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/a0;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3366

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "owner"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/lifecycle/j;->onDestroy(Landroidx/lifecycle/a0;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->e:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->s()V

    :cond_0
    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->e:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "AdScroll"

    const-string v2, "resetStatus"

    invoke-static {v1, v2, p1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
