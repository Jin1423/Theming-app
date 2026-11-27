.class public final Lcom/miui/keyguard/editor/homepage/view/viewpager/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/homepage/view/viewpager/j$a;
    }
.end annotation


# static fields
.field public static final p:Lcom/miui/keyguard/editor/homepage/view/viewpager/j$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final q:Ljava/lang/String; = "Keyguard-Editor-VerticalScrollHelper"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final r:I = 0x1

.field public static final s:I = 0x2

.field private static t:Z


# instance fields
.field private a:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;
    .annotation build Lie/l;
    .end annotation
.end field

.field private b:Landroidx/recyclerview/widget/y;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:Landroidx/recyclerview/widget/y;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Lcom/miui/keyguard/editor/homepage/view/viewpager/h;
    .annotation build Lie/l;
    .end annotation
.end field

.field private k:I

.field private l:Landroidx/recyclerview/widget/RecyclerView$s;
    .annotation build Lie/l;
    .end annotation
.end field

.field private m:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPreFlingListener;
    .annotation build Lie/l;
    .end annotation
.end field

.field private n:Landroidx/recyclerview/widget/RecyclerView$q;
    .annotation build Lie/l;
    .end annotation
.end field

.field private o:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->p:Lcom/miui/keyguard/editor/homepage/view/viewpager/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->d:I

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->f:I

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->g:I

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->h:I

    return-void
.end method

.method private static final A(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;II)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->e:I

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->h:I

    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->A(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;II)V

    return-void
.end method

.method public static final synthetic b(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;)I
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->o()I

    move-result p0

    return p0
.end method

.method public static final synthetic c()Z
    .locals 1

    sget-boolean v0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->t:Z

    return v0
.end method

.method public static final synthetic d(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;)Lcom/miui/keyguard/editor/homepage/view/viewpager/h;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->j:Lcom/miui/keyguard/editor/homepage/view/viewpager/h;

    return-object p0
.end method

.method public static final synthetic e(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;)I
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->f:I

    return p0
.end method

.method public static final synthetic f(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;)I
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->e:I

    return p0
.end method

.method public static final synthetic g(Z)V
    .locals 0

    sput-boolean p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->t:Z

    return-void
.end method

