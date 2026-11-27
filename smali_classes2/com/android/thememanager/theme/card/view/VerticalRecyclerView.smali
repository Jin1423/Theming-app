.class public final Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;
.super Lcom/android/thememanager/basemodule/ui/view/NestedSlidingRecyclerView;
.source "SourceFile"

# interfaces
.implements Lf4/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$a;,
        Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$b;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVerticalRecyclerView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerticalRecyclerView.kt\ncom/android/thememanager/theme/card/view/VerticalRecyclerView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,489:1\n1#2:490\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nVerticalRecyclerView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerticalRecyclerView.kt\ncom/android/thememanager/theme/card/view/VerticalRecyclerView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,489:1\n1#2:490\n*E\n"
    }
.end annotation


# static fields
.field public static final v:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final w:Ljava/lang/String; = "XPagerSnapHelper"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private f:Lcom/android/thememanager/theme/card/view/i;

.field private g:I

.field private final h:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private i:Lsa/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/q<",
            "-",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            "-",
            "Lcom/android/thememanager/theme/card/view/CardOperationView;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private j:Lsa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/p<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private k:Lsa/l;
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

.field private l:I

.field private m:Z

.field private final n:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private o:Lcom/android/thememanager/basemodule/utils/PagingStatus;
    .annotation build Lie/k;
    .end annotation
.end field

.field private p:I

.field private final q:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final r:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private s:Lcom/android/thememanager/basemodule/controller/q;

