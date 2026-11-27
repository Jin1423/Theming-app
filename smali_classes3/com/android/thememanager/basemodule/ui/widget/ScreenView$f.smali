.class Lcom/android/thememanager/basemodule/ui/widget/ScreenView$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/ui/widget/ScreenView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# static fields
.field private static final b:F = 200.0f

.field private static final c:F = 0.95f

.field private static final d:F = 0.8f

.field private static final e:F = 1.2f


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/ui/widget/ScreenView;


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
    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$f;->a:Lcom/android/thememanager/basemodule/ui/widget/ScreenView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;Lcom/android/thememanager/basemodule/ui/widget/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$f;-><init>(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;)V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "detector"
        }
    .end annotation

    const/16 v0, 0x1885

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$f;->a:Lcom/android/thememanager/basemodule/ui/widget/ScreenView;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->e(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;)I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getTimeDelta()J

    move-result-wide v2

    long-to-float v2, v2

    const/high16 v3, 0x43480000    # 200.0f

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_0

    const v2, 0x3f733333    # 0.95f

    cmpg-float v2, v1, v2

    if-ltz v2, :cond_0

    const v2, 0x3f86bca2

    cmpl-float v2, v1, v2

    if-lez v2, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$f;->a:Lcom/android/thememanager/basemodule/ui/widget/ScreenView;

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-virtual {v2, v3, v4}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->D(Landroid/view/MotionEvent;I)V

    :cond_1
    const v2, 0x3f4ccccd    # 0.8f

    cmpg-float v2, v1, v2

    const/4 v3, 0x1

    if-gez v2, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$f;->a:Lcom/android/thememanager/basemodule/ui/widget/ScreenView;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->r(Landroid/view/ScaleGestureDetector;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_2
    const v2, 0x3f99999a    # 1.2f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$f;->a:Lcom/android/thememanager/basemodule/ui/widget/ScreenView;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->s(Landroid/view/ScaleGestureDetector;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "detector"
        }
    .end annotation

    const/16 p1, 0x1883

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$f;->a:Lcom/android/thememanager/basemodule/ui/widget/ScreenView;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->e(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v0
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "detector"
        }
    .end annotation

    const/16 p1, 0x1884

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$f;->a:Lcom/android/thememanager/basemodule/ui/widget/ScreenView;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->l()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
