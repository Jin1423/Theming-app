.class public final Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;
.super Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WallPaperChangeListener"
.end annotation


# instance fields
.field private isAlreadyChange:Z

.field private final isNeedFinish:Z

.field private isWallpaperChange:Z

.field private final weakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback$Stub;-><init>()V

    .line 3
    iput-boolean p2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;->isNeedFinish:Z

    .line 4
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;->weakReference:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;ZILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;-><init>(Landroid/app/Activity;Z)V

    return-void
.end method


# virtual methods
.method public final initChangeState()V
    .locals 2

    const/16 v0, 0x373

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;->isWallpaperChange:Z

    iput-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;->isAlreadyChange:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final isWallpaperChange()Z
    .locals 2

    const/16 v0, 0x374

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;->isWallpaperChange:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public onDrawFrameEnd()V
    .locals 1

    const/16 v0, 0x372

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onPartColorComputeComplete(Ljava/util/Map;Ljava/util/Map;I)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    const/16 p1, 0x370

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onWallpaperChanged(Landroid/app/WallpaperColors;Ljava/lang/String;I)V
    .locals 3
    .param p1    # Landroid/app/WallpaperColors;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 p1, 0x36f

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;->weakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    if-nez p2, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->E()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->J()Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v2, 0x2

    if-ne p3, v2, :cond_2

    if-nez v0, :cond_3

    :cond_2
    if-ne p3, v1, :cond_6

    if-eqz v0, :cond_6

    :cond_3
    iget-boolean p3, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;->isNeedFinish:Z

    if-eqz p3, :cond_4

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    :cond_4
    iget-boolean p2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;->isAlreadyChange:Z

    if-eqz p2, :cond_5

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_5
    iput-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;->isWallpaperChange:Z

    iput-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;->isAlreadyChange:Z

    :cond_6
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onWallpaperFirstFrameRendered(I)V
    .locals 0

    const/16 p1, 0x371

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
