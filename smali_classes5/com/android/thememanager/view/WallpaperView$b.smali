.class Lcom/android/thememanager/view/WallpaperView$b;
.super Landroid/animation/ValueAnimator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/view/WallpaperView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:I

.field final synthetic d:Lcom/android/thememanager/view/WallpaperView;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/view/WallpaperView;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/view/WallpaperView$b;->d:Lcom/android/thememanager/view/WallpaperView;

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/android/thememanager/view/WallpaperView$b$a;

    invoke-direct {v0, p0, p1}, Lcom/android/thememanager/view/WallpaperView$b$a;-><init>(Lcom/android/thememanager/view/WallpaperView$b;Lcom/android/thememanager/view/WallpaperView;)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/android/thememanager/view/WallpaperView$b$b;

    invoke-direct {v0, p0, p1}, Lcom/android/thememanager/view/WallpaperView$b$b;-><init>(Lcom/android/thememanager/view/WallpaperView$b;Lcom/android/thememanager/view/WallpaperView;)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static bridge synthetic a(Lcom/android/thememanager/view/WallpaperView$b;)F
    .locals 0

    iget p0, p0, Lcom/android/thememanager/view/WallpaperView$b;->a:F

    return p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/view/WallpaperView$b;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/view/WallpaperView$b;->c:I

    return p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/view/WallpaperView$b;)F
    .locals 0

    iget p0, p0, Lcom/android/thememanager/view/WallpaperView$b;->b:F

    return p0
.end method

.method static bridge synthetic d(Lcom/android/thememanager/view/WallpaperView$b;F)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/view/WallpaperView$b;->b:F

    return-void
.end method


# virtual methods
.method public e(FI)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "distanceOffset",
            "indexOffset"
        }
    .end annotation

    const/16 v0, 0x1a59

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/view/WallpaperView$b;->a:F

    iput p2, p0, Lcom/android/thememanager/view/WallpaperView$b;->c:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/thememanager/view/WallpaperView$b;->b:F

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
