.class Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->T1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$d;->a:Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/16 p1, 0x2833

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    const/16 p3, 0x2838

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 p4, 0x0

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$d;->a:Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;

    iget-boolean v0, v0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->o:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    sub-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v0, v0, v1

    const/4 v2, 0x1

    if-gez v0, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$d;->a:Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;

    iget-object p2, p1, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->v:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    sget-object v0, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->AOD:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    if-eq p2, v0, :cond_1

    invoke-virtual {p1, p4}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->w(Z)V

    :cond_1
    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    sub-float/2addr p2, p1

    cmpg-float p1, p2, v1

    if-gez p1, :cond_4

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$d;->a:Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;

    iget-object p2, p1, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->v:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    sget-object p4, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->DESKTOP:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    if-eq p2, p4, :cond_3

    invoke-virtual {p1, v2}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->w(Z)V

    :cond_3
    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_4
    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p4

    :cond_5
    :goto_0
    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p4
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    const/16 p1, 0x2837

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/16 p1, 0x2836

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    const/16 p1, 0x2834

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    const/16 p1, 0x2835

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$d;->a:Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;

    iget-boolean v1, v0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->o:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-virtual {v0, v2}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->w(Z)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method
