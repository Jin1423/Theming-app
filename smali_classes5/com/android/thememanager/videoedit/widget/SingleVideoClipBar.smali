.class public Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;,
        Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;,
        Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;,
        Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$e;,
        Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$f;,
        Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;
    }
.end annotation


# static fields
.field private static final C1:I = 0x1f4

.field private static final C2:I = 0x3e8

.field private static final R8:I = 0x258

.field public static final id:I = 0xbb8

.field private static final k1:Ljava/lang/String; = "SingleVideoClipBar_"

.field private static final sa:I = 0x96

.field private static final v1:I = 0x5

.field private static final v2:I = 0x3e8


# instance fields
.field private A:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;

.field private B:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

.field private C:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$f;

.field private D:I

.field private E:Landroid/animation/Animator;

.field private F:I

.field private G:I

.field private R:Z

.field private a:I

.field private b:Landroid/graphics/drawable/Drawable;

.field private c:Lcom/android/thememanager/videoedit/widget/g;

.field private d:Lcom/android/thememanager/videoedit/widget/c;

.field private e:I

.field private f:Z

.field private g:F

.field private h:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$e;

.field private i:F

.field private j:I

.field private k:I

.field private final k0:Lcom/android/thememanager/videoedit/widget/g$a;

.field private l:I

.field private m:Z

.field private n:F

.field private o:F

.field private p:I

.field private q:I

.field private r:I

.field private s:F

.field private t:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;

.field private u:Lcom/android/thememanager/videoedit/widget/a;

.field private v:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

.field private w:F

.field private x:Z

.field private y:F

