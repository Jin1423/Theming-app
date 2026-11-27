.class Lmiuix/androidbasewidget/adapter/a$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/androidbasewidget/adapter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# instance fields
.field private a:Landroidx/viewpager2/widget/OriginalViewPager2$j;

.field private b:Landroidx/recyclerview/widget/RecyclerView$i;

.field private c:Landroidx/lifecycle/x;

.field private d:Landroidx/viewpager2/widget/OriginalViewPager2;

.field private e:J

.field final synthetic f:Lmiuix/androidbasewidget/adapter/a;


# direct methods
.method constructor <init>(Lmiuix/androidbasewidget/adapter/a;)V
    .locals 2

    iput-object p1, p0, Lmiuix/androidbasewidget/adapter/a$g;->f:Lmiuix/androidbasewidget/adapter/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmiuix/androidbasewidget/adapter/a$g;->e:J

    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/OriginalViewPager2;
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroidx/viewpager2/widget/OriginalViewPager2;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/viewpager2/widget/OriginalViewPager2;

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected ViewPager2 instance. Got: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method b(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lmiuix/androidbasewidget/adapter/a$g;->a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/OriginalViewPager2;

    move-result-object p1

    iput-object p1, p0, Lmiuix/androidbasewidget/adapter/a$g;->d:Landroidx/viewpager2/widget/OriginalViewPager2;

    new-instance p1, Lmiuix/androidbasewidget/adapter/a$g$a;

    invoke-direct {p1, p0}, Lmiuix/androidbasewidget/adapter/a$g$a;-><init>(Lmiuix/androidbasewidget/adapter/a$g;)V

    iput-object p1, p0, Lmiuix/androidbasewidget/adapter/a$g;->a:Landroidx/viewpager2/widget/OriginalViewPager2$j;

    iget-object v0, p0, Lmiuix/androidbasewidget/adapter/a$g;->d:Landroidx/viewpager2/widget/OriginalViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/OriginalViewPager2;->o(Landroidx/viewpager2/widget/OriginalViewPager2$j;)V

    new-instance p1, Lmiuix/androidbasewidget/adapter/a$g$b;

    invoke-direct {p1, p0}, Lmiuix/androidbasewidget/adapter/a$g$b;-><init>(Lmiuix/androidbasewidget/adapter/a$g;)V

    iput-object p1, p0, Lmiuix/androidbasewidget/adapter/a$g;->b:Landroidx/recyclerview/widget/RecyclerView$i;

    iget-object v0, p0, Lmiuix/androidbasewidget/adapter/a$g;->f:Lmiuix/androidbasewidget/adapter/a;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$i;)V

    new-instance p1, Lmiuix/androidbasewidget/adapter/a$g$c;

    invoke-direct {p1, p0}, Lmiuix/androidbasewidget/adapter/a$g$c;-><init>(Lmiuix/androidbasewidget/adapter/a$g;)V

    iput-object p1, p0, Lmiuix/androidbasewidget/adapter/a$g;->c:Landroidx/lifecycle/x;

    iget-object v0, p0, Lmiuix/androidbasewidget/adapter/a$g;->f:Lmiuix/androidbasewidget/adapter/a;

    iget-object v0, v0, Lmiuix/androidbasewidget/adapter/a;->a:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    return-void
.end method

