.class Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;",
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
.method public a(Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;)I
    .locals 1

    const/16 v0, 0x3824

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget p1, p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    iget p2, p2, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    sub-int/2addr p1, p2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    check-cast p2, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$a;->a(Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;)I

    move-result p1

    return p1
.end method
