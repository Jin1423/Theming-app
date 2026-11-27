.class public final Lcom/android/thememanager/view/recycleview/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/view/recycleview/j$a;,
        Lcom/android/thememanager/view/recycleview/j$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final l:Lcom/android/thememanager/view/recycleview/j$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final m:Ljava/lang/String; = "LoadMore"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/android/thememanager/view/recycleview/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/view/recycleview/b<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Lcom/android/thememanager/view/recycleview/l;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:Lcom/android/thememanager/view/recycleview/LoadMoreStatus;
    .annotation build Lie/k;
    .end annotation
.end field

.field private d:I

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private final j:[I
    .annotation build Lie/k;
    .end annotation
.end field

.field private k:[Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/view/recycleview/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/view/recycleview/j$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/view/recycleview/j;->l:Lcom/android/thememanager/view/recycleview/j$a;

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/view/recycleview/b;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/view/recycleview/b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/view/recycleview/b<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/view/recycleview/j;->a:Lcom/android/thememanager/view/recycleview/b;

    sget-object p1, Lcom/android/thememanager/view/recycleview/LoadMoreStatus;->Complete:Lcom/android/thememanager/view/recycleview/LoadMoreStatus;

    iput-object p1, p0, Lcom/android/thememanager/view/recycleview/j;->c:Lcom/android/thememanager/view/recycleview/LoadMoreStatus;

    const/4 p1, 0x4

    iput p1, p0, Lcom/android/thememanager/view/recycleview/j;->d:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/thememanager/view/recycleview/j;->f:Z

    iput-boolean p1, p0, Lcom/android/thememanager/view/recycleview/j;->g:Z

    sget p1, Lvc/b$i;->G:I

    sget v0, Lvc/b$i;->H:I

    sget v1, Lvc/b$i;->E:I

    filled-new-array {p1, v0, v1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/view/recycleview/j;->j:[I

    array-length p1, p1

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/android/thememanager/view/recycleview/j;->k:[Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/view/recycleview/j;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/view/recycleview/j;->z(Lcom/android/thememanager/view/recycleview/j;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/view/recycleview/j;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/view/recycleview/j;->o(Lcom/android/thememanager/view/recycleview/j;)V

    return-void
.end method

.method public static synthetic h(Lcom/android/thememanager/view/recycleview/j;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/thememanager/view/recycleview/j;->g(Z)V

    return-void
.end method

.method private final k()I
    .locals 2

    const/16 v0, 0x6f2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/recycleview/j;->a:Lcom/android/thememanager/view/recycleview/b;

    invoke-virtual {v1}, Lcom/android/thememanager/view/recycleview/b;->u()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/view/recycleview/j;->a:Lcom/android/thememanager/view/recycleview/b;

    invoke-virtual {v1}, Lcom/android/thememanager/view/recycleview/b;->u()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private final n()V
    .locals 3

    const/16 v0, 0x6f8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/view/recycleview/LoadMoreStatus;->Loading:Lcom/android/thememanager/view/recycleview/LoadMoreStatus;

    iput-object v1, p0, Lcom/android/thememanager/view/recycleview/j;->c:Lcom/android/thememanager/view/recycleview/LoadMoreStatus;

    iget-object v1, p0, Lcom/android/thememanager/view/recycleview/j;->a:Lcom/android/thememanager/view/recycleview/b;

    invoke-virtual {v1}, Lcom/android/thememanager/view/recycleview/b;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/android/thememanager/view/recycleview/h;

    invoke-direct {v2, p0}, Lcom/android/thememanager/view/recycleview/h;-><init>(Lcom/android/thememanager/view/recycleview/j;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/view/recycleview/j;->b:Lcom/android/thememanager/view/recycleview/l;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/android/thememanager/view/recycleview/l;->a()V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final o(Lcom/android/thememanager/view/recycleview/j;)V
    .locals 4

    const/16 v0, 0x6ff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LoadMore"

    const-string v3, "onLoadMore"

    invoke-static {v2, v3, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/thememanager/view/recycleview/j;->b:Lcom/android/thememanager/view/recycleview/l;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/thememanager/view/recycleview/l;->a()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final s()V
    .locals 3

    const/16 v0, 0x6f7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/recycleview/j;->c:Lcom/android/thememanager/view/recycleview/LoadMoreStatus;

    sget-object v2, Lcom/android/thememanager/view/recycleview/LoadMoreStatus;->Loading:Lcom/android/thememanager/view/recycleview/LoadMoreStatus;

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iput-object v2, p0, Lcom/android/thememanager/view/recycleview/j;->c:Lcom/android/thememanager/view/recycleview/LoadMoreStatus;

    iget-object v1, p0, Lcom/android/thememanager/view/recycleview/j;->a:Lcom/android/thememanager/view/recycleview/b;

    invoke-direct {p0}, Lcom/android/thememanager/view/recycleview/j;->k()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-direct {p0}, Lcom/android/thememanager/view/recycleview/j;->n()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final z(Lcom/android/thememanager/view/recycleview/j;Landroid/view/View;)V
    .locals 2

    const/16 p1, 0x6fe

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/view/recycleview/j;->c:Lcom/android/thememanager/view/recycleview/LoadMoreStatus;

    sget-object v1, Lcom/android/thememanager/view/recycleview/LoadMoreStatus;->Fail:Lcom/android/thememanager/view/recycleview/LoadMoreStatus;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/view/recycleview/j;->s()V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/android/thememanager/view/recycleview/LoadMoreStatus;->Complete:Lcom/android/thememanager/view/recycleview/LoadMoreStatus;

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/view/recycleview/j;->s()V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/android/thememanager/view/recycleview/j;->e:Z

    if-eqz v1, :cond_2

    sget-object v1, Lcom/android/thememanager/view/recycleview/LoadMoreStatus;->End:Lcom/android/thememanager/view/recycleview/LoadMoreStatus;

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/view/recycleview/j;->s()V

    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 8

    const/16 v0, 0x6f3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/recycleview/j;->a:Lcom/android/thememanager/view/recycleview/b;

    invoke-virtual {v1}, Lcom/android/thememanager/view/recycleview/b;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lcom/android/thememanager/view/recycleview/j;->j:[I

    array-length v3, v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    iget-object v5, p0, Lcom/android/thememanager/view/recycleview/j;->k:[Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v7, p0, Lcom/android/thememanager/view/recycleview/j;->j:[I

    aget v7, v7, v4

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_1
    move-object v6, v2

    :goto_2
    aput-object v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final c(I)V
    .locals 5

    const/16 v0, 0x6f6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/view/recycleview/j;->g:Z

    const/4 v2, 0x0

    const-string v3, "LoadMore"

    if-nez v1, :cond_0

    const-string p1, "auto load more false"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/view/recycleview/j;->m()Z

    move-result v1

    if-nez v1, :cond_1

    const-string p1, "no load more view"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/view/recycleview/j;->a:Lcom/android/thememanager/view/recycleview/b;

    invoke-virtual {v1}, Lcom/android/thememanager/view/recycleview/b;->getItemCount()I

    move-result v1

    iget v4, p0, Lcom/android/thememanager/view/recycleview/j;->d:I

    sub-int/2addr v1, v4

    if-ge p1, v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/view/recycleview/j;->c:Lcom/android/thememanager/view/recycleview/LoadMoreStatus;

    sget-object v1, Lcom/android/thememanager/view/recycleview/LoadMoreStatus;->Complete:Lcom/android/thememanager/view/recycleview/LoadMoreStatus;

    if-eq p1, v1, :cond_3

    const-string p1, "loadMoreStatus is not Complete"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    sget-object v1, Lcom/android/thememanager/view/recycleview/LoadMoreStatus;->Loading:Lcom/android/thememanager/view/recycleview/LoadMoreStatus;

    if-ne p1, v1, :cond_4

    const-string p1, "loadMoreStatus is Loading"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_4
    iget-boolean p1, p0, Lcom/android/thememanager/view/recycleview/j;->f:Z

    if-nez p1, :cond_5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/android/thememanager/view/recycleview/j;->n()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final d(Lcom/android/thememanager/view/recycleview/k;Lcom/android/thememanager/view/recycleview/LoadMoreStatus;)V
    .locals 6
    .param p1    # Lcom/android/thememanager/view/recycleview/k;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/view/recycleview/LoadMoreStatus;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x6f5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "loadMoreStatus"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/android/thememanager/view/recycleview/j$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-eq p2, v1, :cond_3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq p2, v3, :cond_2

    const/4 v5, 0x3

    if-eq p2, v5, :cond_1

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/view/recycleview/k;->l()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/view/recycleview/k;->o()Landroid/widget/TextView;

    move-result-object p2

    iget-object v1, p0, Lcom/android/thememanager/view/recycleview/j;->k:[Ljava/lang/String;

    aget-object v1, v1, v3

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/android/thememanager/view/recycleview/k;->k()Landroid/widget/ProgressBar;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/view/recycleview/k;->m()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/android/thememanager/view/recycleview/k;->l()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/view/recycleview/k;->o()Landroid/widget/TextView;

    move-result-object p2

    iget-object v3, p0, Lcom/android/thememanager/view/recycleview/j;->k:[Ljava/lang/String;

    aget-object v1, v3, v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/android/thememanager/view/recycleview/k;->k()Landroid/widget/ProgressBar;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/view/recycleview/k;->m()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/android/thememanager/view/recycleview/k;->l()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/view/recycleview/k;->o()Landroid/widget/TextView;

    move-result-object p2

    iget-object v1, p0, Lcom/android/thememanager/view/recycleview/j;->k:[Ljava/lang/String;

    aget-object v1, v1, v4

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/android/thememanager/view/recycleview/k;->k()Landroid/widget/ProgressBar;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/view/recycleview/k;->m()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/android/thememanager/view/recycleview/k;->l()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final e(Z)V
    .locals 2

    const/16 v0, 0x6fb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/view/recycleview/j;->m()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    sget-object p1, Lcom/android/thememanager/view/recycleview/LoadMoreStatus;->Complete:Lcom/android/thememanager/view/recycleview/LoadMoreStatus;

    iput-object p1, p0, Lcom/android/thememanager/view/recycleview/j;->c:Lcom/android/thememanager/view/recycleview/LoadMoreStatus;

    iget-object p1, p0, Lcom/android/thememanager/view/recycleview/j;->a:Lcom/android/thememanager/view/recycleview/b;

    invoke-direct {p0}, Lcom/android/thememanager/view/recycleview/j;->k()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/android/thememanager/view/recycleview/LoadMoreStatus;->Fail:Lcom/android/thememanager/view/recycleview/LoadMoreStatus;

    iput-object p1, p0, Lcom/android/thememanager/view/recycleview/j;->c:Lcom/android/thememanager/view/recycleview/LoadMoreStatus;

    iget-object p1, p0, Lcom/android/thememanager/view/recycleview/j;->a:Lcom/android/thememanager/view/recycleview/b;

    invoke-direct {p0}, Lcom/android/thememanager/view/recycleview/j;->k()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final f()V
    .locals 4
    .annotation build Lra/j;
    .end annotation

    const/16 v0, 0x6fd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v2}, Lcom/android/thememanager/view/recycleview/j;->h(Lcom/android/thememanager/view/recycleview/j;ZILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final g(Z)V
    .locals 2
    .annotation build Lra/j;
    .end annotation

    const/16 v0, 0x6fa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/view/recycleview/j;->m()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/android/thememanager/view/recycleview/j;->i:Z

    sget-object v1, Lcom/android/thememanager/view/recycleview/LoadMoreStatus;->End:Lcom/android/thememanager/view/recycleview/LoadMoreStatus;

    iput-object v1, p0, Lcom/android/thememanager/view/recycleview/j;->c:Lcom/android/thememanager/view/recycleview/LoadMoreStatus;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/view/recycleview/j;->a:Lcom/android/thememanager/view/recycleview/b;

    invoke-direct {p0}, Lcom/android/thememanager/view/recycleview/j;->k()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/view/recycleview/j;->a:Lcom/android/thememanager/view/recycleview/b;

    invoke-direct {p0}, Lcom/android/thememanager/view/recycleview/j;->k()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final i()Z
    .locals 2

    const/16 v0, 0x6eb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/view/recycleview/j;->e:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final j()Lcom/android/thememanager/view/recycleview/LoadMoreStatus;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x6e8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/recycleview/j;->c:Lcom/android/thememanager/view/recycleview/LoadMoreStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final l()I
    .locals 2

    const/16 v0, 0x6e9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/view/recycleview/j;->d:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final m()Z
    .locals 5

    const/16 v0, 0x6f9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/recycleview/j;->b:Lcom/android/thememanager/view/recycleview/l;

    const-string v2, "LoadMore"

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/android/thememanager/view/recycleview/j;->h:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/view/recycleview/j;->c:Lcom/android/thememanager/view/recycleview/LoadMoreStatus;

    sget-object v4, Lcom/android/thememanager/view/recycleview/LoadMoreStatus;->End:Lcom/android/thememanager/view/recycleview/LoadMoreStatus;

    if-ne v1, v4, :cond_1

    iget-boolean v1, p0, Lcom/android/thememanager/view/recycleview/j;->i:Z

    if-eqz v1, :cond_1

    const-string v1, "load status is end or  view gone"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/view/recycleview/j;->a:Lcom/android/thememanager/view/recycleview/b;

    invoke-virtual {v1}, Lcom/android/thememanager/view/recycleview/b;->u()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_2
    :goto_0
    const-string v1, "load more view not exist"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method public final p()Z
    .locals 2

    const/16 v0, 0x6ed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/view/recycleview/j;->g:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final q()Z
    .locals 2

    const/16 v0, 0x6ef

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/view/recycleview/j;->h:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final r()Z
    .locals 2

    const/16 v0, 0x6f1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/view/recycleview/j;->i:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final t(Z)V
    .locals 1

    const/16 v0, 0x6ee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/view/recycleview/j;->g:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final u(Z)V
    .locals 1

    const/16 v0, 0x6f0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/view/recycleview/j;->h:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final v(Z)V
    .locals 1

    const/16 v0, 0x6ec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/view/recycleview/j;->e:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final w(Lcom/android/thememanager/view/recycleview/l;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/view/recycleview/l;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x6fc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/view/recycleview/j;->b:Lcom/android/thememanager/view/recycleview/l;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/thememanager/view/recycleview/j;->h:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final x(I)V
    .locals 2

    const/16 v0, 0x6ea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-le p1, v1, :cond_0

    iput p1, p0, Lcom/android/thememanager/view/recycleview/j;->d:I

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final y(Lcom/android/thememanager/view/recycleview/k;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/view/recycleview/k;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x6f4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "viewHolder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/android/thememanager/view/recycleview/i;

    invoke-direct {v1, p0}, Lcom/android/thememanager/view/recycleview/i;-><init>(Lcom/android/thememanager/view/recycleview/j;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
