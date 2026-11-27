.class Lcom/android/thememanager/view/RTLViewPager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/view/RTLViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final a:Landroidx/viewpager/widget/ViewPager$i;

.field final synthetic b:Lcom/android/thememanager/view/RTLViewPager;


# direct methods
.method constructor <init>(Lcom/android/thememanager/view/RTLViewPager;Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/view/RTLViewPager$b;->b:Lcom/android/thememanager/view/RTLViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/view/RTLViewPager$b;->a:Landroidx/viewpager/widget/ViewPager$i;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/16 v0, 0x4817

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/RTLViewPager$b;->a:Landroidx/viewpager/widget/ViewPager$i;

    invoke-interface {v1, p1}, Landroidx/viewpager/widget/ViewPager$i;->a(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(I)V
    .locals 3

    const/16 v0, 0x4816

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/RTLViewPager$b;->b:Lcom/android/thememanager/view/RTLViewPager;

    invoke-static {v1}, Lcom/android/thememanager/view/RTLViewPager;->a0(Lcom/android/thememanager/view/RTLViewPager;)Landroidx/viewpager/widget/a;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/view/RTLViewPager$b;->b:Lcom/android/thememanager/view/RTLViewPager;

    invoke-static {v2}, Lcom/android/thememanager/view/RTLViewPager;->Y(Lcom/android/thememanager/view/RTLViewPager;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/viewpager/widget/a;->getCount()I

    move-result v1

    sub-int/2addr v1, p1

    add-int/lit8 p1, v1, -0x1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/view/RTLViewPager$b;->a:Landroidx/viewpager/widget/ViewPager$i;

    invoke-interface {v1, p1}, Landroidx/viewpager/widget/ViewPager$i;->b(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(IFI)V
    .locals 5

    const/16 v0, 0x4815

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/RTLViewPager$b;->b:Lcom/android/thememanager/view/RTLViewPager;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/view/RTLViewPager$b;->b:Lcom/android/thememanager/view/RTLViewPager;

    invoke-static {v2}, Lcom/android/thememanager/view/RTLViewPager;->Z(Lcom/android/thememanager/view/RTLViewPager;)Landroidx/viewpager/widget/a;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/view/RTLViewPager$b;->b:Lcom/android/thememanager/view/RTLViewPager;

    invoke-static {v3}, Lcom/android/thememanager/view/RTLViewPager;->Y(Lcom/android/thememanager/view/RTLViewPager;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/viewpager/widget/a;->getCount()I

    move-result p2

    int-to-float v1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, p1}, Landroidx/viewpager/widget/a;->getPageWidth(I)F

    move-result v4

    sub-float/2addr v3, v4

    mul-float/2addr v3, v1

    float-to-int v3, v3

    add-int/2addr v3, p3

    :goto_0
    if-ge p1, p2, :cond_0

    if-lez v3, :cond_0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v2, p1}, Landroidx/viewpager/widget/a;->getPageWidth(I)F

    move-result p3

    mul-float/2addr p3, v1

    float-to-int p3, p3

    sub-int/2addr v3, p3

    goto :goto_0

    :cond_0
    sub-int/2addr p2, p1

    add-int/lit8 p1, p2, -0x1

    neg-int p3, v3

    int-to-float p2, p3

    invoke-virtual {v2, p1}, Landroidx/viewpager/widget/a;->getPageWidth(I)F

    move-result v2

    mul-float/2addr v1, v2

    div-float/2addr p2, v1

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/view/RTLViewPager$b;->a:Landroidx/viewpager/widget/ViewPager$i;

    invoke-interface {v1, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$i;->c(IFI)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
