.class Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/ui/widget/ScreenView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# static fields
.field private static final g:F = 3.0f


# instance fields
.field private a:Landroid/view/VelocityTracker;

.field private b:I

.field private c:F

.field private d:F

.field private e:F

.field final synthetic f:Lcom/android/thememanager/basemodule/ui/widget/ScreenView;


# direct methods
.method private constructor <init>(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->f:Lcom/android/thememanager/basemodule/ui/widget/ScreenView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->b:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 4
    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->c:F

    .line 5
    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->d:F

    .line 6
    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->e:F

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;Lcom/android/thememanager/basemodule/ui/widget/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;-><init>(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;)V

    return-void
.end method

.method private f()V
    .locals 2

    const/16 v0, 0x18e3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, -0x1

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->b:I

    int-to-float v1, v1

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->c:F

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->d:F

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->e:F

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ev"
        }
    .end annotation

    const/16 v0, 0x18e2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->a:Landroid/view/VelocityTracker;

    if-nez v1, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->a:Landroid/view/VelocityTracker;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->a:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->b:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-eq v2, v3, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    goto :goto_0

    :cond_1
    iput v3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->b:I

    :cond_2
    :goto_0
    iget p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->c:F

    const/4 v2, 0x0

    cmpg-float v3, p1, v2

    if-gez v3, :cond_3

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->c:F

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    iget v3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->e:F

    cmpg-float v4, v3, v2

    if-gez v4, :cond_4

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->e:F

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_4
    iget v4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->d:F

    cmpg-float v2, v4, v2

    const/high16 v5, 0x40400000    # 3.0f

    if-gez v2, :cond_7

    cmpl-float v2, v3, p1

    if-lez v2, :cond_5

    cmpg-float v2, v1, v3

    if-ltz v2, :cond_6

    :cond_5
    cmpg-float v2, v3, p1

    if-gez v2, :cond_a

    cmpl-float v2, v1, v3

    if-lez v2, :cond_a

    :cond_6
    sub-float p1, v1, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v5

    if-lez p1, :cond_a

    iget p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->e:F

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->d:F

    goto :goto_1

    :cond_7
    cmpl-float p1, v4, v3

    if-eqz p1, :cond_a

    cmpl-float p1, v3, v4

    if-lez p1, :cond_8

    cmpg-float p1, v1, v3

    if-ltz p1, :cond_9

    :cond_8
    cmpg-float p1, v3, v4

    if-gez p1, :cond_a

    cmpl-float p1, v1, v3

    if-lez p1, :cond_a

    :cond_9
    sub-float p1, v1, v4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v5

    if-lez p1, :cond_a

    iget p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->d:F

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->c:F

    iget p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->e:F

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->d:F

    :cond_a
    :goto_1
    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->e:F

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(F)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "velocity"
        }
    .end annotation

    const/16 v0, 0x18e6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x43960000    # 300.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x2

    return p1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x4

    return p1
.end method

.method public c(III)F
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "units",
            "maxVelocity",
            "pointerId"
        }
    .end annotation

    const/16 v0, 0x18e5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->a:Landroid/view/VelocityTracker;

    int-to-float p2, p2

    invoke-virtual {v1, p1, p2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->a:Landroid/view/VelocityTracker;

    invoke-virtual {p1, p3}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public d(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pointerId"
        }
    .end annotation

    const/16 v0, 0x18e4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->a:Landroid/view/VelocityTracker;

    if-nez v1, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->a:Landroid/view/VelocityTracker;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    :goto_0
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->f()V

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->b:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public e()V
    .locals 2

    const/16 v0, 0x18e1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->a:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->a:Landroid/view/VelocityTracker;

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->f()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