.method c(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lmiuix/androidbasewidget/adapter/a$g;->a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/OriginalViewPager2;

    move-result-object p1

    iget-object v0, p0, Lmiuix/androidbasewidget/adapter/a$g;->a:Landroidx/viewpager2/widget/OriginalViewPager2$j;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->y(Landroidx/viewpager2/widget/OriginalViewPager2$j;)V

    iget-object p1, p0, Lmiuix/androidbasewidget/adapter/a$g;->f:Lmiuix/androidbasewidget/adapter/a;

    iget-object v0, p0, Lmiuix/androidbasewidget/adapter/a$g;->b:Landroidx/recyclerview/widget/RecyclerView$i;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$i;)V

    iget-object p1, p0, Lmiuix/androidbasewidget/adapter/a$g;->f:Lmiuix/androidbasewidget/adapter/a;

    iget-object p1, p1, Lmiuix/androidbasewidget/adapter/a;->a:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lmiuix/androidbasewidget/adapter/a$g;->c:Landroidx/lifecycle/x;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->g(Landroidx/lifecycle/z;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/androidbasewidget/adapter/a$g;->d:Landroidx/viewpager2/widget/OriginalViewPager2;

    return-void
.end method

.method d(Z)V
    .locals 8

    iget-object v0, p0, Lmiuix/androidbasewidget/adapter/a$g;->f:Lmiuix/androidbasewidget/adapter/a;

    invoke-virtual {v0}, Lmiuix/androidbasewidget/adapter/a;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/androidbasewidget/adapter/a$g;->d:Landroidx/viewpager2/widget/OriginalViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lmiuix/androidbasewidget/adapter/a$g;->f:Lmiuix/androidbasewidget/adapter/a;

    iget-object v0, v0, Lmiuix/androidbasewidget/adapter/a;->c:Landroidx/collection/i;

    invoke-virtual {v0}, Landroidx/collection/i;->l()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lmiuix/androidbasewidget/adapter/a$g;->f:Lmiuix/androidbasewidget/adapter/a;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v0, p0, Lmiuix/androidbasewidget/adapter/a$g;->d:Landroidx/viewpager2/widget/OriginalViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lmiuix/androidbasewidget/adapter/a$g;->f:Lmiuix/androidbasewidget/adapter/a;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    if-lt v0, v1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lmiuix/androidbasewidget/adapter/a$g;->f:Lmiuix/androidbasewidget/adapter/a;

    invoke-virtual {v1, v0}, Lmiuix/androidbasewidget/adapter/a;->getItemId(I)J

    move-result-wide v0

    iget-wide v2, p0, Lmiuix/androidbasewidget/adapter/a$g;->e:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_4

    if-nez p1, :cond_4

    return-void

    :cond_4
    iget-object p1, p0, Lmiuix/androidbasewidget/adapter/a$g;->f:Lmiuix/androidbasewidget/adapter/a;

    iget-object p1, p1, Lmiuix/androidbasewidget/adapter/a;->c:Landroidx/collection/i;

    invoke-virtual {p1, v0, v1}, Landroidx/collection/i;->h(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iput-wide v0, p0, Lmiuix/androidbasewidget/adapter/a$g;->e:J

    iget-object p1, p0, Lmiuix/androidbasewidget/adapter/a$g;->f:Lmiuix/androidbasewidget/adapter/a;

    iget-object p1, p1, Lmiuix/androidbasewidget/adapter/a;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->u()Landroidx/fragment/app/n0;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, Lmiuix/androidbasewidget/adapter/a$g;->f:Lmiuix/androidbasewidget/adapter/a;

    iget-object v3, v3, Lmiuix/androidbasewidget/adapter/a;->c:Landroidx/collection/i;

    invoke-virtual {v3}, Landroidx/collection/i;->C()I

    move-result v3

    if-ge v2, v3, :cond_9

    iget-object v3, p0, Lmiuix/androidbasewidget/adapter/a$g;->f:Lmiuix/androidbasewidget/adapter/a;

    iget-object v3, v3, Lmiuix/androidbasewidget/adapter/a;->c:Landroidx/collection/i;

    invoke-virtual {v3, v2}, Landroidx/collection/i;->m(I)J

    move-result-wide v3

    iget-object v5, p0, Lmiuix/androidbasewidget/adapter/a$g;->f:Lmiuix/androidbasewidget/adapter/a;

    iget-object v5, v5, Lmiuix/androidbasewidget/adapter/a;->c:Landroidx/collection/i;

    invoke-virtual {v5, v2}, Landroidx/collection/i;->D(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    iget-wide v6, p0, Lmiuix/androidbasewidget/adapter/a$g;->e:J

    cmp-long v6, v3, v6

    if-eqz v6, :cond_7

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v5, v6}, Landroidx/fragment/app/n0;->O(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/n0;

    goto :goto_1

    :cond_7
    move-object v1, v5

    :goto_1
    iget-wide v6, p0, Lmiuix/androidbasewidget/adapter/a$g;->e:J

    cmp-long v3, v3, v6

    if-nez v3, :cond_8

    const/4 v3, 0x1

    goto :goto_2

    :cond_8
    move v3, v0

    :goto_2
    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    if-eqz v1, :cond_a

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/n0;->O(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/n0;

    :cond_a
    invoke-virtual {p1}, Landroidx/fragment/app/n0;->A()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Landroidx/fragment/app/n0;->s()V

    :cond_b
    :goto_4
    return-void
.end method
