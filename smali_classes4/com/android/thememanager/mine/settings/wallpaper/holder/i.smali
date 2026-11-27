.class public final Lcom/android/thememanager/mine/settings/wallpaper/holder/i;
.super Lcom/android/thememanager/basemodule/ui/holder/a;
.source "SourceFile"


# instance fields
.field private final b:I


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/ui/BaseActivity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/a;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/ViewGroup;)V

    sget p1, Lcom/android/thememanager/mine/c$g;->Vg0:I

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/i;->b:I

    return-void
.end method


# virtual methods
.method public i()I
    .locals 2

    const/16 v0, 0x2252

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$n;->Gc:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public m(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/UIElement;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2253

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/a;->m(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    check-cast p1, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkData;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type com.android.thememanager.mine.superwallpaper.ui.widget.ApkSuperWallpaperItemView"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-virtual {p2}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->C()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkData;->summaryData:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object p1, p1, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperBannerData;->imageUrl:Ljava/lang/String;

    invoke-virtual {p2, v1, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->setBaseContents(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 p2, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, p2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :cond_1
    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/i;->b:I

    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
