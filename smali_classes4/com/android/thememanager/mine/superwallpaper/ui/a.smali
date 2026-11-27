.class public Lcom/android/thememanager/mine/superwallpaper/ui/a;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "SourceFile"


# instance fields
.field private a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/a;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->setIsSuperWallpaperListPage(Z)V

    return-void
.end method


# virtual methods
.method public k(ILcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkData;)V
    .locals 2

    const/16 p1, 0x28d1

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/a;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-virtual {v0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->C()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/a;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    iget-object v1, p2, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkData;->summaryData:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object p2, p2, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperBannerData;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->setBaseContents(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public l()Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;
    .locals 2

    const/16 v0, 0x28d2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/a;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
