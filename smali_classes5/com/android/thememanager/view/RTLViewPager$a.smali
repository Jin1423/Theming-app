.class Lcom/android/thememanager/view/RTLViewPager$a;
.super Lcom/android/thememanager/view/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/view/RTLViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic b:Lcom/android/thememanager/view/RTLViewPager;


# direct methods
.method constructor <init>(Lcom/android/thememanager/view/RTLViewPager;Landroidx/viewpager/widget/a;)V
    .locals 0
    .param p1    # Lcom/android/thememanager/view/RTLViewPager;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/thememanager/view/RTLViewPager$a;->b:Lcom/android/thememanager/view/RTLViewPager;

    invoke-direct {p0, p2}, Lcom/android/thememanager/view/d;-><init>(Landroidx/viewpager/widget/a;)V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/View;ILjava/lang/Object;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x4823

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 5
    iget-object v1, p0, Lcom/android/thememanager/view/RTLViewPager$a;->b:Lcom/android/thememanager/view/RTLViewPager;

    invoke-static {v1}, Lcom/android/thememanager/view/RTLViewPager;->Y(Lcom/android/thememanager/view/RTLViewPager;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/android/thememanager/view/d;->getCount()I

    move-result v1

    sub-int/2addr v1, p2

    add-int/lit8 p2, v1, -0x1

    .line 7
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/android/thememanager/view/d;->destroyItem(Landroid/view/View;ILjava/lang/Object;)V

    .line 8
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x4822

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/android/thememanager/view/RTLViewPager$a;->b:Lcom/android/thememanager/view/RTLViewPager;

    invoke-static {v1}, Lcom/android/thememanager/view/RTLViewPager;->Y(Lcom/android/thememanager/view/RTLViewPager;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/android/thememanager/view/d;->getCount()I

    move-result v1

    sub-int/2addr v1, p2

    add-int/lit8 p2, v1, -0x1

    .line 3
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/android/thememanager/view/d;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x4824

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/view/d;->getItemPosition(Ljava/lang/Object;)I

    move-result p1

    iget-object v1, p0, Lcom/android/thememanager/view/RTLViewPager$a;->b:Lcom/android/thememanager/view/RTLViewPager;

    invoke-static {v1}, Lcom/android/thememanager/view/RTLViewPager;->Y(Lcom/android/thememanager/view/RTLViewPager;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const/4 v2, -0x2

    if-eq p1, v1, :cond_1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/view/d;->getCount()I

    move-result v1

    sub-int/2addr v1, p1

    add-int/lit8 p1, v1, -0x1

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v2

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 2

    const/16 v0, 0x4825

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/RTLViewPager$a;->b:Lcom/android/thememanager/view/RTLViewPager;

    invoke-static {v1}, Lcom/android/thememanager/view/RTLViewPager;->Y(Lcom/android/thememanager/view/RTLViewPager;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/view/d;->getCount()I

    move-result v1

    sub-int/2addr v1, p1

    add-int/lit8 p1, v1, -0x1

    :cond_0
    invoke-super {p0, p1}, Lcom/android/thememanager/view/d;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public getPageWidth(I)F
    .locals 2

    const/16 v0, 0x4826

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/RTLViewPager$a;->b:Lcom/android/thememanager/view/RTLViewPager;

    invoke-static {v1}, Lcom/android/thememanager/view/RTLViewPager;->Y(Lcom/android/thememanager/view/RTLViewPager;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/view/d;->getCount()I

    move-result v1

    sub-int/2addr v1, p1

    add-int/lit8 p1, v1, -0x1

    :cond_0
    invoke-super {p0, p1}, Lcom/android/thememanager/view/d;->getPageWidth(I)F

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public instantiateItem(Landroid/view/View;I)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x4828

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 4
    iget-object v1, p0, Lcom/android/thememanager/view/RTLViewPager$a;->b:Lcom/android/thememanager/view/RTLViewPager;

    invoke-static {v1}, Lcom/android/thememanager/view/RTLViewPager;->Y(Lcom/android/thememanager/view/RTLViewPager;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/android/thememanager/view/d;->getCount()I

    move-result v1

    sub-int/2addr v1, p2

    add-int/lit8 p2, v1, -0x1

    .line 6
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/thememanager/view/d;->instantiateItem(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x4827

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/android/thememanager/view/RTLViewPager$a;->b:Lcom/android/thememanager/view/RTLViewPager;

    invoke-static {v1}, Lcom/android/thememanager/view/RTLViewPager;->Y(Lcom/android/thememanager/view/RTLViewPager;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/android/thememanager/view/d;->getCount()I

    move-result v1

    sub-int/2addr v1, p2

    add-int/lit8 p2, v1, -0x1

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/thememanager/view/d;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public setPrimaryItem(Landroid/view/View;ILjava/lang/Object;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x482a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 5
    iget-object v1, p0, Lcom/android/thememanager/view/RTLViewPager$a;->b:Lcom/android/thememanager/view/RTLViewPager;

    invoke-static {v1}, Lcom/android/thememanager/view/RTLViewPager;->Y(Lcom/android/thememanager/view/RTLViewPager;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/android/thememanager/view/d;->getCount()I

    move-result v1

    sub-int/2addr v1, p2

    add-int/lit8 p2, v1, -0x1

    .line 7
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/android/thememanager/view/d;->setPrimaryItem(Landroid/view/View;ILjava/lang/Object;)V

    .line 8
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x4829

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/android/thememanager/view/RTLViewPager$a;->b:Lcom/android/thememanager/view/RTLViewPager;

    invoke-static {v1}, Lcom/android/thememanager/view/RTLViewPager;->Y(Lcom/android/thememanager/view/RTLViewPager;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/android/thememanager/view/d;->getCount()I

    move-result v1

    sub-int/2addr v1, p2

    add-int/lit8 p2, v1, -0x1

    .line 3
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/android/thememanager/view/d;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
