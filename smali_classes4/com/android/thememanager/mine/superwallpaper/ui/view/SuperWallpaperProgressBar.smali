.class public Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar$c;
    }
.end annotation


# static fields
.field private static final i:J = 0x2710L

.field private static final j:J = 0x12cL

.field private static final k:I = 0x64

.field private static final l:I = 0x0

.field private static final m:I = 0x2

.field private static final n:J = 0x64L

.field private static final o:J = 0x3L

.field private static final p:I


# instance fields
.field private a:Landroid/widget/ProgressBar;

.field private b:Landroid/widget/ProgressBar;

.field private c:Landroid/widget/ProgressBar;

.field private d:I

.field private e:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene;

.field private f:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar$c;

.field private g:Z

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->h()V

    return-void
.end method

.method static bridge synthetic e(Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->d:I

    return-void
.end method

.method static bridge synthetic f(Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->i()V

    return-void
.end method

.method private h()V
    .locals 5

    const/16 v0, 0x2907

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$n;->Z0:I

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget v1, Lcom/android/thememanager/mine/c$k;->Iv:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->a:Landroid/widget/ProgressBar;

    sget v1, Lcom/android/thememanager/mine/c$k;->Kv:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->b:Landroid/widget/ProgressBar;

    sget v1, Lcom/android/thememanager/mine/c$k;->Jv:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->c:Landroid/widget/ProgressBar;

    new-instance v1, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar$c;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar$c;-><init>(Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;)V

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->f:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar$c;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->p()Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->g:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->h:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->a:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private i()V
    .locals 6
    .annotation build Landroidx/annotation/w0;
        api = 0x18
    .end annotation

    const/16 v0, 0x290d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->e:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene;->p()Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->d:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->d:I

    sget-object v1, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar$b;->a:[I

    iget-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->e:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene;

    invoke-interface {v3}, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene;->p()Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    const/16 v3, 0x64

    const/4 v4, 0x0

    if-eq v1, v2, :cond_3

    const/4 v5, 0x2

    if-eq v1, v5, :cond_2

    const/4 v5, 0x3

    if-eq v1, v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->a:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v3, v2}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v3, v2}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->c:Landroid/widget/ProgressBar;

    iget v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->d:I

    invoke-virtual {v1, v5, v2}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->a:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v3, v2}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->b:Landroid/widget/ProgressBar;

    iget v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->d:I

    invoke-virtual {v1, v5, v2}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v4, v2}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->a:Landroid/widget/ProgressBar;

    iget v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->d:I

    invoke-virtual {v1, v5, v2}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v4, v2}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v4, v2}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    :goto_0
    iget v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->d:I

    if-lt v1, v3, :cond_4

    iput v4, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->d:I

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->e:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene;

    invoke-interface {v1, v2}, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene;->w(Z)V

    :cond_4
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->e:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene;

    invoke-interface {v1}, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene;->p()Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->AOD:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    if-ne v1, v2, :cond_5

    iget-boolean v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->g:Z

    if-nez v1, :cond_5

    const-wide/16 v1, 0x3

    goto :goto_1

    :cond_5
    const-wide/16 v1, 0x64

    :goto_1
    iget-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->f:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar$c;

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;)V
    .locals 3

    const/16 v0, 0x2909

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x2

    iput v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->d:I

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->f:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar$c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->f:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar$c;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SuperWallpaperProgressBar onSceneChanged:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "superwallpaper"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b()V
    .locals 3

    const/16 v0, 0x290b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->f:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar$c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    const-string v1, "superwallpaper"

    const-string v2, "SuperWallpaperProgressBar onScenePause"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c()V
    .locals 3

    const/16 v0, 0x290a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->h:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->f:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar$c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string v1, "superwallpaper"

    const-string v2, "SuperWallpaperProgressBar onSceneResume"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d()V
    .locals 3

    const/16 v0, 0x290c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->f:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar$c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g(Z)Landroid/animation/Animator;
    .locals 4

    const/4 v0, 0x2

    const/16 v1, 0x2908

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->h:Z

    const-string v2, "alpha"

    if-eqz p1, :cond_0

    new-array p1, v0, [F

    fill-array-data p1, :array_0

    invoke-static {p0, v2, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v2, 0xfa

    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    goto :goto_0

    :cond_0
    new-array p1, v0, [F

    fill-array-data p1, :array_1

    invoke-static {p0, v2, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar$a;-><init>(Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_0
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public setSuperWallpaperScene(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene;)V
    .locals 1

    const/16 v0, 0x2906

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->e:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
