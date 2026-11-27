.class Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$g;
.super Landroidx/core/view/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$g;->a:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;

    invoke-direct {p0}, Landroidx/core/view/a;-><init>()V

    return-void
.end method

.method private c()Z
    .locals 3

    const/16 v0, 0x381d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$g;->a:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;

    iget-object v1, v1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/viewpager/widget/a;->getCount()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method


# virtual methods
.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    const/16 v0, 0x381a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Landroidx/core/view/a;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    const-class p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$g;->c()Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p1

    const/16 v1, 0x1000

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$g;->a:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;

    iget-object p1, p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/viewpager/widget/a;->getCount()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$g;->a:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;

    iget p1, p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$g;->a:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;

    iget p1, p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/b0;)V
    .locals 2

    const/16 v0, 0x381b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Landroidx/core/view/a;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/b0;)V

    const-class p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/b0;->j1(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$g;->c()Z

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/b0;->X1(Z)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$g;->a:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x1000

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/b0;->a(I)V

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$g;->a:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x2000

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/b0;->a(I)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    const/16 v0, 0x381c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/a;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p3

    :cond_0
    const/16 p1, 0x1000

    const/4 v1, 0x0

    if-eq p2, p1, :cond_3

    const/16 p1, 0x2000

    if-eq p2, p1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$g;->a:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$g;->a:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;

    iget p2, p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    sub-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->setCurrentItem(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p3

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_3
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$g;->a:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;

    invoke-virtual {p1, p3}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$g;->a:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;

    iget p2, p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    add-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->setCurrentItem(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p3

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
