.class public final Lcom/android/thememanager/theme/widget/tab/XTabLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/theme/widget/tab/b;
.implements Lcom/android/thememanager/theme/widget/tab/g$a;


# instance fields
.field private a:Landroid/widget/HorizontalScrollView;

.field private b:Landroid/widget/LinearLayout;

.field private c:Lcom/android/thememanager/theme/widget/tab/g;
    .annotation build Lie/k;
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/theme/main/home/model/b;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private e:Lcom/android/thememanager/theme/widget/tab/d;
    .annotation build Lie/l;
    .end annotation
.end field

.field private f:F

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/theme/widget/tab/e;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final h:Landroidx/core/view/a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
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

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/android/thememanager/theme/widget/tab/XTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V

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
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->d:Ljava/util/List;

    const/high16 p1, 0x3f000000    # 0.5f

    .line 5
    iput p1, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->f:F

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->g:Ljava/util/List;

    .line 7
    new-instance p1, Lcom/android/thememanager/theme/widget/tab/g;

    invoke-direct {p1}, Lcom/android/thememanager/theme/widget/tab/g;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->c:Lcom/android/thememanager/theme/widget/tab/g;

    .line 8
    invoke-virtual {p1, p0}, Lcom/android/thememanager/theme/widget/tab/g;->k(Lcom/android/thememanager/theme/widget/tab/g$a;)V

    .line 9
    new-instance p1, Lcom/android/thememanager/theme/widget/tab/XTabLayout$a;

    invoke-direct {p1}, Lcom/android/thememanager/theme/widget/tab/XTabLayout$a;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->h:Landroidx/core/view/a;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/theme/widget/tab/XTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic i(Lcom/android/thememanager/theme/widget/tab/XTabLayout;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->m(Lcom/android/thememanager/theme/widget/tab/XTabLayout;ILandroid/view/View;)V

    return-void
.end method

.method private final j()V
    .locals 4

    const/16 v0, 0x3586

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0403

    invoke-virtual {v1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const-string v2, "inflate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0b0819

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.HorizontalScrollView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/HorizontalScrollView;

    iput-object v2, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->a:Landroid/widget/HorizontalScrollView;

    const v2, 0x7f0b09bf

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->b:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->c:Lcom/android/thememanager/theme/widget/tab/g;

    iget-object v2, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/widget/tab/g;->l(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->k()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final k()V
    .locals 7

    const/16 v0, 0x3587

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->c:Lcom/android/thememanager/theme/widget/tab/g;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/widget/tab/g;->g()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-direct {p0, v2}, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->l(I)Lcom/android/thememanager/theme/widget/tab/TabTextView;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.View"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/4 v6, -0x1

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v5, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->b:Landroid/widget/LinearLayout;

    if-nez v5, :cond_0

    const-string v5, "mTitleContainer"

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_0
    invoke-virtual {v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final l(I)Lcom/android/thememanager/theme/widget/tab/TabTextView;
    .locals 5

    const/16 v0, 0x3588

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/theme/widget/tab/TabTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4, v3}, Lcom/android/thememanager/theme/widget/tab/TabTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V

    iget-object v2, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->d:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/theme/main/home/model/b;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/main/home/model/b;->f()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    new-instance v2, Lcom/android/thememanager/theme/widget/tab/f;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/theme/widget/tab/f;-><init>(Lcom/android/thememanager/theme/widget/tab/XTabLayout;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->h:Landroidx/core/view/a;

    invoke-static {v1, p1}, Landroidx/core/view/y1;->H1(Landroid/view/View;Landroidx/core/view/a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private static final m(Lcom/android/thememanager/theme/widget/tab/XTabLayout;ILandroid/view/View;)V
    .locals 1

    const/16 p2, 0x3595

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->e:Lcom/android/thememanager/theme/widget/tab/d;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/theme/main/home/model/b;

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/model/b;->e()Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->getResourceCode()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lcom/android/thememanager/theme/widget/tab/d;->a(ILjava/lang/String;)V

    :cond_0
    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final n()V
    .locals 6

    const/16 v0, 0x358a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->c:Lcom/android/thememanager/theme/widget/tab/g;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/widget/tab/g;->g()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    new-instance v3, Lcom/android/thememanager/theme/widget/tab/e;

    invoke-direct {v3}, Lcom/android/thememanager/theme/widget/tab/e;-><init>()V

    iget-object v4, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->b:Landroid/widget/LinearLayout;

    if-nez v4, :cond_0

    const-string v4, "mTitleContainer"

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/android/thememanager/theme/widget/tab/e;->o(I)V

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/android/thememanager/theme/widget/tab/e;->q(I)V

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/android/thememanager/theme/widget/tab/e;->p(I)V

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/android/thememanager/theme/widget/tab/e;->j(I)V

    check-cast v4, Lcom/android/thememanager/theme/widget/tab/c;

    invoke-interface {v4}, Lcom/android/thememanager/theme/widget/tab/c;->getContentLeft()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/android/thememanager/theme/widget/tab/e;->l(I)V

    invoke-interface {v4}, Lcom/android/thememanager/theme/widget/tab/c;->getContentTop()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/android/thememanager/theme/widget/tab/e;->n(I)V

    invoke-interface {v4}, Lcom/android/thememanager/theme/widget/tab/c;->getContentRight()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/android/thememanager/theme/widget/tab/e;->m(I)V

    invoke-interface {v4}, Lcom/android/thememanager/theme/widget/tab/c;->getContentBottom()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/android/thememanager/theme/widget/tab/e;->k(I)V

    :cond_1
    iget-object v4, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->g:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/16 v0, 0x358e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->c:Lcom/android/thememanager/theme/widget/tab/g;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/theme/widget/tab/g;->h(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(I)V
    .locals 2

    const/16 v0, 0x358d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->c:Lcom/android/thememanager/theme/widget/tab/g;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/theme/widget/tab/g;->j(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(IFI)V
    .locals 5

    const/16 v0, 0x358b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->c:Lcom/android/thememanager/theme/widget/tab/g;

    invoke-virtual {v1, p1, p2, p3}, Lcom/android/thememanager/theme/widget/tab/g;->i(IFI)V

    iget-object p3, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->g:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_3

    if-ltz p1, :cond_3

    iget-object p3, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->g:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p1, p3, :cond_3

    iget-object p3, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->g:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-static {p3, p1}, Lkotlin/ranges/s;->B(II)I

    move-result p3

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 p1, p1, 0x1

    invoke-static {v1, p1}, Lkotlin/ranges/s;->B(II)I

    move-result p1

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->g:Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/thememanager/theme/widget/tab/e;

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->g:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/theme/widget/tab/e;

    invoke-virtual {p3}, Lcom/android/thememanager/theme/widget/tab/e;->i()I

    move-result p3

    int-to-float p3, p3

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->a:Landroid/widget/HorizontalScrollView;

    const/4 v2, 0x0

    const-string v3, "mScrollView"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v4, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->f:F

    mul-float/2addr v1, v4

    sub-float/2addr p3, v1

    invoke-virtual {p1}, Lcom/android/thememanager/theme/widget/tab/e;->i()I

    move-result p1

    int-to-float p1, p1

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->a:Landroid/widget/HorizontalScrollView;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v4, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->f:F

    mul-float/2addr v1, v4

    sub-float/2addr p1, v1

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->a:Landroid/widget/HorizontalScrollView;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    sub-float/2addr p1, p3

    mul-float/2addr p1, p2

    add-float/2addr p3, p1

    float-to-int p1, p3

    const/4 p2, 0x0

    invoke-virtual {v2, p1, p2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d(II)V
    .locals 3

    const/16 v0, 0x3592

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->b:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const-string v1, "mTitleContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/android/thememanager/theme/widget/tab/c;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/android/thememanager/theme/widget/tab/c;

    invoke-interface {v1, p1, p2}, Lcom/android/thememanager/theme/widget/tab/c;->d(II)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public e(IIFZ)V
    .locals 3

    const/16 v0, 0x358f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->b:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const-string v1, "mTitleContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/android/thememanager/theme/widget/tab/c;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/android/thememanager/theme/widget/tab/c;

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/android/thememanager/theme/widget/tab/c;->e(IIFZ)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f()V
    .locals 1

    const/16 v0, 0x3585

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g(II)V
    .locals 3

    const/16 v0, 0x3591

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->b:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const-string v1, "mTitleContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/android/thememanager/theme/widget/tab/c;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/android/thememanager/theme/widget/tab/c;

    invoke-interface {v1, p1, p2}, Lcom/android/thememanager/theme/widget/tab/c;->g(II)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public h(IIFZ)V
    .locals 3

    const/16 v0, 0x3590

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->b:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const-string v1, "mTitleContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/android/thememanager/theme/widget/tab/c;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/android/thememanager/theme/widget/tab/c;

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/android/thememanager/theme/widget/tab/c;->h(IIFZ)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    const/16 v0, 0x3589

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->n()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setScrollPivotX(F)V
    .locals 1

    const/16 v0, 0x358c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->f:F

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setTabClickListener(Lcom/android/thememanager/theme/widget/tab/d;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/theme/widget/tab/d;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x3593

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->e:Lcom/android/thememanager/theme/widget/tab/d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setupWithViewPager(Landroidx/viewpager/widget/ViewPager;Ljava/util/List;)V
    .locals 2
    .param p1    # Landroidx/viewpager/widget/ViewPager;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/viewpager/widget/ViewPager;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/theme/main/home/model/b;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3594

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "viewPager"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dataList"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->d:Ljava/util/List;

    invoke-direct {p0}, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->j()V

    new-instance p2, Lcom/android/thememanager/theme/widget/tab/XTabLayout$b;

    invoke-direct {p2, p0}, Lcom/android/thememanager/theme/widget/tab/XTabLayout$b;-><init>(Lcom/android/thememanager/theme/widget/tab/XTabLayout;)V

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->c(Landroidx/viewpager/widget/ViewPager$i;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
