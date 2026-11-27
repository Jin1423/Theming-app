.class public Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView$b;
    }
.end annotation


# instance fields
.field private a:Landroid/graphics/Bitmap;

.field private volatile b:Z

.field private c:I

.field private d:I

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/ImageView;

.field g:Landroid/view/animation/AlphaAnimation;

.field h:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->b:Z

    .line 3
    iput p1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->c:I

    .line 4
    iput p1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->d:I

    .line 5
    new-instance p1, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView$a;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView$a;-><init>(Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->h:Landroid/os/Handler;

    .line 6
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->M0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->b:Z

    .line 9
    iput p1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->c:I

    .line 10
    iput p1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->d:I

    .line 11
    new-instance p1, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView$a;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView$a;-><init>(Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->h:Landroid/os/Handler;

    .line 12
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->M0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr",
            "defStyleRes"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->b:Z

    .line 15
    iput p1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->c:I

    .line 16
    iput p1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->d:I

    .line 17
    new-instance p1, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView$a;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView$a;-><init>(Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->h:Landroid/os/Handler;

    .line 18
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->M0()V

    return-void
.end method

.method public static synthetic H0(Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->N0()V

    return-void
.end method

.method static bridge synthetic I0(Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->d:I

    return p0
.end method

.method static bridge synthetic J0(Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->a:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static bridge synthetic K0(Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->c:I

    return-void
.end method

.method static bridge synthetic L0(Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->d:I

    return-void
.end method

.method private M0()V
    .locals 4

    const/16 v0, 0x1825

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->g:Landroid/view/animation/AlphaAnimation;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->g:Landroid/view/animation/AlphaAnimation;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic N0()V
    .locals 2

    :goto_0
    iget-boolean v0, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->h:Landroid/os/Handler;

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->c:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :try_start_0
    iget v0, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->c:I

    if-nez v0, :cond_0

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public O0()V
    .locals 2

    const/16 v0, 0x1828

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/ui/view/k;

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/ui/view/k;-><init>(Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/m;->b(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public P0()V
    .locals 2

    const/16 v0, 0x1829

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->b:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    const/16 v0, 0x1827

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->P0()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    const/16 v0, 0x1826

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setWallpaperBitmap(Landroid/graphics/Bitmap;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "wallpaperBitmap"
        }
    .end annotation

    const/16 v0, 0x1824

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->a:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
