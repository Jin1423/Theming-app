.class Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/View;)I
    .locals 3

    const/16 v0, 0x3823

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;

    iget-boolean v1, p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;->a:Z

    iget-boolean v2, p2, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;->a:Z

    if-eq v1, v2, :cond_1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_1
    iget p1, p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;->e:I

    iget p2, p2, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;->e:I

    sub-int/2addr p1, p2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$m;->a(Landroid/view/View;Landroid/view/View;)I

    move-result p1

    return p1
.end method
