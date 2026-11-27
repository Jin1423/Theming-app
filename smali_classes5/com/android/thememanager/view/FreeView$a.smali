.class public abstract Lcom/android/thememanager/view/FreeView$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/view/FreeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Landroid/graphics/Point;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected abstract b(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
.end method

.method public c(Landroid/graphics/Canvas;Landroid/graphics/Paint;J)V
    .locals 0

    invoke-virtual {p0, p3, p4}, Lcom/android/thememanager/view/FreeView$a;->f(J)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/view/FreeView$a;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void
.end method

.method public d(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v4

    double-to-int v2, v2

    iput v2, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-double v2, p1

    add-double/2addr v2, v4

    double-to-int p1, v2

    iput p1, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, v0}, Lcom/android/thememanager/view/FreeView$a;->a(Landroid/graphics/Point;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/android/thememanager/view/FreeView$a;->e(Landroid/graphics/Point;)V

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected e(Landroid/graphics/Point;)V
    .locals 0

    return-void
.end method

.method protected f(J)V
    .locals 0

    return-void
.end method
