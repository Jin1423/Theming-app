.class Lcom/android/thememanager/view/ConvenientBanner$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/view/ConvenientBanner;->l(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/view/ConvenientBanner;


# direct methods
.method constructor <init>(Lcom/android/thememanager/view/ConvenientBanner;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/view/ConvenientBanner$b;->a:Lcom/android/thememanager/view/ConvenientBanner;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    const/16 v0, 0x4813

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v1, p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/view/ConvenientBanner$b;->a:Lcom/android/thememanager/view/ConvenientBanner;

    invoke-static {p1}, Lcom/android/thememanager/view/ConvenientBanner;->e(Lcom/android/thememanager/view/ConvenientBanner;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/view/ConvenientBanner$b;->a:Lcom/android/thememanager/view/ConvenientBanner;

    invoke-static {p1}, Lcom/android/thememanager/view/ConvenientBanner;->c(Lcom/android/thememanager/view/ConvenientBanner;)I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p1, p0, Lcom/android/thememanager/view/ConvenientBanner$b;->a:Lcom/android/thememanager/view/ConvenientBanner;

    invoke-static {p1}, Lcom/android/thememanager/view/ConvenientBanner;->a(Lcom/android/thememanager/view/ConvenientBanner;)Lcom/android/thememanager/v9/interfaces/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/view/ConvenientBanner$b;->a:Lcom/android/thememanager/view/ConvenientBanner;

    invoke-static {p1}, Lcom/android/thememanager/view/ConvenientBanner;->a(Lcom/android/thememanager/view/ConvenientBanner;)Lcom/android/thememanager/v9/interfaces/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/thememanager/v9/interfaces/a;->getBannerCanLoop()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/view/ConvenientBanner$b;->a:Lcom/android/thememanager/view/ConvenientBanner;

    invoke-static {p1}, Lcom/android/thememanager/view/ConvenientBanner;->h(Lcom/android/thememanager/view/ConvenientBanner;)Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    iget-object v2, p0, Lcom/android/thememanager/view/ConvenientBanner$b;->a:Lcom/android/thememanager/view/ConvenientBanner;

    invoke-static {v2}, Lcom/android/thememanager/view/ConvenientBanner;->h(Lcom/android/thememanager/view/ConvenientBanner;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
