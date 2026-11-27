.class Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$SavedState$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$SavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$ClassLoaderCreator<",
        "Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$SavedState;",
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
.method public a(Landroid/os/Parcel;)Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$SavedState;
    .locals 3

    const/16 v0, 0x3891

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$SavedState;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public b(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$SavedState;
    .locals 2

    const/16 v0, 0x3890

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$SavedState;

    invoke-direct {v1, p1, p2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public c(I)[Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$SavedState;
    .locals 1

    const/16 v0, 0x3892

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-array p1, p1, [Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$SavedState;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$SavedState$1;->a(Landroid/os/Parcel;)Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$SavedState;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$SavedState$1;->b(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$SavedState;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$SavedState$1;->c(I)[Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$SavedState;

    move-result-object p1

    return-object p1
.end method
