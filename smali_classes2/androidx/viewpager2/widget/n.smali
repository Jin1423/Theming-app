.class public final Landroidx/viewpager2/widget/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/d1;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Landroidx/core/view/n3;)Landroidx/core/view/n3;
    .locals 2
    .param p1    # Landroidx/core/view/n3;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    sget-object v0, Landroidx/core/view/n3;->c:Landroidx/core/view/n3;

    invoke-virtual {v0}, Landroidx/core/view/n3;->J()Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroidx/core/view/n3;->c()Landroidx/core/view/n3;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/view/n3;->b()Landroidx/core/view/n3;

    move-result-object p1

    return-object p1
.end method

.method public static b(Landroidx/viewpager2/widget/ViewPager2;)Z
    .locals 3
    .param p0    # Landroidx/viewpager2/widget/ViewPager2;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Landroidx/viewpager2/widget/n;

    invoke-direct {v0}, Landroidx/viewpager2/widget/n;-><init>()V

    invoke-static {p0, v0}, Landroidx/core/view/y1;->k2(Landroid/view/View;Landroidx/core/view/d1;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/n3;)Landroidx/core/view/n3;
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/n3;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {p1, p2}, Landroidx/core/view/y1;->k1(Landroid/view/View;Landroidx/core/view/n3;)Landroidx/core/view/n3;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/core/view/n3;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Landroidx/core/view/n3;

    invoke-direct {v3, p2}, Landroidx/core/view/n3;-><init>(Landroidx/core/view/n3;)V

    invoke-static {v2, v3}, Landroidx/core/view/y1;->p(Landroid/view/View;Landroidx/core/view/n3;)Landroidx/core/view/n3;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2}, Landroidx/viewpager2/widget/n;->a(Landroidx/core/view/n3;)Landroidx/core/view/n3;

    move-result-object p1

    return-object p1
.end method
