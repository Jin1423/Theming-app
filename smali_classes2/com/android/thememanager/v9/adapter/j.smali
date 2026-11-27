.class public Lcom/android/thememanager/v9/adapter/j;
.super Lcom/android/thememanager/v9/adapter/l;
.source "SourceFile"


# instance fields
.field private g:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/adapter/l;-><init>(Landroid/app/Activity;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Z)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/PreviewItem;",
            ">;Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/v9/adapter/l;-><init>(Landroid/app/Activity;Ljava/util/List;Z)V

    return-void
.end method

.method private f(III)Landroid/view/View;
    .locals 4

    const/16 v0, 0x3ea4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/l;->a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/j;->g:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    rem-int/2addr v2, p2

    iget-object v3, p0, Lcom/android/thememanager/v9/adapter/l;->c:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/PreviewItem;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/PreviewItem;->videoUrl:Ljava/lang/String;

    invoke-virtual {v1, p1, v2, v3}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->e(IILjava/lang/String;)V

    const v2, 0x7f0b04d3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/android/thememanager/v9/adapter/l;->a:Landroid/app/Activity;

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f150621

    invoke-virtual {v3, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/android/thememanager/v9/adapter/j$a;

    invoke-direct {p1, p0, v1, p3}, Lcom/android/thememanager/v9/adapter/j$a;-><init>(Lcom/android/thememanager/v9/adapter/j;Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method protected b(III)Landroid/view/View;
    .locals 2

    const/16 v0, 0x3ea2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/l;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/PreviewItem;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/PreviewItem;->videoUrl:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/android/thememanager/v9/adapter/l;->b(III)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/v9/adapter/j;->f(III)Landroid/view/View;

    move-result-object p1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public g(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    const/16 v0, 0x3ea3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/j;->g:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