.method public static final synthetic h(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->i:I

    return-void
.end method

.method public static final synthetic i(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->h:I

    return-void
.end method

.method public static final synthetic j(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->g:I

    return-void
.end method

.method public static final synthetic k(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->f:I

    return-void
.end method

.method public static final synthetic l(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->e:I

    return-void
.end method

.method private final n(Landroidx/recyclerview/widget/RecyclerView$o;Landroidx/recyclerview/widget/y;)I
    .locals 9

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildCount()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/y;->n()I

    move-result v2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/y;->o()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    const/4 v3, 0x0

    const v4, 0x7fffffff

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_2

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p2, v6}, Landroidx/recyclerview/widget/y;->g(Landroid/view/View;)I

    move-result v7

    invoke-virtual {p2, v6}, Landroidx/recyclerview/widget/y;->e(Landroid/view/View;)I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v7, v8

    sub-int/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-ge v7, v4, :cond_1

    move-object v3, v6

    move v4, v7

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$o;->getPosition(Landroid/view/View;)I

    move-result v1

    :cond_3
    :goto_1
    return v1
.end method

.method private final o()I
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->a:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->getRecyclerViewImpl()Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->t(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/y;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->n(Landroidx/recyclerview/widget/RecyclerView$o;Landroidx/recyclerview/widget/y;)I

    move-result v0

    return v0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "orientationHelper = null"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "layoutManager not found"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v1, "Keyguard-Editor-VerticalScrollHelper"

    const-string v2, "findClosestChildViewIndex"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, -0x1

    return v0
.end method

.method private final p()I
    .locals 4

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->h:I

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->f:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "settlePixels = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dragPixels = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-VerticalScrollHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->h:I

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->f:I

    sub-int/2addr v0, v1

    return v0
.end method

.method private final q()I
    .locals 1

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->p()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    return v0
.end method

.method private final r(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/y;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->c:Landroidx/recyclerview/widget/y;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/y;->k()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, p1, :cond_2

    :cond_1
    invoke-static {p1}, Landroidx/recyclerview/widget/y;->a(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/y;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->c:Landroidx/recyclerview/widget/y;

    :cond_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->c:Landroidx/recyclerview/widget/y;

    return-object p1
.end method

.method private final t(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/y;
    .locals 1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->x(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/y;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->r(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/y;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final u()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->i:I

    return v0
.end method

.method private final x(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/y;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->b:Landroidx/recyclerview/widget/y;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/y;->k()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, p1, :cond_2

    :cond_1
    invoke-static {p1}, Landroidx/recyclerview/widget/y;->c(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/y;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->b:Landroidx/recyclerview/widget/y;

    :cond_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->b:Landroidx/recyclerview/widget/y;

    return-object p1
.end method

.method private final z()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->a:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->getRecyclerViewImpl()Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->l:Landroidx/recyclerview/widget/RecyclerView$s;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    :cond_1
    new-instance v1, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$b;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$b;-><init>(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;)V

    iput-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->l:Landroidx/recyclerview/widget/RecyclerView$s;

    if-eqz v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    :cond_2
    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->m:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPreFlingListener;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;->removePreFlingListener(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPreFlingListener;)V

    :cond_3
    new-instance v1, Lcom/miui/keyguard/editor/homepage/view/viewpager/i;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/i;-><init>(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;)V

    iput-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->m:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPreFlingListener;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;->addPreFlingListener(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPreFlingListener;)V

    :cond_4
    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->n:Landroidx/recyclerview/widget/RecyclerView$q;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;->removeFlingListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    :cond_5
    new-instance v1, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$c;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$c;-><init>(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;)V

    iput-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->n:Landroidx/recyclerview/widget/RecyclerView$q;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;->addFlingListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    :cond_6
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->o:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->a:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    if-eqz v1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->unregisterOnPageChangeCallback(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;)V

    :cond_7
    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$d;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$d;-><init>(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->o:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->a:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    if-eqz v1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->registerOnPageChangeCallback(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;)V

    :cond_8
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->a:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->k:I

    :cond_9
    return-void
.end method


# virtual methods
.method public final B(ILandroidx/recyclerview/widget/RecyclerView$o;)I
    .locals 4
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$o;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "layoutManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->y()Z

    move-result v0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->u()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemCount()I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "predictSnapTargetPosition -> overlayScrollVertically: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", forwardDirection: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", itemCount: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Keyguard-Editor-VerticalScrollHelper"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    add-int/lit8 v1, p1, 0x1

    if-ge v1, p2, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    if-nez v2, :cond_2

    if-eqz v0, :cond_2

    add-int/lit8 p2, p1, -0x1

    if-ltz p2, :cond_2

    move p1, p2

    :cond_2
    :goto_1
    return p1
.end method

.method public final C(Landroidx/recyclerview/widget/RecyclerView$o;)I
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$o;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "layoutManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->y()Z

    move-result v0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->u()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemCount()I

    move-result p1

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->g:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "predictSnapTargetPosition -> overlayScrollVertically: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", , forwardDirection: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",, itemCount: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", closestIndex: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Keyguard-Editor-VerticalScrollHelper"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    add-int/lit8 v3, v1, 0x1

    if-ge v3, p1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    if-nez v2, :cond_2

    if-eqz v0, :cond_2

    add-int/lit8 p1, v1, -0x1

    if-ltz p1, :cond_2

    move v1, p1

    :cond_2
    :goto_1
    return v1
.end method

.method public final D()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->e:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->f:I

    iput v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->g:I

    iput v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->h:I

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->i:I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->z()V

    return-void
.end method

.method public final E(Lcom/miui/keyguard/editor/homepage/view/viewpager/h;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/homepage/view/viewpager/h;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->j:Lcom/miui/keyguard/editor/homepage/view/viewpager/h;

    return-void
.end method

.method public final m(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "viewPager2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->a:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->getOrientation()I

    move-result p1

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->d:I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->z()V

    return-void
.end method

.method public final s()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->d:I

    return v0
.end method

.method public final v()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->g:I

    return v0
.end method

.method public final w()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->e:I

    return v0
.end method

.method public final y()Z
    .locals 2

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->q()I

    move-result v0

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->k:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
