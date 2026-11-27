.class public final Lcom/miui/keyguard/editor/guidance/c;
.super Landroidx/viewpager2/widget/ViewPager2$j;
.source "SourceFile"


# instance fields
.field private final a:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroidx/appcompat/widget/LinearLayoutCompat;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Lmiuix/appcompat/app/u;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:I

.field private f:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/LinearLayoutCompat;Lmiuix/appcompat/app/u;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/appcompat/widget/LinearLayoutCompat;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lmiuix/appcompat/app/u;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "indicator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guidanceDialog"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$j;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/guidance/c;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/guidance/c;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    iput-object p3, p0, Lcom/miui/keyguard/editor/guidance/c;->c:Lmiuix/appcompat/app/u;

    const-string p1, "GuidancePagerListener"

    iput-object p1, p0, Lcom/miui/keyguard/editor/guidance/c;->d:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/miui/keyguard/editor/guidance/c;->e:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/miui/keyguard/editor/guidance/c;->f:I

    return-void
.end method

.method private final d(I)Lcom/miui/keyguard/editor/guidance/e;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/guidance/c;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p1

    instance-of v0, p1, Lcom/miui/keyguard/editor/guidance/e;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/miui/keyguard/editor/guidance/e;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method


# virtual methods
.method public a(I)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$j;->a(I)V

    iget v0, p0, Lcom/miui/keyguard/editor/guidance/c;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/guidance/c;->d(I)Lcom/miui/keyguard/editor/guidance/e;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/guidance/e;->B()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/guidance/c;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPageScrollStateChanged selectedPosition "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p0, Lcom/miui/keyguard/editor/guidance/c;->f:I

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/guidance/c;->d(I)Lcom/miui/keyguard/editor/guidance/e;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/guidance/e;->y()V

    :cond_2
    :goto_0
    return-void
.end method

.method public c(I)V
    .locals 3

    iget v0, p0, Lcom/miui/keyguard/editor/guidance/c;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v2, p0, Lcom/miui/keyguard/editor/guidance/c;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget v0, p0, Lcom/miui/keyguard/editor/guidance/c;->f:I

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/guidance/c;->d(I)Lcom/miui/keyguard/editor/guidance/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/guidance/e;->B()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/guidance/c;->d(I)Lcom/miui/keyguard/editor/guidance/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/guidance/e;->y()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/guidance/c;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/guidance/c;->c:Lmiuix/appcompat/app/u;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/u;->y(I)Landroid/widget/Button;

    move-result-object v0

    iget v1, p0, Lcom/miui/keyguard/editor/guidance/c;->e:I

    if-ge p1, v1, :cond_2

    sget v1, Lcom/miui/keyguard/editor/l0$q;->J8:I

    goto :goto_1

    :cond_2
    sget v1, Lcom/miui/keyguard/editor/l0$q;->K8:I

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iput p1, p0, Lcom/miui/keyguard/editor/guidance/c;->f:I

    return-void
.end method
