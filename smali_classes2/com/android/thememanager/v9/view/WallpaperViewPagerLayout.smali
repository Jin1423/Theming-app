.class public Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# instance fields
.field private a:Landroidx/viewpager/widget/WallpaperViewPager;

.field private b:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput v0, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->c:I

    iput v0, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->d:I

    iput v0, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->e:I

    iput v0, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->f:I

    iput v0, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->g:I

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->e(Landroid/content/Context;)V

    return-void
.end method

.method private e(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x3f4b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0e0428

    invoke-virtual {p1, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0b0aad

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager/widget/WallpaperViewPager;

    iput-object p1, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->a:Landroidx/viewpager/widget/WallpaperViewPager;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->a:Landroidx/viewpager/widget/WallpaperViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->c(Landroidx/viewpager/widget/ViewPager$i;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private setImageVisibility(I)V
    .locals 7

    const/16 v0, 0x3f51

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->a:Landroidx/viewpager/widget/WallpaperViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/WallpaperViewPager;->getCurrentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v2, 0x7f0b0729

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v5, 0x8

    const/4 v6, 0x4

    if-eqz v2, :cond_2

    if-eq p1, v6, :cond_1

    if-ne p1, v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    :goto_1
    const v2, 0x7f0b05e9

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    if-eq p1, v6, :cond_4

    if-ne p1, v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    const/16 v0, 0x3f50

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->c:I

    const/4 v2, -0x1

    if-le v1, v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->a:Landroidx/viewpager/widget/WallpaperViewPager;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/viewpager/widget/WallpaperViewPager;->getCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->f()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->setImageVisibility(I)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(I)V
    .locals 1

    const/16 v0, 0x3f4f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->c:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(IFI)V
    .locals 2

    const/16 p3, 0x3f4e

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    iget p1, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->c:I

    if-gt p1, v0, :cond_0

    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-lez p1, :cond_0

    iget p1, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->g:I

    int-to-float v0, p1

    mul-float/2addr v0, p2

    float-to-int p2, v0

    sub-int/2addr p1, p2

    iget v0, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->e:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->a:Landroidx/viewpager/widget/WallpaperViewPager;

    iget v1, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->f:I

    add-int/2addr p2, v1

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d(Lcom/android/thememanager/v9/WallpaperSubjectActivity;Lcom/android/thememanager/v9/adapter/p;)V
    .locals 1

    const/16 v0, 0x3f4c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->b:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    iget-object p1, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->a:Landroidx/viewpager/widget/WallpaperViewPager;

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f()V
    .locals 7

    const/16 v0, 0x3f52

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->a:Landroidx/viewpager/widget/WallpaperViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/WallpaperViewPager;->getCurrentView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->a:Landroidx/viewpager/widget/WallpaperViewPager;

    invoke-virtual {v2}, Landroidx/viewpager/widget/WallpaperViewPager;->Z()[Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->b:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    if-eqz v3, :cond_1

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    if-eqz v5, :cond_0

    if-ne v1, v5, :cond_0

    const v6, 0x7f0b0729

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->b:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getViewPager()Landroidx/viewpager/widget/WallpaperViewPager;
    .locals 2

    const/16 v0, 0x3f4d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->a:Landroidx/viewpager/widget/WallpaperViewPager;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public setViewPagerPadding(IIIII)V
    .locals 3

    const/16 v0, 0x3f53

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-ne p1, p2, :cond_0

    iput p1, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->d:I

    iput p2, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->e:I

    goto :goto_0

    :cond_0
    add-int v1, p1, p2

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->e:I

    iput v1, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->d:I

    :goto_0
    iget v1, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->d:I

    iget v2, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->f:I

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->g:I

    iput p4, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->f:I

    iget-object v1, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->a:Landroidx/viewpager/widget/WallpaperViewPager;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, p2, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->a:Landroidx/viewpager/widget/WallpaperViewPager;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput p5, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    neg-int p2, p3

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p2, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->a:Landroidx/viewpager/widget/WallpaperViewPager;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->a:Landroidx/viewpager/widget/WallpaperViewPager;

    invoke-virtual {p1, p4}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
