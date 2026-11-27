.class Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/wallpaper/VideoDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;->a:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;->c:Z

    return p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;->b:Ljava/lang/ref/WeakReference;

    return-object p0
.end method


# virtual methods
.method d()V
    .locals 6

    const/16 v0, 0x389a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/high16 v1, -0x3ccc0000    # -180.0f

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->q(F)I

    move-result v1

    const/4 v2, 0x0

    filled-new-array {v2, v1}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v3, 0x4b0

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d$a;

    invoke-direct {v3, p0}, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d$a;-><init>(Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v4, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d$b;

    invoke-direct {v4, p0}, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d$b;-><init>(Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v4, 0x1f4

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d$c;

    invoke-direct {v4, p0, v3}, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d$c;-><init>(Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v4, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d$d;

    invoke-direct {v4, p0, v1}, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d$d;-><init>(Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-boolean v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;->c:Z

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method e()V
    .locals 2

    const/16 v0, 0x389b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;->c:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
