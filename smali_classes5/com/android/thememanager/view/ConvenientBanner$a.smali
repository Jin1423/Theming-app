.class Lcom/android/thememanager/view/ConvenientBanner$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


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

    iput-object p1, p0, Lcom/android/thememanager/view/ConvenientBanner$a;->a:Lcom/android/thememanager/view/ConvenientBanner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/16 v0, 0x488d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner$a;->a:Lcom/android/thememanager/view/ConvenientBanner;

    invoke-static {v1}, Lcom/android/thememanager/view/ConvenientBanner;->g(Lcom/android/thememanager/view/ConvenientBanner;)Landroidx/viewpager/widget/ViewPager$i;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner$a;->a:Lcom/android/thememanager/view/ConvenientBanner;

    invoke-static {v1}, Lcom/android/thememanager/view/ConvenientBanner;->g(Lcom/android/thememanager/view/ConvenientBanner;)Landroidx/viewpager/widget/ViewPager$i;

    move-result-object v1

    invoke-interface {v1, p1}, Landroidx/viewpager/widget/ViewPager$i;->a(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(I)V
    .locals 3

    const/16 v0, 0x488c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner$a;->a:Lcom/android/thememanager/view/ConvenientBanner;

    invoke-static {v1}, Lcom/android/thememanager/view/ConvenientBanner;->g(Lcom/android/thememanager/view/ConvenientBanner;)Landroidx/viewpager/widget/ViewPager$i;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner$a;->a:Lcom/android/thememanager/view/ConvenientBanner;

    invoke-static {v1}, Lcom/android/thememanager/view/ConvenientBanner;->g(Lcom/android/thememanager/view/ConvenientBanner;)Landroidx/viewpager/widget/ViewPager$i;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/view/ConvenientBanner$a;->a:Lcom/android/thememanager/view/ConvenientBanner;

    invoke-static {v2, p1}, Lcom/android/thememanager/view/ConvenientBanner;->j(Lcom/android/thememanager/view/ConvenientBanner;I)I

    move-result v2

    invoke-interface {v1, v2}, Landroidx/viewpager/widget/ViewPager$i;->b(I)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner$a;->a:Lcom/android/thememanager/view/ConvenientBanner;

    invoke-static {v1, p1}, Lcom/android/thememanager/view/ConvenientBanner;->i(Lcom/android/thememanager/view/ConvenientBanner;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(IFI)V
    .locals 3

    const/16 v0, 0x488b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner$a;->a:Lcom/android/thememanager/view/ConvenientBanner;

    invoke-static {v1}, Lcom/android/thememanager/view/ConvenientBanner;->g(Lcom/android/thememanager/view/ConvenientBanner;)Landroidx/viewpager/widget/ViewPager$i;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner$a;->a:Lcom/android/thememanager/view/ConvenientBanner;

    invoke-static {v1}, Lcom/android/thememanager/view/ConvenientBanner;->g(Lcom/android/thememanager/view/ConvenientBanner;)Landroidx/viewpager/widget/ViewPager$i;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/view/ConvenientBanner$a;->a:Lcom/android/thememanager/view/ConvenientBanner;

    invoke-static {v2, p1}, Lcom/android/thememanager/view/ConvenientBanner;->j(Lcom/android/thememanager/view/ConvenientBanner;I)I

    move-result p1

    invoke-interface {v1, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$i;->c(IFI)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
