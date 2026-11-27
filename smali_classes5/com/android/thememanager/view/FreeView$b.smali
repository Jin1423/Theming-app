.class Lcom/android/thememanager/view/FreeView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/view/FreeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/view/FreeView;


# direct methods
.method private constructor <init>(Lcom/android/thememanager/view/FreeView;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/thememanager/view/FreeView$b;->a:Lcom/android/thememanager/view/FreeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/view/FreeView;Lcom/android/thememanager/view/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/view/FreeView$b;-><init>(Lcom/android/thememanager/view/FreeView;)V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/16 p1, 0x4851

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/16 p1, 0x4850

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    const/16 p1, 0x484f

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/16 p1, 0x484e

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    const/16 p1, 0x484d

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    const/16 v0, 0x484c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/FreeView$b;->a:Lcom/android/thememanager/view/FreeView;

    invoke-static {v1}, Lcom/android/thememanager/view/FreeView;->a(Lcom/android/thememanager/view/FreeView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/view/FreeView$b;->a:Lcom/android/thememanager/view/FreeView;

    invoke-static {v3}, Lcom/android/thememanager/view/FreeView;->a(Lcom/android/thememanager/view/FreeView;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/view/FreeView$a;

    invoke-virtual {v3, p1}, Lcom/android/thememanager/view/FreeView$a;->d(Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method