.field private z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x3e8

    .line 2
    iput v0, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->a:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->e:I

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->f:Z

    .line 5
    iput v0, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->p:I

    .line 6
    sget-object v0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;->NORMAL:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;

    iput-object v0, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->t:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;

    .line 7
    sget-object v0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;->OTHER:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;

    iput-object v0, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->A:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;

    .line 8
    sget-object v0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;->NOT_DRAGGING:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    iput-object v0, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->B:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    .line 9
    new-instance v0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$a;-><init>(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;)V

    iput-object v0, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->k0:Lcom/android/thememanager/videoedit/widget/g$a;

    .line 10
    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->w(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 11
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x3e8

    .line 12
    iput p2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->a:I

    const/4 p2, 0x0

    .line 13
    iput p2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->e:I

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->f:Z

    .line 15
    iput p2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->p:I

    .line 16
    sget-object p2, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;->NORMAL:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;

    iput-object p2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->t:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;

    .line 17
    sget-object p2, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;->OTHER:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;

    iput-object p2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->A:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;

    .line 18
    sget-object p2, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;->NOT_DRAGGING:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    iput-object p2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->B:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    .line 19
    new-instance p2, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$a;

    invoke-direct {p2, p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$a;-><init>(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;)V

    iput-object p2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->k0:Lcom/android/thememanager/videoedit/widget/g$a;

    .line 20
    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->w(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x3e8

    .line 22
    iput p2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->a:I

    const/4 p2, 0x0

    .line 23
    iput p2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->e:I

    const/4 p3, 0x1

    .line 24
    iput-boolean p3, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->f:Z

    .line 25
    iput p2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->p:I

    .line 26
    sget-object p2, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;->NORMAL:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;

    iput-object p2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->t:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;

    .line 27
    sget-object p2, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;->OTHER:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;

    iput-object p2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->A:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;

    .line 28
    sget-object p2, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;->NOT_DRAGGING:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    iput-object p2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->B:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    .line 29
    new-instance p2, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$a;

    invoke-direct {p2, p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$a;-><init>(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;)V

    iput-object p2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->k0:Lcom/android/thememanager/videoedit/widget/g$a;

    .line 30
    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->w(Landroid/content/Context;)V

    return-void
.end method

.method private A(I)V
    .locals 2

    const/16 v0, 0x1eee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->C:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$f;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$f;->c(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private B(I)V
    .locals 2

    const/16 v0, 0x1ef1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->C:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$f;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$f;->d(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private C(Z)V
    .locals 2

    const/16 v0, 0x1eea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->C:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$f;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$f;->a(Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private D(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;)V
    .locals 2

    const/16 v0, 0x1eff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->C:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$f;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$f;->g(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private E(Z)V
    .locals 2

    const/16 v0, 0x1efc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->G:I

    invoke-direct {p0, v1, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->m(II)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->R:Z

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->G:I

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->m(II)V

    iput-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->R:Z

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private F(IIII)V
    .locals 4

    const/16 v0, 0x1f00

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-string v2, "VideoBarStartTime"

    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-static {p0, v2, p1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-string p2, "VideoBarEndTime"

    filled-new-array {p3, p4}, [I

    move-result-object p3

    invoke-static {p0, p2, p3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const/4 p3, 0x2

    new-array p3, p3, [Landroid/animation/Animator;

    const/4 p4, 0x0

    aput-object p1, p3, p4

    const/4 p1, 0x1

    aput-object p2, p3, p1

    invoke-virtual {v1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    iput-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->E:Landroid/animation/Animator;

    sget-object p1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;->ZOOMING:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->t:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->D(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;)V

    new-instance p1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$c;

    invoke-direct {p1, p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$c;-><init>(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;)V

    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private G(FJ)V
    .locals 3

    const/16 v0, 0x1ee2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "SingleVideoClipBar_"

    const-string v2, "postLongPressRunnable"

    invoke-static {v1, v2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->h:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$e;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$e;-><init>(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;Lcom/android/thememanager/videoedit/widget/e;)V

    iput-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->h:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$e;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->h:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$e;

    invoke-virtual {p0, v1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->x:Z

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->s:F

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private H(Landroid/view/MotionEvent;)V
    .locals 3

    const/16 v0, 0x1ee8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->x:Z

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->s:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->i:F

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->K()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    const-wide/16 v1, 0x3e8

    invoke-direct {p0, p1, v1, v2}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->G(FJ)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private I()V
    .locals 6

    const/16 v0, 0x1edc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->j:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    iget-object v4, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    invoke-virtual {v4}, Lcom/android/thememanager/videoedit/widget/a;->e()I

    move-result v4

    add-int/2addr v4, v2

    iget-object v5, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    invoke-virtual {v5, v1, v2, v3, v4}, Lcom/android/thememanager/videoedit/widget/a;->p(IIII)V

    iget-object v5, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    invoke-virtual {v5}, Lcom/android/thememanager/videoedit/widget/a;->f()I

    move-result v5

    add-int/2addr v1, v5

    iget-object v5, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    invoke-virtual {v5}, Lcom/android/thememanager/videoedit/widget/a;->i()I

    move-result v5

    sub-int/2addr v3, v5

    iget-object v5, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    invoke-virtual {v5}, Lcom/android/thememanager/videoedit/widget/a;->g()I

    move-result v5

    add-int/2addr v2, v5

    iget-object v5, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    invoke-virtual {v5}, Lcom/android/thememanager/videoedit/widget/a;->g()I

    move-result v5

    sub-int/2addr v4, v5

    iget-object v5, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v5, v1, v2, v3, v4}, Lcom/android/thememanager/videoedit/widget/g;->B(IIII)V

    iget-object v5, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->d:Lcom/android/thememanager/videoedit/widget/c;

    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/widget/g;->j()I

    move-result v2

    int-to-float v2, v2

    const v4, 0x3d8f5c29    # 0.07f

    mul-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v4, v2

    iput v4, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->w:F

    add-int/2addr v1, v2

    iput v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->k:I

    sub-int/2addr v3, v2

    iput v3, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->l:I

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v1}, Lcom/android/thememanager/videoedit/widget/g;->g()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/widget/g;->g()I

    move-result v2

    iget-object v3, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/thememanager/videoedit/m$g;->er0:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->G:I

    iget-object v3, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->b:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->getClipProgressDrawableTop()I

    move-result v4

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->getClipProgressDrawableBottom()I

    move-result v5

    invoke-virtual {v3, v1, v4, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private J()V
    .locals 5

    const/16 v0, 0x1f02

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v1}, Lcom/android/thememanager/videoedit/widget/g;->i()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/widget/g;->f()I

    move-result v2

    iget v3, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->e:I

    const/4 v4, 0x0

    invoke-direct {p0, v1, v4, v2, v3}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->F(IIII)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private K()V
    .locals 2

    const/16 v0, 0x1ee3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->h:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$e;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->x:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private L(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;)V
    .locals 2

    const/16 v0, 0x1ef5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->m:Z

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->v:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->n()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private M(Landroid/view/MotionEvent;)V
    .locals 1

    const/16 v0, 0x1eeb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->P()V

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->r(Landroid/view/MotionEvent;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private N()V
    .locals 2

    const/16 v0, 0x1ef4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->m:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private O()V
    .locals 6

    const/16 v0, 0x1edf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->r:I

    invoke-virtual {v1, v2}, Lcom/android/thememanager/videoedit/widget/g;->d(I)F

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v3, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->b:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->getClipProgressDrawableTop()I

    move-result v4

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->getClipProgressDrawableBottom()I

    move-result v5

    invoke-virtual {v3, v1, v4, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private P()V
    .locals 4

    const/16 v0, 0x1eec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$d;->a:[I

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->A:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;->NOT_DRAGGING:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    iput-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->B:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;->DRAGGING_PROGRESS:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    iput-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->B:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;->DRAGGING_RIGHT_AXIS:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    iput-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->B:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    iput-boolean v3, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->f:Z

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;->DRAGGING_LEFT_AXIS:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    iput-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->B:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    iput-boolean v3, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->f:Z

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private Q(Z)V
    .locals 8

    const/16 v0, 0x1ede

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->p:I

    invoke-virtual {v1, v2}, Lcom/android/thememanager/videoedit/widget/g;->d(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    iget v3, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->q:I

    invoke-virtual {v2, v3}, Lcom/android/thememanager/videoedit/widget/g;->d(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v3, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    invoke-virtual {v3}, Lcom/android/thememanager/videoedit/widget/a;->f()I

    move-result v3

    sub-int v3, v1, v3

    iget-object v4, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    invoke-virtual {v4}, Lcom/android/thememanager/videoedit/widget/a;->i()I

    move-result v4

    add-int/2addr v4, v2

    iget-object v5, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    iget v6, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->r:I

    invoke-virtual {v5, v6}, Lcom/android/thememanager/videoedit/widget/g;->d(I)F

    move-result v5

    iget-object v6, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget-object v6, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    add-int/2addr v6, v5

    iget-object v7, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    invoke-virtual {v7, v3, v4}, Lcom/android/thememanager/videoedit/widget/a;->l(II)V

    iget-object v3, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->b:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->getClipProgressDrawableTop()I

    move-result v4

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->getClipProgressDrawableBottom()I

    move-result v7

    invoke-virtual {v3, v5, v4, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->d:Lcom/android/thememanager/videoedit/widget/c;

    invoke-virtual {v3, v1}, Lcom/android/thememanager/videoedit/widget/c;->a(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->d:Lcom/android/thememanager/videoedit/widget/c;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/videoedit/widget/c;->b(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private V(I)V
    .locals 4

    const/16 v0, 0x1f01

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    int-to-float p1, p1

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v1}, Lcom/android/thememanager/videoedit/widget/g;->f()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/widget/g;->i()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr p1, v1

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->e:I

    int-to-float v2, v1

    mul-float/2addr v2, p1

    const/high16 p1, 0x40a00000    # 5.0f

    div-float p1, v2, p1

    sub-float/2addr v2, p1

    div-int/lit8 v1, v1, 0x5

    int-to-float p1, v1

    add-float/2addr p1, v2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->f:Z

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->e:I

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-direct {p0, v1, v2, v3, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->F(IIII)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;)Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->B:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->q:I

    return p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->p:I

    return p0
.end method

.method static bridge synthetic d(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->e:I

    return p0
.end method

.method static bridge synthetic e(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;)Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->A:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;)Lcom/android/thememanager/videoedit/widget/g;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    return-object p0
.end method

.method static bridge synthetic g(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;)Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->t:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;

    return-object p0
.end method

.method private getClipProgressDrawableBottom()I
    .locals 3

    const/16 v0, 0x1ee1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    invoke-virtual {v1}, Lcom/android/thememanager/videoedit/widget/a;->c()I

    move-result v1

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->F:I

    add-int/2addr v1, v2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private getClipProgressDrawableTop()I
    .locals 3

    const/16 v0, 0x1ee0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    invoke-virtual {v1}, Lcom/android/thememanager/videoedit/widget/a;->j()I

    move-result v1

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->F:I

    sub-int/2addr v1, v2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method static bridge synthetic h(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->F:I

    return-void
.end method

.method static bridge synthetic i(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->t:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;

    return-void
.end method

.method static bridge synthetic j(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->D(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;)V

    return-void
.end method

.method static bridge synthetic k(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->O()V

    return-void
.end method

.method static bridge synthetic l(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->V(I)V

    return-void
.end method

.method private m(II)V
    .locals 2

    const/16 v0, 0x1efd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$b;

    invoke-direct {v1, p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$b;-><init>(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;)V

    invoke-static {p1, p2, v1}, Lcom/android/thememanager/videoedit/utils/e;->n(IILcom/android/thememanager/videoedit/utils/e$h;)Lmiuix/animation/IStateStyle;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private n()V
    .locals 6

    const/16 v0, 0x1ef8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->D:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/videoedit/widget/g;->b(F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42700000    # 60.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/widget/g;->i()I

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/widget/g;->f()I

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->v:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

    sget-object v3, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;->LEFT_TO_RIGHT:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/widget/g;->i()I

    move-result v2

    sub-int/2addr v2, v1

    iget-object v3, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v3}, Lcom/android/thememanager/videoedit/widget/g;->f()I

    move-result v3

    sub-int/2addr v3, v1

    if-gez v2, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->N()V

    goto :goto_0

    :cond_0
    iget v4, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->e:I

    if-le v3, v4, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->N()V

    move v3, v4

    :cond_1
    move v4, v2

    :goto_0
    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->B:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    sget-object v5, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;->DRAGGING_LEFT_AXIS:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    if-ne v2, v5, :cond_2

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->p:I

    sub-int/2addr v2, v1

    invoke-direct {p0, v2}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->setLockedAreaStartTime(I)V

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->y()V

    goto :goto_2

    :cond_2
    sget-object v5, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;->DRAGGING_RIGHT_AXIS:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    if-ne v2, v5, :cond_7

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->q:I

    sub-int/2addr v2, v1

    invoke-direct {p0, v2}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->setLockedAreaEndTime(I)V

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->x()V

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/widget/g;->i()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v3, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v3}, Lcom/android/thememanager/videoedit/widget/g;->f()I

    move-result v3

    add-int/2addr v3, v1

    if-gez v2, :cond_4

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->N()V

    goto :goto_1

    :cond_4
    iget v4, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->e:I

    if-le v3, v4, :cond_5

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->N()V

    move v3, v4

    :cond_5
    move v4, v2

    :goto_1
    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->B:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    sget-object v5, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;->DRAGGING_LEFT_AXIS:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    if-ne v2, v5, :cond_6

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->p:I

    add-int/2addr v2, v1

    invoke-direct {p0, v2}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->setLockedAreaStartTime(I)V

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->y()V

    goto :goto_2

    :cond_6
    sget-object v5, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;->DRAGGING_RIGHT_AXIS:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    if-ne v2, v5, :cond_7

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->q:I

    add-int/2addr v2, v1

    invoke-direct {p0, v2}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->setLockedAreaEndTime(I)V

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->x()V

    :cond_7
    :goto_2
    invoke-virtual {p0, v4}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->setVideoBarStartTime(I)V

    invoke-virtual {p0, v3}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->setVideoBarEndTime(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private o(F)I
    .locals 3

    const/16 v0, 0x1eef

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/high16 v1, 0x43e10000    # 450.0f

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->w:F

    div-float/2addr v1, v2

    mul-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/lit16 p1, p1, 0x96

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private q(Landroid/view/MotionEvent;)Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;
    .locals 4

    const/16 v0, 0x1ee7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/widget/a;->j()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, p1, v2

    if-ltz v2, :cond_5

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/widget/a;->c()I

    move-result v2

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-lez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    invoke-virtual {p1}, Lcom/android/thememanager/videoedit/widget/a;->d()I

    move-result p1

    int-to-float p1, p1

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->n:F

    sub-float/2addr p1, v2

    cmpg-float p1, v1, p1

    if-ltz p1, :cond_4

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    invoke-virtual {p1}, Lcom/android/thememanager/videoedit/widget/a;->h()I

    move-result p1

    int-to-float p1, p1

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->o:F

    add-float/2addr p1, v2

    cmpl-float p1, v1, p1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    invoke-virtual {p1}, Lcom/android/thememanager/videoedit/widget/a;->d()I

    move-result p1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/widget/a;->f()I

    move-result v2

    add-int/2addr p1, v2

    int-to-float p1, p1

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->n:F

    add-float/2addr p1, v2

    cmpg-float p1, v1, p1

    if-gtz p1, :cond_2

    sget-object p1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;->LEFT_AXIS:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/widget/a;->d()I

    move-result v2

    iget-object v3, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    invoke-virtual {v3}, Lcom/android/thememanager/videoedit/widget/a;->f()I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    sub-float/2addr v2, v1

    iput v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->y:F

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    invoke-virtual {p1}, Lcom/android/thememanager/videoedit/widget/a;->h()I

    move-result p1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/widget/a;->i()I

    move-result v2

    sub-int/2addr p1, v2

    int-to-float p1, p1

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->o:F

    sub-float/2addr p1, v2

    cmpl-float p1, v1, p1

    if-ltz p1, :cond_3

    sget-object p1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;->RIGHT_AXIS:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/widget/a;->h()I

    move-result v2

    iget-object v3, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    invoke-virtual {v3}, Lcom/android/thememanager/videoedit/widget/a;->i()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->z:F

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;->PROGRESS:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;

    goto :goto_1

    :cond_4
    :goto_0
    sget-object p1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;->OTHER:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_5
    :goto_2
    sget-object p1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;->OTHER:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private r(Landroid/view/MotionEvent;)V
    .locals 3

    const/16 v0, 0x1efb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$d;->b:[I

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->B:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->t(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->s(Landroid/view/MotionEvent;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private s(Landroid/view/MotionEvent;)V
    .locals 4

    const/16 v0, 0x1ef2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->H(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->y:F

    add-float/2addr p1, v1

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/videoedit/widget/g;->e(F)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->setLockedAreaStartTime(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->p:I

    invoke-direct {p0, v1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->z(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->p:I

    iput v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->r:I

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->t:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;

    sget-object v2, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;->ZOOMED:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;

    if-ne v1, v2, :cond_3

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->k:I

    int-to-float v1, v1

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->w:F

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/widget/g;->g()I

    move-result v2

    int-to-float v2, v2

    sub-float v2, p1, v2

    sub-float/2addr v1, v2

    invoke-direct {p0, v1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->o(F)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->D:I

    iget-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->m:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v1}, Lcom/android/thememanager/videoedit/widget/g;->i()I

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->p:I

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->q:I

    iget v3, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->a:I

    sub-int/2addr v2, v3

    if-ge v1, v2, :cond_1

    sget-object v1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;->LEFT_TO_RIGHT:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

    invoke-direct {p0, v1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->L(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;)V

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->m:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->v:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

    sget-object v2, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;->LEFT_TO_RIGHT:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

    if-ne v1, v2, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->N()V

    :cond_1
    :goto_0
    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->l:I

    int-to-float v1, v1

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_2

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->w:F

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/widget/g;->h()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, p1

    sub-float/2addr v1, v2

    invoke-direct {p0, v1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->o(F)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->D:I

    iget-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->m:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {p1}, Lcom/android/thememanager/videoedit/widget/g;->f()I

    move-result p1

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->e:I

    if-eq p1, v1, :cond_3

    iget p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->p:I

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->q:I

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->a:I

    sub-int/2addr v1, v2

    if-ge p1, v1, :cond_3

    sget-object p1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;->RIGHT_TO_LEFT:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->L(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;)V

    goto :goto_1

    :cond_2
    iget-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->m:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->v:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

    sget-object v1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;->RIGHT_TO_LEFT:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

    if-ne p1, v1, :cond_3

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->N()V

    :cond_3
    :goto_1
    iget-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->m:Z

    if-nez p1, :cond_4

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->Q(Z)V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private setLockedAreaEndTime(I)V
    .locals 3

    const/16 v0, 0x1ef9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->e:I

    if-le p1, v1, :cond_0

    move p1, v1

    :cond_0
    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->p:I

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->a:I

    add-int/2addr v1, v2

    if-ge p1, v1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/android/thememanager/videoedit/widget/a;->o(I)V

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->N()V

    move p1, v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/thememanager/videoedit/widget/a;->o(I)V

    :goto_0
    iput p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->q:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private setLockedAreaStartTime(I)V
    .locals 4

    const/16 v0, 0x1efa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    if-gez p1, :cond_0

    move p1, v1

    :cond_0
    iget v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->q:I

    iget v3, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->a:I

    sub-int/2addr v2, v3

    if-gez v2, :cond_1

    move v2, v1

    :cond_1
    if-le p1, v2, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/videoedit/widget/a;->o(I)V

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->N()V

    move p1, v2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/videoedit/widget/a;->o(I)V

    :goto_0
    iput p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->p:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private t(Landroid/view/MotionEvent;)V
    .locals 2

    const/16 v0, 0x1eed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/videoedit/widget/g;->e(F)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->r:I

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->p:I

    if-ge p1, v1, :cond_0

    iput v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->r:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->q:I

    if-le p1, v1, :cond_1

    iput v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->r:I

    :cond_1
    :goto_0
    iget p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->r:I

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->A(I)V

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->O()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private u(Landroid/view/MotionEvent;)V
    .locals 4

    const/16 v0, 0x1ef3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->H(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->z:F

    sub-float/2addr p1, v1

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/videoedit/widget/g;->e(F)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->setLockedAreaEndTime(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->q:I

    invoke-direct {p0, v1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->B(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->q:I

    iput v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->r:I

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->t:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;

    sget-object v2, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;->ZOOMED:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;

    if-ne v1, v2, :cond_3

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->k:I

    int-to-float v1, v1

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->w:F

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/widget/g;->g()I

    move-result v2

    int-to-float v2, v2

    sub-float v2, p1, v2

    sub-float/2addr v1, v2

    invoke-direct {p0, v1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->o(F)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->D:I

    iget-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->m:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v1}, Lcom/android/thememanager/videoedit/widget/g;->i()I

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->q:I

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->p:I

    iget v3, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->a:I

    add-int/2addr v2, v3

    if-le v1, v2, :cond_1

    sget-object v1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;->LEFT_TO_RIGHT:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

    invoke-direct {p0, v1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->L(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;)V

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->m:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->v:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

    sget-object v2, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;->LEFT_TO_RIGHT:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

    if-ne v1, v2, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->N()V

    :cond_1
    :goto_0
    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->l:I

    int-to-float v1, v1

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_2

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->w:F

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/widget/g;->h()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, p1

    sub-float/2addr v1, v2

    invoke-direct {p0, v1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->o(F)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->D:I

    iget-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->m:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {p1}, Lcom/android/thememanager/videoedit/widget/g;->f()I

    move-result p1

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->e:I

    if-eq p1, v1, :cond_3

    iget p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->q:I

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->p:I

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->a:I

    add-int/2addr v1, v2

    if-le p1, v1, :cond_3

    sget-object p1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;->RIGHT_TO_LEFT:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->L(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;)V

    goto :goto_1

    :cond_2
    iget-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->m:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->v:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

    sget-object v1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;->RIGHT_TO_LEFT:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

    if-ne p1, v1, :cond_3

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->N()V

    :cond_3
    :goto_1
    iget-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->m:Z

    if-nez p1, :cond_4

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->Q(Z)V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private v(Landroid/graphics/Canvas;)V
    .locals 5

    const/16 v0, 0x1f0b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->f:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->r:I

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->p:I

    if-lt v1, v2, :cond_0

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->q:I

    if-gt v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v1}, Lcom/android/thememanager/videoedit/widget/g;->g()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/widget/g;->h()I

    move-result v2

    iget-object v3, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->getClipProgressDrawableTop()I

    move-result v3

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->getClipProgressDrawableBottom()I

    move-result v4

    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private w(Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0x1eda

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/videoedit/widget/a;

    invoke-direct {v1, p1}, Lcom/android/thememanager/videoedit/widget/a;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/android/thememanager/videoedit/m$h;->Qg0:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->b:Landroid/graphics/drawable/Drawable;

    new-instance p1, Lcom/android/thememanager/videoedit/widget/g;

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->k0:Lcom/android/thememanager/videoedit/widget/g$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lcom/android/thememanager/videoedit/widget/g;-><init>(Lcom/android/thememanager/videoedit/widget/g$a;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    new-instance p1, Lcom/android/thememanager/videoedit/widget/c;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/thememanager/videoedit/m$f;->X0:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {p1, v1}, Lcom/android/thememanager/videoedit/widget/c;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->d:Lcom/android/thememanager/videoedit/widget/c;

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    invoke-virtual {p1, p0}, Lcom/android/thememanager/videoedit/widget/a;->k(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->d:Lcom/android/thememanager/videoedit/widget/c;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->i:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/android/thememanager/videoedit/m$g;->hd0:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->n:F

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->o:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/android/thememanager/videoedit/m$g;->dr0:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->j:I

    iget p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->i:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "mCustomTouchSlop=%f"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "SingleVideoClipBar_"

    invoke-static {v1, p1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private x()V
    .locals 3

    const/16 v0, 0x1ef7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->C:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$f;

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->q:I

    invoke-interface {v1, v2}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$f;->f(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private y()V
    .locals 3

    const/16 v0, 0x1ef6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->C:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$f;

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->p:I

    invoke-interface {v1, v2}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$f;->b(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private z(I)V
    .locals 2

    const/16 v0, 0x1ef0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->C:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$f;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$f;->i(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public R()V
    .locals 4

    const/16 v0, 0x1edd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/thememanager/videoedit/m$g;->cr0:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/thememanager/videoedit/m$g;->Zp0:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0, v1, v2, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public S(D)V
    .locals 3

    const/16 v0, 0x1ee4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "updateSpeed %f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SingleVideoClipBar_"

    invoke-static {v2, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v1, p1, p2}, Lcom/android/thememanager/videoedit/widget/g;->C(D)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public T(III)V
    .locals 1

    const/16 v0, 0x1f05

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->setTotalTime(I)V

    iput p2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->p:I

    iput p3, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->q:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->Q(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public U(IIII)V
    .locals 1

    const/16 v0, 0x1f04

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->setTotalTime(I)V

    iput p2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->p:I

    iput p3, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->q:I

    iput p4, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->r:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->Q(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getTouchArea()Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;
    .locals 2

    const/16 v0, 0x1f09

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->A:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const/16 v0, 0x1f0a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->e:I

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/videoedit/widget/g;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->d:Lcom/android/thememanager/videoedit/widget/c;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/videoedit/widget/c;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/videoedit/widget/a;->a(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->v(Landroid/graphics/Canvas;)V

    iget-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->m:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->n()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    const/16 v0, 0x1edb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->I()V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->Q(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/16 v0, 0x1efe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v3, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->A:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;

    sget-object v2, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;->OTHER:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->t:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;

    sget-object v2, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;->ZOOMING:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;

    if-eq v1, v2, :cond_4

    sget-object v2, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;->RECOVERING:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->B:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    sget-object v2, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;->NOT_DRAGGING:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    if-ne v1, v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->g:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->i:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_f

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->M(Landroid/view/MotionEvent;)V

    goto/16 :goto_2

    :cond_3
    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->r(Landroid/view/MotionEvent;)V

    goto :goto_2

    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_5
    invoke-direct {p0, v2}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->C(Z)V

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->K()V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->u:Lcom/android/thememanager/videoedit/widget/a;

    invoke-virtual {p1, v2}, Lcom/android/thememanager/videoedit/widget/a;->o(I)V

    invoke-virtual {p0, v3, v3}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->setShowProgress(ZZ)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->t:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;

    sget-object v1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;->ZOOMED:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;

    if-ne p1, v1, :cond_7

    iget-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->m:Z

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->N()V

    :cond_6
    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->J()V

    goto :goto_1

    :cond_7
    sget-object v1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;->ZOOMING:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;

    if-ne p1, v1, :cond_9

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->E:Landroid/animation/Animator;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_8
    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->J()V

    goto :goto_1

    :cond_9
    sget-object v1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;->NORMAL:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;

    if-ne p1, v1, :cond_b

    iget-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->R:Z

    if-eqz p1, :cond_a

    invoke-direct {p0, v2}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->E(Z)V

    goto :goto_1

    :cond_a
    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->O()V

    :cond_b
    :goto_1
    sget-object p1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;->NOT_DRAGGING:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->B:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    goto :goto_2

    :cond_c
    iput-boolean v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->R:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->g:F

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->q(Landroid/view/MotionEvent;)Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->A:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;

    invoke-direct {p0, v3}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->C(Z)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->A:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;

    sget-object v2, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;->OTHER:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;

    if-ne v1, v2, :cond_d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_d
    sget-object v2, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;->PROGRESS:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;

    if-ne v1, v2, :cond_e

    invoke-direct {p0, v3}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->E(Z)V

    :cond_e
    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->H(Landroid/view/MotionEvent;)V

    :cond_f
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method public p(D)V
    .locals 3

    const/16 v0, 0x1f06

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->e:I

    int-to-double v1, v1

    div-double/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {p0, v1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->setTotalTime(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->p:I

    int-to-double v1, v1

    div-double/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->p:I

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->q:I

    int-to-double v1, v1

    div-double/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->q:I

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->r:I

    int-to-double v1, v1

    div-double/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->r:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->Q(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public set10Bit(Z)V
    .locals 2

    const/16 v0, 0x1ee6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/videoedit/widget/g;->q(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public set8kVideo(Z)V
    .locals 2

    const/16 v0, 0x1ee5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/videoedit/widget/g;->r(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setHasDeviceWatermarkEnd(Z)V
    .locals 2

    const/16 v0, 0x1f0f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v1}, Lcom/android/thememanager/videoedit/widget/g;->k()Z

    move-result v1

    if-eq p1, v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/videoedit/widget/g;->v(Z)V

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->e:I

    add-int/lit16 p1, p1, 0xbb8

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->e:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->e:I

    add-int/lit16 p1, p1, -0xbb8

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->e:I

    :goto_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->p:I

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->e:I

    iput v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->q:I

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->I()V

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->Q(Z)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->C:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$f;

    invoke-interface {v1, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$f;->h(I)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->C:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$f;

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->q:I

    invoke-interface {p1, v1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$f;->e(I)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setHasDeviceWatermarkStart(Z)V
    .locals 2

    const/16 v0, 0x1f0e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v1}, Lcom/android/thememanager/videoedit/widget/g;->l()Z

    move-result v1

    if-eq p1, v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/videoedit/widget/g;->w(Z)V

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->e:I

    add-int/lit16 p1, p1, 0xbb8

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->e:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->e:I

    add-int/lit16 p1, p1, -0xbb8

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->e:I

    :goto_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->p:I

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->e:I

    iput v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->q:I

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->I()V

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->Q(Z)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->C:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$f;

    invoke-interface {v1, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$f;->h(I)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->C:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$f;

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->q:I

    invoke-interface {p1, v1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$f;->e(I)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setProgress(I)V
    .locals 1

    const/16 v0, 0x1f08

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->r:I

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->O()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setSeekBarCallback(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$f;)V
    .locals 1

    const/16 v0, 0x1ee9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->C:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$f;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setShowProgress(ZZ)V
    .locals 2

    const/16 v0, 0x1ed9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->f:Z

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->B:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    sget-object v1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;->DRAGGING_LEFT_AXIS:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    if-ne p1, v1, :cond_0

    iget p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->p:I

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->r:I

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;->DRAGGING_RIGHT_AXIS:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    if-ne p1, v1, :cond_1

    iget p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->q:I

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->r:I

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setThumbnailAspectRatio(F)V
    .locals 2

    const/16 v0, 0x1f07

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/videoedit/widget/g;->s(F)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->Q(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setTotalTime(I)V
    .locals 3

    const/16 v0, 0x1f03

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setTotalTime:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SingleVideoClipBar_"

    invoke-static {v2, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->e:I

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v1}, Lcom/android/thememanager/videoedit/widget/g;->k()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit16 v2, p1, -0xbb8

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    invoke-virtual {v1, v2}, Lcom/android/thememanager/videoedit/widget/g;->t(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->q:I

    if-nez v1, :cond_1

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->q:I

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/videoedit/widget/g;->z(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setVideoBarEndTime(I)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/16 v0, 0x1ed8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/videoedit/widget/g;->t(I)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->Q(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setVideoBarStartTime(I)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/16 v0, 0x1ed6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/videoedit/widget/g;->y(I)V

    .line 2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setVideoBarStartTime(IZ)V
    .locals 2

    const/16 v0, 0x1ed7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 3
    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/videoedit/widget/g;->y(I)V

    .line 4
    invoke-direct {p0, p2}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->Q(Z)V

    .line 5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setVideoFrameLoader(Lm4/c;)V
    .locals 2

    const/16 v0, 0x1f0c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/videoedit/widget/g;->u(Lm4/c;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setVideoUri(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x1f0d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c:Lcom/android/thememanager/videoedit/widget/g;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/videoedit/widget/g;->A(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
