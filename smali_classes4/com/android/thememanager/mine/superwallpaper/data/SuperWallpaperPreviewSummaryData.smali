.class public Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperPreviewSummaryData;
.super Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperPreviewSummaryData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public u:Landroid/graphics/drawable/Icon;

.field public v:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperPreviewSummaryData$1;

    invoke-direct {v0}, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperPreviewSummaryData$1;-><init>()V

    sput-object v0, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperPreviewSummaryData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;-><init>(Landroid/os/Parcel;)V

    .line 3
    const-class v0, Landroid/graphics/drawable/Icon;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Icon;

    iput-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperPreviewSummaryData;->u:Landroid/graphics/drawable/Icon;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperPreviewSummaryData;->v:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/16 v0, 0x287c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x287d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperPreviewSummaryData;->u:Landroid/graphics/drawable/Icon;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperPreviewSummaryData;->v:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
