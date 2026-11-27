.class Lcom/android/thememanager/basemodule/ui/widget/ScreenView$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/ui/widget/ScreenView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation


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
    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$i;->a:Lcom/android/thememanager/basemodule/ui/widget/ScreenView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;Lcom/android/thememanager/basemodule/ui/widget/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$i;-><init>(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;)V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "v",
            "event"
        }
    .end annotation

    const/16 v0, 0x1862

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    add-int/lit8 v2, p1, -0x1

    int-to-float v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$i;->a:Lcom/android/thememanager/basemodule/ui/widget/ScreenView;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v2

    int-to-float v3, v2

    mul-float/2addr v3, v1

    int-to-float p1, p1

    div-float/2addr v3, p1

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_1

    const/4 p2, 0x2

    if-eq v4, p2, :cond_0

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$i;->a:Lcom/android/thememanager/basemodule/ui/widget/ScreenView;

    invoke-virtual {v4, v3}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setCurrentScreenInner(I)V

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$i;->a:Lcom/android/thememanager/basemodule/ui/widget/ScreenView;

    iget v4, v3, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v:I

    mul-int/2addr v2, v4

    int-to-float v2, v2

    mul-float/2addr v2, v1

    div-float/2addr v2, p1

    div-int/2addr v4, p2

    int-to-float p1, v4

    sub-float/2addr v2, p1

    float-to-int p1, v2

    const/4 p2, 0x0

    invoke-virtual {v3, p1, p2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->scrollTo(II)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$i;->a:Lcom/android/thememanager/basemodule/ui/widget/ScreenView;

    invoke-virtual {p1, v3}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->H(I)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$i;->a:Lcom/android/thememanager/basemodule/ui/widget/ScreenView;

    iget p2, p1, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->z:I

    invoke-static {p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->a(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;)I

    move-result v1

    invoke-virtual {p1, p2, v1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->R(II)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$i;->a:Lcom/android/thememanager/basemodule/ui/widget/ScreenView;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->c(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;)Landroid/widget/Scroller;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$i;->a:Lcom/android/thememanager/basemodule/ui/widget/ScreenView;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->c(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;)Landroid/widget/Scroller;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_3
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$i;->a:Lcom/android/thememanager/basemodule/ui/widget/ScreenView;

    invoke-virtual {p1, p2, v5}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->D(Landroid/view/MotionEvent;I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v6
.end method