.field private final t:Landroid/content/BroadcastReceiver;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final u:Landroidx/recyclerview/widget/RecyclerView$s;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$b;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->v:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/view/NestedSlidingRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    iput p2, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->g:I

    sget-object p2, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$bannerScrollListener$2;->INSTANCE:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$bannerScrollListener$2;

    invoke-static {p2}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p2

    iput-object p2, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->h:Lkotlin/z;

    new-instance p2, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$localBroadcastManager$2;

    invoke-direct {p2, p1}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$localBroadcastManager$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p2

    iput-object p2, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->n:Lkotlin/z;

    sget-object p2, Lcom/android/thememanager/basemodule/utils/PagingStatus;->Complete:Lcom/android/thememanager/basemodule/utils/PagingStatus;

    iput-object p2, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->o:Lcom/android/thememanager/basemodule/utils/PagingStatus;

    const/4 p2, 0x5

    iput p2, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->p:I

    new-instance p2, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$mImportHandler$2;

    invoke-direct {p2, p1}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$mImportHandler$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->q:Lkotlin/z;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->r:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$broadcastReceiver$1;

    invoke-direct {p1, p0}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$broadcastReceiver$1;-><init>(Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->t:Landroid/content/BroadcastReceiver;

    new-instance p1, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$c;

    invoke-direct {p1, p0}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$c;-><init>(Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->u:Landroidx/recyclerview/widget/RecyclerView$s;

    return-void
.end method

.method public static final synthetic R(Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->a0()V

    return-void
.end method

.method public static final synthetic S(Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->m:Z

    return p0
.end method

.method public static final synthetic T(Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;)Lsa/p;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->j:Lsa/p;

    return-object p0
.end method

.method public static final synthetic U(Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->l:I

    return p0
.end method

.method public static final synthetic V(Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;)Lsa/l;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->k:Lsa/l;

    return-object p0
.end method

.method public static final synthetic W(Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;)Lcom/android/thememanager/basemodule/controller/q;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->s:Lcom/android/thememanager/basemodule/controller/q;

    return-object p0
.end method

.method public static final synthetic X(Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->g0()V

    return-void
.end method

.method public static final synthetic Y(Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->m:Z

    return-void
.end method

.method public static final synthetic Z(Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->l:I

    return-void
.end method

.method private final a0()V
    .locals 12

    const/16 v0, 0x328b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    move-object v2, v1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    iget v3, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->g:I

    const-string v4, "XPagerSnapHelper"

    if-eq v3, v2, :cond_c

    if-gez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type com.android.thememanager.theme.card.adapter.VerticalPagerAdapter"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;

    invoke-virtual {v3, v2}, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->getItemViewType(I)I

    move-result v3

    const/4 v6, 0x2

    if-ne v6, v3, :cond_2

    const-string v1, " find type is ad , need not add banner"

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    iget-object v3, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->f:Lcom/android/thememanager/theme/card/view/i;

    const/4 v6, 0x0

    if-nez v3, :cond_3

    const-string v3, "mPagerSnapHelper"

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v3, v6

    :cond_3
    invoke-virtual {v3, v1}, Lcom/android/thememanager/theme/card/view/i;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$o;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_4
    const v3, 0x7f0b0477

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const v7, 0x7f0b0195

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/android/thememanager/theme/card/view/CardOperationView;

    const v8, 0x7f0b0194

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v9, 0x7f0b018d

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/android/thememanager/theme/card/view/IndicatorView;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_5

    const-string v1, "add banner return,because tag null"

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v10, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;

    invoke-virtual {v11, v10}, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->r(I)Lcom/android/thememanager/basemodule/model/v9/UIElement;

    move-result-object v5

    if-eqz v3, :cond_b

    if-nez v8, :cond_6

    goto :goto_0

    :cond_6
    const/4 v10, 0x4

    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz v5, :cond_a

    if-eqz v9, :cond_a

    iget-object v8, v5, Lcom/android/thememanager/basemodule/model/v9/UIElement;->immersiveCard:Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getRelativeResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v6

    :cond_7
    if-eqz v6, :cond_8

    iget-object v8, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getAssemblyId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/Object;

    const-string v10, "add banner,id exist wait list and need update status"

    invoke-static {v4, v10, v8}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lcom/android/thememanager/basemodule/utils/CardOperationState;->IMPORT_SUCCESS:Lcom/android/thememanager/basemodule/utils/CardOperationState;

    invoke-direct {p0, v6, v4}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->l0(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/utils/CardOperationState;)V

    iget-object v4, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getAssemblyId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    const-string v6, "add banner,resource is null,needless update"

    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_1
    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-direct {p0, v3, v5, v9}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->c0(Landroid/widget/FrameLayout;Lcom/android/thememanager/basemodule/model/v9/UIElement;Lcom/android/thememanager/theme/card/view/IndicatorView;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->i:Lsa/q;

    if-eqz v3, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v3, v5, v7, v1}, Lsa/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iput v2, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->g:I

    :cond_b
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_c
    :goto_2
    const-string v1, " find snap view return because same position"

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final b0()V
    .locals 6

    const/16 v0, 0x329d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    move-object v2, v1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildCount()I

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    const v5, 0x7f0b0195

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/theme/card/view/CardOperationView;

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/android/thememanager/theme/card/helper/h;->p0()V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final c0(Landroid/widget/FrameLayout;Lcom/android/thememanager/basemodule/model/v9/UIElement;Lcom/android/thememanager/theme/card/view/IndicatorView;)Landroid/view/View;
    .locals 7

    const/16 v0, 0x329b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const v1, 0x7f080260

    invoke-direct {p0, v1, p1}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->d0(ILandroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView$n;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance p1, Lcom/android/thememanager/theme/card/view/i;

    invoke-direct {p1}, Lcom/android/thememanager/theme/card/view/i;-><init>()V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/e0;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->immersiveCard:Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getPreviewsUrl()Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;->getCompatiblePreviewsUrl()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getOriginPrice()I

    move-result v4

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getDisCent()I

    move-result v5

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getDisPer()I

    move-result v1

    new-instance v6, Lcom/android/thememanager/theme/card/model/HorizontalBannerModel;

    invoke-direct {v6, v2, v4, v1, v5}, Lcom/android/thememanager/theme/card/model/HorizontalBannerModel;-><init>(Ljava/util/List;III)V

    new-instance v1, Lcom/android/thememanager/theme/card/adapter/b;

    invoke-direct {v1, v6}, Lcom/android/thememanager/theme/card/adapter/b;-><init>(Lcom/android/thememanager/theme/card/model/HorizontalBannerModel;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p3, v2}, Lcom/android/thememanager/theme/card/view/IndicatorView;->a(I)V

    new-instance v2, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$getHorizontalBannerView$1$1;

    invoke-direct {v2, p0, p2}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$getHorizontalBannerView$1$1;-><init>(Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;Lcom/android/thememanager/basemodule/model/v9/UIElement;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/card/adapter/b;->v(Lsa/l;)V

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->getBannerScrollListener()Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$a;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$a;->a(Lcom/android/thememanager/theme/card/view/i;Lcom/android/thememanager/theme/card/view/IndicatorView;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->getBannerScrollListener()Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$a;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3
.end method

.method private final d0(ILandroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView$n;
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param

    const/16 v0, 0x329c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/theme/card/helper/j;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lcom/android/thememanager/theme/card/helper/j;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/k;->m(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final g0()V
    .locals 3

    const/16 v0, 0x328d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->f:Lcom/android/thememanager/theme/card/view/i;

    if-nez v1, :cond_0

    const-string v1, "mPagerSnapHelper"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v2, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$initSnapPositionListener$1;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$initSnapPositionListener$1;-><init>(Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/card/view/i;->j(Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final getBannerScrollListener()Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$a;
    .locals 2

    const/16 v0, 0x3283

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->h:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final getLocalBroadcastManager()Landroidx/localbroadcastmanager/content/a;
    .locals 2

    const/16 v0, 0x3284

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->n:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/localbroadcastmanager/content/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final getMImportHandler()Lcom/android/thememanager/basemodule/unzip/b;
    .locals 2

    const/16 v0, 0x3288

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->q:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/unzip/b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final h0()V
    .locals 5

    const/16 v0, 0x329e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "XPagerSnapHelper"

    const-string v4, "reset vertical list "

    invoke-static {v3, v4, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->l:I

    sget-object v1, Lcom/android/thememanager/basemodule/utils/PagingStatus;->Complete:Lcom/android/thememanager/basemodule/utils/PagingStatus;

    invoke-virtual {p0, v1}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->m0(Lcom/android/thememanager/basemodule/utils/PagingStatus;)V

    const/4 v1, -0x1

    iput v1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->g:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final l0(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/utils/CardOperationState;)V
    .locals 13

    const/16 v0, 0x328c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    move-object v2, v1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->f:Lcom/android/thememanager/theme/card/view/i;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-string v2, "mPagerSnapHelper"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v2, v1}, Lcom/android/thememanager/theme/card/view/i;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$o;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "XPagerSnapHelper"

    if-nez v2, :cond_3

    const-string p1, "update operation status tag null"

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type com.android.thememanager.theme.card.adapter.VerticalPagerAdapter"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;

    invoke-virtual {v5, v2}, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->r(I)Lcom/android/thememanager/basemodule/model/v9/UIElement;

    move-result-object v2

    const v5, 0x7f0b0195

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/card/view/CardOperationView;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->immersiveCard:Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getRelativeResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    goto :goto_0

    :cond_4
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getAssemblyId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getAssemblyId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    sget-object v5, Lcom/android/thememanager/basemodule/utils/CardOperationState;->IMPORTING:Lcom/android/thememanager/basemodule/utils/CardOperationState;

    const/4 v6, 0x0

    if-ne p2, v5, :cond_5

    if-eqz v2, :cond_8

    const-string p1, "  update start"

    new-array p2, v6, [Ljava/lang/Object;

    invoke-static {v4, p1, p2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/view/CardOperationView;->F()V

    goto :goto_1

    :cond_5
    sget-object v5, Lcom/android/thememanager/basemodule/utils/CardOperationState;->IMPORT_SUCCESS:Lcom/android/thememanager/basemodule/utils/CardOperationState;

    if-ne p2, v5, :cond_8

    if-eqz v2, :cond_6

    invoke-static {}, Lkotlinx/coroutines/p0;->b()Lkotlinx/coroutines/o0;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$updateOperatorViewStatus$1$1;

    invoke-direct {v10, p0, v1, v3}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$updateOperatorViewStatus$1$1;-><init>(Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;Lcom/android/thememanager/theme/card/view/CardOperationView;Lkotlin/coroutines/c;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    goto :goto_1

    :cond_6
    const-string p2, "import success,but different assembly id add wait list"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v4, p2, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getAssemblyId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getAssemblyId(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    const-string p1, "update operation status but resource is null"

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final setPagerSnapHelper(Lcom/android/thememanager/theme/card/view/i;)V
    .locals 1

    const/16 v0, 0x3290

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->f:Lcom/android/thememanager/theme/card/view/i;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public J(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/resource/model/Resource;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x329f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    const-string p1, "XPagerSnapHelper"

    const-string v1, "needless update state,on start import resource null"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    sget-object v1, Lcom/android/thememanager/basemodule/utils/CardOperationState;->IMPORTING:Lcom/android/thememanager/basemodule/utils/CardOperationState;

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->l0(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/utils/CardOperationState;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public K(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/resource/model/Resource;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x32a0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    const-string p1, "XPagerSnapHelper"

    const-string v1, "needless update state,on import success resource null"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    sget-object v1, Lcom/android/thememanager/basemodule/utils/CardOperationState;->IMPORT_SUCCESS:Lcom/android/thememanager/basemodule/utils/CardOperationState;

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->l0(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/utils/CardOperationState;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Lcom/android/thememanager/basemodule/resource/model/Resource;II)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/resource/model/Resource;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x32a2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0, p1, p2, p3}, Lf4/a$a;->a(Lf4/a;Lcom/android/thememanager/basemodule/resource/model/Resource;II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final e0(Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/model/ResourceContext;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3289

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "resContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v1, Lcom/android/thememanager/theme/card/view/i;

    invoke-direct {v1}, Lcom/android/thememanager/theme/card/view/i;-><init>()V

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/e0;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {p0, v1}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->setPagerSnapHelper(Lcom/android/thememanager/theme/card/view/i;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object p1

    const-string v1, "getResourceController(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->s:Lcom/android/thememanager/basemodule/controller/q;

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->getMImportHandler()Lcom/android/thememanager/basemodule/unzip/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/b;->h()V

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->getMImportHandler()Lcom/android/thememanager/basemodule/unzip/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/thememanager/basemodule/unzip/b;->j(Lcom/android/thememanager/basemodule/unzip/b$b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f0(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/resource/model/Resource;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x32a1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    const-string p1, "XPagerSnapHelper"

    const-string v1, "needless update state,on import failed resource null"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    sget-object v1, Lcom/android/thememanager/basemodule/utils/CardOperationState;->IMPORT_FAIL:Lcom/android/thememanager/basemodule/utils/CardOperationState;

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->l0(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/utils/CardOperationState;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final getMScrollListener()Landroidx/recyclerview/widget/RecyclerView$s;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x328a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->u:Landroidx/recyclerview/widget/RecyclerView$s;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getPageNumber()I
    .locals 2

    const/16 v0, 0x328e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->l:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getPagingStatus()Lcom/android/thememanager/basemodule/utils/PagingStatus;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3285

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->o:Lcom/android/thememanager/basemodule/utils/PagingStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getPreLoadNumber()I
    .locals 2

    const/16 v0, 0x3286

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->p:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final i0()V
    .locals 2

    const/16 v0, 0x3295

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/PagingStatus;->Complete:Lcom/android/thememanager/basemodule/utils/PagingStatus;

    invoke-virtual {p0, v1}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->m0(Lcom/android/thememanager/basemodule/utils/PagingStatus;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final j0()V
    .locals 6

    const/16 v0, 0x3296

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    move-object v2, v1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    iget v3, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->g:I

    const-string v4, "XPagerSnapHelper"

    if-ne v3, v2, :cond_7

    if-gez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type com.android.thememanager.theme.card.adapter.VerticalPagerAdapter"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;

    invoke-virtual {v3, v2}, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->getItemViewType(I)I

    move-result v2

    const/4 v3, 0x2

    if-ne v3, v2, :cond_2

    const-string v1, " find type is ad , need not update item"

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    iget v2, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->g:I

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$o;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;

    iget v3, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->g:I

    invoke-virtual {v2, v3}, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->r(I)Lcom/android/thememanager/basemodule/model/v9/UIElement;

    move-result-object v2

    if-eqz v1, :cond_6

    const v3, 0x7f0b0195

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/theme/card/view/CardOperationView;

    const v4, 0x7f0b0187

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/card/view/CardCollectView;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->immersiveCard:Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;

    goto :goto_0

    :cond_3
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getRelativeResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v4

    :cond_4
    invoke-static {v4}, Lcom/android/thememanager/basemodule/controller/online/i;->e(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    if-eqz v2, :cond_5

    sget-object v2, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->COLLECTED:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/card/view/CardCollectView;->setMStatus(Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;)V

    goto :goto_1

    :cond_5
    sget-object v2, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->UNCOLLECTED:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/card/view/CardCollectView;->setMStatus(Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;)V

    :goto_1
    invoke-virtual {v3}, Lcom/android/thememanager/theme/card/view/CardOperationView;->F()V

    :cond_6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_7
    :goto_2
    const-string v1, "position error "

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final k0(I)V
    .locals 4

    const/16 v0, 0x3297

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    move-object v2, v1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    iget v3, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->g:I

    if-ne v3, v2, :cond_3

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$o;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v2, 0x7f0b0195

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/card/view/CardOperationView;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/theme/card/view/CardOperationView;->r(I)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    :goto_0
    const-string p1, "XPagerSnapHelper"

    const-string v1, "position error "

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final m0(Lcom/android/thememanager/basemodule/utils/PagingStatus;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/utils/PagingStatus;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3294

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "status"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->o:Lcom/android/thememanager/basemodule/utils/PagingStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 4

    const/16 v0, 0x3298

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.local.action.FAVORITE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->getLocalBroadcastManager()Landroidx/localbroadcastmanager/content/a;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->t:Landroid/content/BroadcastReceiver;

    invoke-virtual {v2, v3, v1}, Landroidx/localbroadcastmanager/content/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onChildDetachedFromWindow(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3299

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "child"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onChildDetachedFromWindow(Landroid/view/View;)V

    const v1, 0x7f0b0477

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const v2, 0x7f0b0194

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    const/16 v0, 0x329a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->getLocalBroadcastManager()Landroidx/localbroadcastmanager/content/a;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->t:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2}, Landroidx/localbroadcastmanager/content/a;->f(Landroid/content/BroadcastReceiver;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->getMImportHandler()Lcom/android/thememanager/basemodule/unzip/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/b;->k()V

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->h0()V

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->b0()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setOnAddSuccessListener(Lsa/q;)V
    .locals 2
    .param p1    # Lsa/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/q<",
            "-",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            "-",
            "Lcom/android/thememanager/theme/card/view/CardOperationView;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3291

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "listener"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->i:Lsa/q;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setOnBannerClickListener(Lsa/p;)V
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
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3292

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "listener"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->j:Lsa/p;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setOnPreLoadListener(Lsa/l;)V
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

    const/16 v0, 0x3293

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "listener"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->k:Lsa/l;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setPageNumber(I)V
    .locals 1

    const/16 v0, 0x328f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->l:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setPreLoadNumber(I)V
    .locals 2

    const/16 v0, 0x3287

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-le p1, v1, :cond_0

    iput p1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->p:I

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
