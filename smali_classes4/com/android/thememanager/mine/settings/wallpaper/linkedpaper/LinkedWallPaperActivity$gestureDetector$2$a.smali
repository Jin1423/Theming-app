.class public final Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$gestureDetector$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$gestureDetector$2;->invoke()Landroid/view/GestureDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:I

.field final synthetic b:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$gestureDetector$2$a;->b:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x64

    iput p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$gestureDetector$2$a;->a:I

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x24b1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "e"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 p3, 0x24b6

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string p4, "e2"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x0

    if-nez p1, :cond_0

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p4

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$gestureDetector$2$a;->a:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    const/4 v1, 0x1

    if-gez v0, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$gestureDetector$2$a;->b:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;

    invoke-static {p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->G1(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM;->x()V

    :goto_0
    move p4, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    sub-float/2addr p2, p1

    iget p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$gestureDetector$2$a;->a:I

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$gestureDetector$2$a;->b:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;

    invoke-static {p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->G1(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM;->w()V

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p4
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x24b3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "e"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 p1, 0x24b4

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string p3, "e2"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x24b2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "e"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x24b5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "e"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$gestureDetector$2$a;->b:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;

    invoke-static {p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->G1(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM;->w()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method
