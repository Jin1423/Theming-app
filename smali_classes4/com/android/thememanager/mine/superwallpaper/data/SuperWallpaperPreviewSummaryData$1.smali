.class Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperPreviewSummaryData$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperPreviewSummaryData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperPreviewSummaryData;",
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
.method public a(Landroid/os/Parcel;)Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperPreviewSummaryData;
    .locals 2

    const/16 v0, 0x2852

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperPreviewSummaryData;

    invoke-direct {v1, p1}, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperPreviewSummaryData;-><init>(Landroid/os/Parcel;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public b(I)[Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperPreviewSummaryData;
    .locals 1

    const/16 v0, 0x2853

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-array p1, p1, [Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperPreviewSummaryData;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperPreviewSummaryData$1;->a(Landroid/os/Parcel;)Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperPreviewSummaryData;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperPreviewSummaryData$1;->b(I)[Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperPreviewSummaryData;

    move-result-object p1

    return-object p1
.end method
