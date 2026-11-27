.class public Lcom/android/thememanager/basemodule/ui/widget/ScreenView;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;,
        Lcom/android/thememanager/basemodule/ui/widget/ScreenView$g;,
        Lcom/android/thememanager/basemodule/ui/widget/ScreenView$f;,
        Lcom/android/thememanager/basemodule/ui/widget/ScreenView$c;,
        Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;,
        Lcom/android/thememanager/basemodule/ui/widget/ScreenView$h;,
        Lcom/android/thememanager/basemodule/ui/widget/ScreenView$i;,
        Lcom/android/thememanager/basemodule/ui/widget/ScreenView$e;,
        Lcom/android/thememanager/basemodule/ui/widget/ScreenView$j;,
        Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SavedState;
    }
.end annotation


# static fields
.field public static final Au:I = 0x5

.field public static final Bu:I = 0x6

.field public static final Cu:I = 0x7

.field public static final Du:I = 0x8

.field public static final Eu:I = 0x9

.field private static final Fu:Ljava/lang/String; = "ScreenView"

.field private static final Gu:I = -0x1

.field private static final Hu:I = 0x30

.field protected static final Iu:Landroid/widget/LinearLayout$LayoutParams;

.field private static final Ju:I = 0x3e8

.field private static final Ku:I = 0x1f4

.field protected static final Lu:I = 0x0

.field protected static final Mu:I = 0x1

.field public static final Ns:I = 0x3

.field protected static final Nu:I = 0x3

.field protected static final Ou:I = 0x4

.field private static final Pu:I = 0x12c

.field private static final Qu:I = -0x1

.field public static final Rr:I = 0x2

.field private static final Ru:F = 1.0E9f

.field private static final Su:F = 0.75f

.field private static final Tu:F

.field private static final Uu:I = 0x12c

.field private static final Vu:F = 2500.0f

.field private static final Wu:F = 0.4f

.field private static final Xu:F = 1.3f

.field public static final ds:I = 0x3

.field public static final kq:I = 0x1

.field public static final os:I = 0x1

.field public static final qs:I = 0x2

.field public static final to:I = 0x0

.field public static final ut:I = 0x4

.field public static final vu:I = 0x0

.field public static final wu:I = 0x1

.field public static final xu:I = 0x2

.field public static final yu:I = 0x3

.field public static final zu:I = 0x4


# instance fields
.field private A:I

.field protected B:I

.field private C:I

.field protected C1:F

.field private C2:Z

.field protected D:F

.field protected E:Z

.field private F:Z

.field private G:Landroid/widget/Scroller;

.field private On:F

.field private Pn:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$j;

.field private R:F

.field private R8:Z

.field private Xd:F

.field private final a:F

.field private b:Z

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private gj:I

.field private h:I

.field private i:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$c;

.field private id:I

.field private in:I

.field private j:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$c;

.field private jg:F

.field protected k:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;

.field private k0:I

.field private k1:Landroid/view/ScaleGestureDetector;

.field private l:Z

.field private m:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$h;

.field private n:Z

.field private o:Ljava/lang/Runnable;

.field private p:I

.field private q:I

.field private qd:I

.field protected r:I

.field protected s:I

.field private sa:Z

.field private sd:I

.field private so:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;

.field protected t:I

.field protected u:I

.field protected v:I

.field protected v1:F

.field private v2:I

.field private vh:F

.field protected w:I

.field protected x:I

.field protected y:I

.field private yl:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$g;

.field protected z:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    sput-object v0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->Iu:Landroid/widget/LinearLayout$LayoutParams;

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide v2, 0x3f90624dd2f1a9fcL    # 0.016

    div-double/2addr v2, v0

    double-to-float v0, v2

    sput v0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->Tu:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x44a00000    # 1280.0f

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->a:F

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->b:Z

    .line 4
    sget v0, Lw2/b$h;->z50:I

    iput v0, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->d:I

    .line 5
    sget v0, Lw2/b$h;->A50:I

    iput v0, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->e:I

    .line 6
    sget v0, Lw2/b$h;->B50:I

    iput v0, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->f:I

    .line 7
    sget v0, Lw2/b$h;->C50:I

    iput v0, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->g:I

    .line 8
    sget v0, Lw2/b$h;->F50:I

    iput v0, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->h:I

    .line 9
    new-instance v0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$a;-><init>(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->o:Ljava/lang/Runnable;

    .line 10
    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->u:I

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->w:I

    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->A:I

    const v2, 0x3eaaaaab

    .line 13
    iput v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->D:F

    const/4 v2, 0x0

    .line 14
    iput v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->R:F

    .line 15
    iput v0, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->k0:I

    .line 16
    iput v0, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v2:I

    .line 17
    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->sa:Z

    .line 18
    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->sd:I

    const/high16 p1, 0x3f000000    # 0.5f

    .line 19
    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->vh:F

    const/16 p1, 0x12c

    .line 20
    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->gj:I

    .line 21
    iput v0, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->in:I

    const p1, 0x3fa66666    # 1.3f

    .line 22
    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->On:F

    .line 23
    new-instance p1, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;-><init>(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;Lcom/android/thememanager/basemodule/ui/widget/k;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->so:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;

    .line 24
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->p()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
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

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyle"
        }
    .end annotation

    .line 26
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 27
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x44a00000    # 1280.0f

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->a:F

    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->b:Z

    .line 29
    sget p2, Lw2/b$h;->z50:I

    iput p2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->d:I

    .line 30
    sget p2, Lw2/b$h;->A50:I

    iput p2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->e:I

    .line 31
    sget p2, Lw2/b$h;->B50:I

    iput p2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->f:I

    .line 32
    sget p2, Lw2/b$h;->C50:I

    iput p2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->g:I

    .line 33
    sget p2, Lw2/b$h;->F50:I

    iput p2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->h:I

    .line 34
    new-instance p2, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$a;

    invoke-direct {p2, p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$a;-><init>(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;)V

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->o:Ljava/lang/Runnable;

    .line 35
    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->u:I

    const/4 p2, 0x0

    .line 36
    iput p2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->w:I

    const/4 p3, -0x1

    .line 37
    iput p3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->A:I

    const v0, 0x3eaaaaab

    .line 38
    iput v0, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->D:F

    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->R:F

    .line 40
    iput p2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->k0:I

    .line 41
    iput p2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v2:I

    .line 42
    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->sa:Z

    .line 43
    iput p3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->sd:I

    const/high16 p1, 0x3f000000    # 0.5f

    .line 44
    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->vh:F

    const/16 p1, 0x12c

    .line 45
    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->gj:I

    .line 46
    iput p2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->in:I

    const p1, 0x3fa66666    # 1.3f

    .line 47
    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->On:F

    .line 48
    new-instance p1, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;-><init>(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;Lcom/android/thememanager/basemodule/ui/widget/k;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->so:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;

    .line 49
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->p()V

    return-void
.end method

.method private C(Landroid/view/MotionEvent;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ev"
        }
    .end annotation

    const/16 v0, 0x18b2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iget v3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v1:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    iget v4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->C1:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->vh:F

    mul-float/2addr v3, v4

    cmpl-float v3, v2, v3

    if-lez v3, :cond_0

    iget v3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->id:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    mul-int/2addr v3, p1

    int-to-float p1, v3

    cmpl-float p1, v2, p1

    if-lez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private E()V
    .locals 4

    const/16 v0, 0x1896

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$h;

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->n:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->o:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$h;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$h;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$h;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v2:I

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->o:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private F(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pointerId"
        }
    .end annotation

    const/16 v0, 0x18b5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v:I

    if-lez v1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getCurrentScreen()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->so:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;

    const/16 v2, 0x3e8

    iget v3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->qd:I

    invoke-virtual {v1, v2, v3, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->c(III)F

    move-result p1

    float-to-int p1, p1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->so:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;

    int-to-float v2, p1

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->b(F)I

    move-result v1

    invoke-virtual {p0, p1, v1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->G(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private L()V
    .locals 4

    const/16 v0, 0x1897

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->n:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$h;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$b;-><init>(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private M(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "x"
        }
    .end annotation

    const/16 v0, 0x18a1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->i:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$c;

    if-eqz v1, :cond_2

    if-gtz p1, :cond_0

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->e:I

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->d:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->j:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$c;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v2

    iget v3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v:I

    mul-int/2addr v2, v3

    iget v3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->w:I

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->t:I

    sub-int/2addr v2, v3

    if-lt p1, v2, :cond_1

    iget p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->g:I

    goto :goto_1

    :cond_1
    iget p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->f:I

    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private N(Landroid/view/View;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "child"
        }
    .end annotation

    const/16 v0, 0x18da

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    instance-of v1, p1, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$e;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    div-float v5, v1, v4

    div-float v4, v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v3

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v6, v3

    sub-float/2addr v6, v5

    div-float/2addr v6, v1

    iget v3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->in:I

    const v7, 0x3e99999a    # 0.3f

    const v8, 0x459c4000    # 5000.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {p0, p1, v6}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->O(Landroid/view/View;F)V

    goto/16 :goto_5

    :pswitch_2
    cmpl-float v2, v6, v10

    if-eqz v2, :cond_2

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v9

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float v2, v9, v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    mul-float/2addr v1, v6

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setRotationX(F)V

    const/high16 v1, 0x42b40000    # 90.0f

    neg-float v2, v6

    mul-float/2addr v2, v1

    invoke-virtual {p1, v2}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {p1, v8}, Landroid/view/View;->setCameraDistance(F)V

    goto/16 :goto_5

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->A(Landroid/view/View;)V

    goto/16 :goto_5

    :pswitch_3
    cmpg-float v3, v6, v10

    if-gtz v3, :cond_3

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->A(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_3
    sub-float v3, v9, v6

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v4

    const v4, 0x3f19999a    # 0.6f

    add-float/2addr v3, v4

    sub-float/2addr v9, v3

    mul-float/2addr v1, v9

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v1, v4

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    mul-float/2addr v2, v9

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setRotationY(F)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->a:F

    invoke-virtual {p1, v1}, Landroid/view/View;->setCameraDistance(F)V

    goto/16 :goto_5

    :pswitch_4
    cmpl-float v2, v6, v10

    if-eqz v2, :cond_5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v9

    if-lez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float v2, v9, v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setTranslationY(F)V

    mul-float v2, v1, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float/2addr v1, v3

    mul-float/2addr v1, v7

    sub-float/2addr v2, v1

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    mul-float/2addr v7, v6

    add-float/2addr v7, v9

    invoke-virtual {p1, v7}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v7}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setRotationX(F)V

    const/high16 v1, 0x42340000    # 45.0f

    neg-float v2, v6

    mul-float/2addr v2, v1

    invoke-virtual {p1, v2}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {p1, v8}, Landroid/view/View;->setCameraDistance(F)V

    goto/16 :goto_5

    :cond_5
    :goto_1
    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->A(Landroid/view/View;)V

    goto/16 :goto_5

    :pswitch_5
    cmpl-float v2, v6, v10

    if-eqz v2, :cond_8

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v9

    if-lez v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setScaleY(F)V

    cmpg-float v2, v6, v10

    if-gez v2, :cond_7

    move v1, v10

    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setRotationX(F)V

    const/high16 v1, -0x3d4c0000    # -90.0f

    mul-float/2addr v6, v1

    invoke-virtual {p1, v6}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {p1, v8}, Landroid/view/View;->setCameraDistance(F)V

    goto/16 :goto_5

    :cond_8
    :goto_2
    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->A(Landroid/view/View;)V

    goto/16 :goto_5

    :pswitch_6
    cmpl-float v1, v6, v10

    if-eqz v1, :cond_a

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v9

    if-lez v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p1, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotY(F)V

    neg-float v1, v6

    const/high16 v2, 0x41f00000    # 30.0f

    mul-float/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setRotationY(F)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->a:F

    invoke-virtual {p1, v1}, Landroid/view/View;->setCameraDistance(F)V

    goto :goto_5

    :cond_a
    :goto_3
    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->A(Landroid/view/View;)V

    goto :goto_5

    :pswitch_7
    cmpl-float v1, v6, v10

    if-eqz v1, :cond_c

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v9

    if-lez v1, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float v1, v9, v1

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v1, v2

    add-float/2addr v1, v7

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setRotationY(F)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->a:F

    invoke-virtual {p1, v1}, Landroid/view/View;->setCameraDistance(F)V

    goto :goto_5

    :cond_c
    :goto_4
    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->A(Landroid/view/View;)V

    goto :goto_5

    :pswitch_8
    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->A(Landroid/view/View;)V

    :goto_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private P(IZ)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "scrollX",
            "requestLayout"
        }
    .end annotation

    const/16 v0, 0x189f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    iget v6, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->c:I

    if-ge v5, v6, :cond_9

    add-int v6, v5, v1

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    iget v10, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v11, -0x1

    if-eq v10, v11, :cond_6

    and-int/lit8 v11, v10, 0x7

    and-int/lit8 v10, v10, 0x70

    const/4 v12, 0x1

    if-eq v11, v12, :cond_2

    const/4 v12, 0x3

    if-eq v11, v12, :cond_1

    const/4 v12, 0x5

    if-eq v11, v12, :cond_0

    iget v11, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_2

    :cond_0
    sub-int v11, v2, v8

    iget v12, v7, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :goto_1
    sub-int/2addr v11, v12

    goto :goto_2

    :cond_1
    iget v11, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_2

    :cond_2
    sub-int v11, v2, v8

    div-int/lit8 v11, v11, 0x2

    iget v12, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    add-int/2addr v11, v12

    iget v12, v7, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_1

    :goto_2
    const/16 v12, 0x10

    if-eq v10, v12, :cond_5

    const/16 v12, 0x30

    if-eq v10, v12, :cond_4

    const/16 v12, 0x50

    if-eq v10, v12, :cond_3

    iget v7, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_4

    :cond_3
    sub-int v10, v3, v9

    iget v7, v7, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_3
    sub-int v7, v10, v7

    goto :goto_4

    :cond_4
    iget v7, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_4

    :cond_5
    sub-int v10, v3, v9

    div-int/lit8 v10, v10, 0x2

    iget v12, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v10, v12

    iget v7, v7, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_3

    :cond_6
    move v7, v4

    move v11, v7

    :goto_4
    if-nez p2, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v10

    if-lez v10, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v10

    if-lez v10, :cond_7

    move-object v7, v6

    check-cast v7, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$e;

    add-int/2addr v11, p1

    invoke-interface {v7, v11}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$e;->a(I)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    goto :goto_5

    :cond_7
    add-int/2addr v11, p1

    add-int/2addr v8, v11

    add-int/2addr v9, v7

    invoke-virtual {v6, v11, v7, v8, v9}, Landroid/view/View;->layout(IIII)V

    :cond_8
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_9
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private Q()V
    .locals 4

    const/16 v0, 0x189e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->r:I

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->w:I

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v:I

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->t:I

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->w:I

    iget v3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v:I

    sub-int/2addr v1, v3

    div-int/2addr v1, v2

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->t:I

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->t:I

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->s:I

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->t:I

    :goto_0
    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->t:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->t:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private S(I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scrollX"
        }
    .end annotation

    const/16 v0, 0x18a0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$h;

    if-eqz v2, :cond_1

    if-lez v1, :cond_1

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$h;->b()I

    move-result v2

    div-int v3, v2, v1

    iget v4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->u:I

    mul-int/2addr v3, v4

    const/16 v4, 0x30

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v:I

    mul-int/2addr v4, v1

    if-gt v4, v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sub-int v1, v2, v3

    mul-int/2addr v1, p1

    sub-int/2addr v4, v2

    div-int p1, v1, v4

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$h;

    add-int/2addr v3, p1

    invoke-virtual {v1, p1, v3}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$h;->c(II)V

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$h;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->A:I

    return p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;)F
    .locals 0

    iget p0, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->On:F

    return p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;)Landroid/widget/Scroller;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->G:Landroid/widget/Scroller;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;)Lcom/android/thememanager/basemodule/ui/widget/ScreenView$h;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$h;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v2:I

    return p0
.end method

.method static bridge synthetic f(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->L()V

    return-void
.end method

.method private p()V
    .locals 5

    const/16 v0, 0x188f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setAlwaysDrawnWithCacheEnabled(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v1, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$g;

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$g;-><init>(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->yl:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$g;

    new-instance v1, Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->yl:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$g;

    invoke-direct {v1, v2, v3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->G:Landroid/widget/Scroller;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setCurrentScreenInner(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    iput v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->id:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setMaximumSnapVelocity(I)V

    new-instance v1, Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$f;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$f;-><init>(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;Lcom/android/thememanager/basemodule/ui/widget/k;)V

    invoke-direct {v1, v2, v3}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->k1:Landroid/view/ScaleGestureDetector;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private u(Landroid/view/MotionEvent;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ev"
        }
    .end annotation

    const/16 v0, 0x18b3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->so:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->a(Landroid/view/MotionEvent;)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v2:I

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    if-ne v2, v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->k1:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v1, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private v()V
    .locals 4

    const/16 v0, 0x18a4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v:I

    neg-int v2, v1

    int-to-float v2, v2

    iget v3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->D:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iget v3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->t:I

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->C:I

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->E:Z

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->F:Z

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->u:I

    div-int/2addr v1, v2

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->w:I

    mul-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v:I

    int-to-float v2, v2

    iget v3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->D:F

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->B:I

    goto :goto_0

    :cond_0
    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->D:F

    add-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->w:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->t:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->B:I

    :goto_0
    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->B:I

    if-gez v1, :cond_1

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->B:I

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected A(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "child"
        }
    .end annotation

    const/16 v0, 0x18d9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setRotationY(F)V

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->a:F

    invoke-virtual {p1, v2}, Landroid/view/View;->setCameraDistance(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public B(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    const/16 v0, 0x18a5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->E:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->F:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v1

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->u:I

    if-le v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v1

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->u:I

    sub-int/2addr v1, v2

    if-le p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result p1

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->u:I

    :goto_0
    sub-int/2addr p1, v1

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->u:I

    rem-int v1, p1, v1

    goto :goto_0

    :cond_1
    :goto_1
    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->x:I

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->y:I

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->measure(II)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v:I

    mul-int/2addr v1, p1

    iget p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->t:I

    sub-int/2addr v1, p1

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->scrollTo(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected D(Landroid/view/MotionEvent;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ev",
            "touchState"
        }
    .end annotation

    const/16 v0, 0x18b0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v2:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v2:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-interface {p2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget p2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v2:I

    if-nez p2, :cond_1

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->sd:I

    iput-boolean v3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->sa:Z

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->so:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->e()V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p2

    iput p2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->sd:I

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v1:F

    :cond_2
    iget-boolean p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->sa:Z

    if-eqz p1, :cond_3

    iput-boolean v3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->sa:Z

    iget p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->z:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->cancelLongPress()V

    :cond_3
    iget p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v2:I

    if-ne p1, v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->jg:F

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    long-to-float p1, p1

    const p2, 0x4e6e6b28    # 1.0E9f

    div-float/2addr p1, p2

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->Xd:F

    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->E()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected G(II)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "velocity",
            "flingDirection"
        }
    .end annotation

    const/16 v0, 0x18b6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->E:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->u:I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v3

    sub-int/2addr v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v1

    iget v3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->u:I

    sub-int/2addr v1, v3

    add-int/lit8 v3, v1, -0x1

    move v1, v2

    :goto_0
    if-ne p2, v2, :cond_1

    iget v4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->z:I

    if-lez v4, :cond_1

    sub-int/2addr v4, v1

    invoke-virtual {p0, v4, p1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->I(IIZ)V

    goto :goto_2

    :cond_1
    const/4 v4, 0x2

    if-ne p2, v4, :cond_2

    iget v5, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->z:I

    if-ge v5, v3, :cond_2

    add-int/2addr v5, v1

    invoke-virtual {p0, v5, p1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->I(IIZ)V

    goto :goto_2

    :cond_2
    const/4 v5, 0x3

    if-ne p2, v5, :cond_3

    iget p2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->z:I

    invoke-virtual {p0, p2, p1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->I(IIZ)V

    goto :goto_2

    :cond_3
    iget p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v:I

    mul-int/2addr p1, v1

    iget-boolean v5, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->E:Z

    if-eqz v5, :cond_4

    iget-boolean v5, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->F:Z

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v5

    rem-int/2addr v5, v1

    if-lez v5, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget v5, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->w:I

    rem-int/2addr v5, p1

    add-int/2addr v1, v5

    add-int/2addr v1, p1

    iget v5, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v:I

    div-int/2addr v1, v5

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget v5, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->w:I

    rem-int/2addr v5, p1

    add-int/2addr v1, v5

    int-to-float v1, v1

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v1, v5

    iget v5, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v:I

    int-to-float v5, v5

    div-float/2addr v1, v5

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v1, v5

    float-to-int v1, v1

    :goto_1
    if-ne p2, v4, :cond_5

    iget p2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->z:I

    if-ne p2, v3, :cond_5

    iget p2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->w:I

    rem-int v3, p2, p1

    div-int/2addr p2, v4

    if-gt v3, p2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->w:I

    rem-int/2addr v1, p1

    add-int/2addr p2, v1

    add-int/2addr p2, p1

    iget p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v:I

    div-int v1, p2, p1

    :cond_5
    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->I(IIZ)V

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public H(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "whichScreen"
        }
    .end annotation

    const/16 v0, 0x18b7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->I(IIZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected I(IIZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "whichScreen",
            "velocity",
            "settle"
        }
    .end annotation

    const/16 v0, 0x18ba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->J(IIZLcom/android/thememanager/basemodule/ui/widget/ScreenView$j;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected J(IIZLcom/android/thememanager/basemodule/ui/widget/ScreenView$j;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "whichScreen",
            "velocity",
            "settle",
            "notification"
        }
    .end annotation

    const/16 v0, 0x18b9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->w:I

    if-gtz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->E:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->A:I

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->u:I

    rem-int v2, v1, v2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->A:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->A:I

    :goto_0
    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->A:I

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->z:I

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->G:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->isFinished()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->Pn:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$j;

    if-eqz v2, :cond_2

    invoke-interface {v2, p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$j;->b(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;)V

    :cond_2
    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->G:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_3
    iput-object p4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->Pn:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$j;

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->yl:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$g;

    invoke-virtual {p3, v1, p2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$g;->c(II)V

    goto :goto_1

    :cond_4
    iget-object p3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->yl:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$g;

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$g;->b()V

    :goto_1
    iget p3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->t:I

    iget p4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->r:I

    const/4 v2, 0x2

    if-eq p4, v2, :cond_5

    iget-boolean p4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->E:Z

    if-nez p4, :cond_5

    iget p4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->A:I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v4

    iget v5, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->u:I

    sub-int/2addr v4, v5

    if-ne p4, v4, :cond_5

    iget p4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->A:I

    if-eqz p4, :cond_5

    iget p3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->w:I

    iget p4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v:I

    mul-int/2addr p4, v5

    sub-int/2addr p3, p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p4

    add-int/2addr p3, p4

    :cond_5
    iget-boolean p4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->E:Z

    if-eqz p4, :cond_6

    iget-boolean p4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->F:Z

    if-eqz p4, :cond_6

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result p4

    iget v4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->u:I

    if-le p4, v4, :cond_6

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result p4

    iget v4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->u:I

    sub-int/2addr p4, v4

    if-le p1, p4, :cond_6

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result p1

    iget p4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->u:I

    sub-int/2addr p1, p4

    iget p4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v:I

    :goto_2
    mul-int/2addr p1, p4

    sub-int/2addr p1, p3

    goto :goto_3

    :cond_6
    iget p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->A:I

    iget p4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v:I

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p3

    sub-int v7, p1, p3

    if-nez v7, :cond_7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_7
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget p3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->gj:I

    mul-int/2addr p1, p3

    iget p4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->w:I

    div-int/2addr p1, p4

    if-lez p2, :cond_8

    int-to-float p4, p1

    int-to-float p2, p2

    const v4, 0x451c4000    # 2500.0f

    div-float/2addr p2, v4

    div-float/2addr p4, p2

    const p2, 0x3ecccccd    # 0.4f

    mul-float/2addr p4, p2

    float-to-int p2, p4

    add-int/2addr p1, p2

    :cond_8
    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-gt v1, v3, :cond_9

    iget p2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->gj:I

    mul-int/2addr p2, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_9
    move v9, p1

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->G:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/widget/Scroller;->startScroll(IIIII)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public K(ILcom/android/thememanager/basemodule/ui/widget/ScreenView$j;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "whichScreen",
            "notification"
        }
    .end annotation

    const/16 v0, 0x18b8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v1, p2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->J(IIZLcom/android/thememanager/basemodule/ui/widget/ScreenView$j;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected O(Landroid/view/View;F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "child",
            "interpolation"
        }
    .end annotation

    const/16 p1, 0x18db

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected R(II)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fromIndex",
            "toIndex"
        }
    .end annotation

    const/16 p1, 0x18d4

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->k:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->l:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->u:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v2, 0x0

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v3

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_2

    iget-object v5, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->k:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-gt p2, v4, :cond_1

    add-int v6, p2, v0

    if-ge v4, v6, :cond_1

    invoke-virtual {v5, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_2

    :cond_1
    invoke-virtual {v5, v2}, Landroid/view/View;->setSelected(Z)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "child",
            "index",
            "params"
        }
    .end annotation

    const/16 v0, 0x18c2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v1

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->k:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->k()Landroid/widget/ImageView;

    move-result-object v2

    sget-object v3, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->Iu:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p2, v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget p2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->k0:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->k0:I

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v()V

    invoke-super {p0, p1, v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public computeScroll()V
    .locals 6

    const/16 v0, 0x18a7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->G:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    const/4 v2, 0x0

    const v3, 0x4e6e6b28    # 1.0E9f

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->G:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->jg:F

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->G:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setScrollX(I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    long-to-float v1, v4

    div-float/2addr v1, v3

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->Xd:F

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->G:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setScrollY(I)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->A:I

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-eq v1, v5, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setCurrentScreenInner(I)V

    iput v5, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->A:I

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->Pn:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$j;

    if-eqz v1, :cond_3

    invoke-interface {v1, p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$j;->a(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->Pn:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$j;

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v2:I

    if-ne v1, v4, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    long-to-float v1, v4

    div-float/2addr v1, v3

    iget v3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->Xd:F

    sub-float v3, v1, v3

    sget v4, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->Tu:F

    div-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    double-to-float v3, v3

    iget v4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->jg:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v3, v4

    add-float/2addr v5, v3

    float-to-int v3, v5

    invoke-virtual {p0, v3}, Landroid/view/View;->setScrollX(I)V

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->Xd:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v4, v1

    if-gtz v1, :cond_2

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v1, v4, v1

    if-gez v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->P(IZ)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->S(I)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->M(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public dispatchUnhandledMove(Landroid/view/View;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "focused",
            "direction"
        }
    .end annotation

    const/16 v0, 0x18ae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0x11

    const/4 v2, 0x1

    if-ne p2, v1, :cond_0

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->z:I

    if-lez v1, :cond_1

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->H(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    const/16 v1, 0x42

    if-ne p2, v1, :cond_1

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->z:I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v3

    sub-int/2addr v3, v2

    if-ge v1, v3, :cond_1

    iget p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->z:I

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->H(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchUnhandledMove(Landroid/view/View;I)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "canvas",
            "child",
            "drawingTime"
        }
    .end annotation

    const/16 v0, 0x18ac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->N(Landroid/view/View;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method protected g(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "indicator",
            "params"
        }
    .end annotation

    const/16 v0, 0x18c9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->c:I

    const/4 v1, -0x1

    invoke-super {p0, p1, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getCurrentScreen()Landroid/view/View;
    .locals 2

    const/16 v0, 0x18bd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->z:I

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getCurrentScreenIndex()I
    .locals 3

    const/16 v0, 0x18bc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->A:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->z:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getScreenCount()I
    .locals 2

    const/16 v0, 0x18bb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->k0:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getScreenTransitionType()I
    .locals 2

    const/16 v0, 0x18d7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->in:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected getTouchState()I
    .locals 2

    const/16 v0, 0x18af

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v2:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getVisibleRange()I
    .locals 2

    const/16 v0, 0x18c1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->u:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected i(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "indicator",
            "params",
            "index"
        }
    .end annotation

    const/16 v0, 0x18ca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->c:I

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v1, -0x1

    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    if-ltz p3, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v1

    add-int/2addr p3, v1

    :cond_0
    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->c:I

    invoke-super {p0, p1, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public j()Z
    .locals 2

    const/16 v0, 0x18cf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->sa:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected k()Landroid/widget/ImageView;
    .locals 3

    const/16 v0, 0x18d3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->h:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected l()V
    .locals 3

    const/16 v0, 0x18de

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->R8:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->D(Landroid/view/MotionEvent;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public m(I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "screenIndex"
        }
    .end annotation

    const/16 v0, 0x18c0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public o(I)Landroid/widget/ImageView;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    const/16 v0, 0x18d2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->k:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected onAttachedToWindow()V
    .locals 1

    const/16 v0, 0x18a8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->computeScroll()V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->E()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ev"
        }
    .end annotation

    const/16 v0, 0x18b1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v2, :cond_0

    if-eq v1, v3, :cond_1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->u(Landroid/view/MotionEvent;)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v2:I

    if-nez v1, :cond_4

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->C(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v1:F

    invoke-virtual {p0, p1, v5}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->D(Landroid/view/MotionEvent;I)V

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v1:F

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v4}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->D(Landroid/view/MotionEvent;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->k1:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v1, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->setAction(I)V

    iput-boolean v4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->R8:Z

    iput-boolean v4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->C2:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v1:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->C1:F

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->G:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-boolean v5, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->sa:Z

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->G:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-virtual {p0, p1, v5}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->D(Landroid/view/MotionEvent;I)V

    :cond_4
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    if-eq v2, v1, :cond_5

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->u(Landroid/view/MotionEvent;)V

    :cond_5
    iget-boolean p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->R8:Z

    if-nez p1, :cond_6

    iget p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v2:I

    if-eqz p1, :cond_7

    if-eq p1, v3, :cond_7

    :cond_6
    move v4, v5

    :cond_7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v4
.end method

.method protected onLayout(ZIIII)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "changed",
            "left",
            "top",
            "right",
            "bottom"
        }
    .end annotation

    const/16 p1, 0x18ab

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    const/4 p3, 0x1

    invoke-direct {p0, p2, p3}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->P(IZ)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result p2

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p3, p2, :cond_1

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->p:I

    add-int/2addr v0, v1

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->p:I

    add-int/2addr v2, v3

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {p5, p4, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    add-int/2addr p4, p5

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    iget-boolean p2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->E:Z

    if-eqz p2, :cond_2

    iget p2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->z:I

    iget p3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->u:I

    rem-int p4, p2, p3

    if-lez p4, :cond_2

    rem-int p3, p2, p3

    sub-int/2addr p2, p3

    invoke-virtual {p0, p2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setCurrentScreen(I)V

    :cond_2
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "widthMeasureSpec",
            "heightMeasureSpec"
        }
    .end annotation

    const/16 v0, 0x18aa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->x:I

    iput p2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->y:I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    iget v6, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->c:I

    if-ge v3, v6, :cond_0

    add-int v6, v3, v1

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    add-int/2addr v8, v9

    iget v9, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1, v8, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    iget v10, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->p:I

    add-int/2addr v9, v10

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    add-int/2addr v9, v10

    iget v10, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->q:I

    add-int/2addr v9, v10

    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v9, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v7

    invoke-virtual {v6, v8, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    move v6, v3

    move v7, v6

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    add-int/2addr v10, v11

    iget v11, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1, v10, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v10

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    iget v12, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->p:I

    add-int/2addr v11, v12

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    add-int/2addr v11, v12

    iget v12, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->q:I

    add-int/2addr v11, v12

    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v11, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v9

    invoke-virtual {v8, v10, v9}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    add-int/2addr v5, v7

    add-int/2addr v3, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget v7, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->p:I

    add-int/2addr v5, v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    add-int/2addr v5, v7

    iget v7, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->q:I

    add-int/2addr v5, v7

    add-int/2addr v4, v5

    invoke-static {v3, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    invoke-static {v4, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, v3, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    const/4 p2, 0x1

    if-lez v1, :cond_3

    iput v6, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v:I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->w:I

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->Q()V

    iget p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v:I

    if-lez p1, :cond_2

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->w:I

    int-to-float v3, p1

    iget v4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->R:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    add-int/2addr v1, v3

    div-int/2addr v1, p1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->u:I

    :cond_2
    iget p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->D:F

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setOverScrollRatio(F)V

    :cond_3
    iget-boolean p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->b:Z

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->u:I

    if-lez p1, :cond_4

    iput-boolean v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->b:Z

    invoke-virtual {p0, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->z:I

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setCurrentScreen(I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    const/16 v0, 0x18e0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    check-cast p1, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-super {p0, v1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget p1, p1, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SavedState;->a:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setCurrentScreen(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    const/16 v0, 0x18df

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SavedState;

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->z:I

    iput v2, v1, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SavedState;->a:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ev"
        }
    .end annotation

    const/16 v0, 0x18b4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->R8:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->C2:Z

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->u(Landroid/view/MotionEvent;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x0

    if-eq v1, v2, :cond_8

    const/4 v4, 0x2

    if-eq v1, v4, :cond_4

    const/4 v4, 0x3

    if-eq v1, v4, :cond_8

    const/4 v4, 0x6

    if-eq v1, v4, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const v4, 0xff00

    and-int/2addr v1, v4

    shr-int/lit8 v1, v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iget v5, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->sd:I

    if-ne v4, v5, :cond_a

    if-nez v1, :cond_3

    move v3, v2

    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v1:F

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->sd:I

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->so:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$d;->d(I)V

    goto :goto_0

    :cond_4
    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v2:I

    if-nez v1, :cond_5

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->C(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->D(Landroid/view/MotionEvent;I)V

    :cond_5
    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v2:I

    if-ne v1, v2, :cond_a

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->sd:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_6

    invoke-virtual {p0, p1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->D(Landroid/view/MotionEvent;I)V

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->sd:I

    move v1, v3

    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v1:F

    sub-float/2addr v1, p1

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v1:F

    const/4 p1, 0x0

    cmpl-float p1, v1, p1

    if-eqz p1, :cond_7

    iget p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->jg:F

    add-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1, v3}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->scrollTo(II)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    goto :goto_0

    :cond_8
    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v2:I

    if-ne v1, v2, :cond_9

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->sd:I

    invoke-direct {p0, v1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->F(I)V

    :cond_9
    invoke-virtual {p0, p1, v3}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->D(Landroid/view/MotionEvent;I)V

    :cond_a
    :goto_0
    iput-boolean v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->C2:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public q()V
    .locals 4

    const/16 v0, 0x18d6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->G:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->G:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v:I

    div-int/lit8 v3, v2, 0x2

    add-int/2addr v1, v3

    div-int/2addr v1, v2

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setCurrentScreen(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->G:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected r(Landroid/view/ScaleGestureDetector;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "detector"
        }
    .end annotation

    const/16 p1, 0x18dc

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public removeAllViewsInLayout()V
    .locals 2

    const/16 v0, 0x18c8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->c:I

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->k0:I

    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 p1, 0x18c3

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "ScreenView doesn\'t support remove view directly."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v0
.end method

.method public removeViewAt(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 p1, 0x18c6

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "ScreenView doesn\'t support remove view directly."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v0
.end method

.method public removeViewInLayout(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 p1, 0x18c4

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "ScreenView doesn\'t support remove view directly."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v0
.end method

.method public removeViews(II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "start",
            "count"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 p1, 0x18c7

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance p2, Ljava/lang/UnsupportedOperationException;

    const-string v0, "ScreenView doesn\'t support remove view directly."

    invoke-direct {p2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p2
.end method

.method public removeViewsInLayout(II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "start",
            "count"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 p1, 0x18c5

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance p2, Ljava/lang/UnsupportedOperationException;

    const-string v0, "ScreenView doesn\'t support remove view directly."

    invoke-direct {p2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p2
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "child",
            "rectangle",
            "immediate"
        }
    .end annotation

    const/16 v0, 0x18ad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->z:I

    if-ne v1, p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->G:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->H(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method protected s(Landroid/view/ScaleGestureDetector;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "detector"
        }
    .end annotation

    const/16 p1, 0x18dd

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public scrollTo(II)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    const/16 v0, 0x18a6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->C:I

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->B:I

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->jg:F

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    long-to-float p1, v1

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr p1, v1

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->Xd:F

    iget p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->jg:F

    float-to-int p1, p1

    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setAllowLongPress(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "allowLongPress"
        }
    .end annotation

    const/16 v0, 0x18d0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->sa:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setArrowIndicatorMarginRect(Landroid/graphics/Rect;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "margin"
        }
    .end annotation

    const/16 v0, 0x1890

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->i:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$c;

    if-nez v1, :cond_0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x13

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-instance v2, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, p0, v4}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$c;-><init>(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;Landroid/content/Context;)V

    iput-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->i:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$c;

    iget v4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->d:I

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->i:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$c;

    invoke-virtual {p0, v2, v1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->g(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x15

    invoke-direct {v2, v3, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-instance v3, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$c;-><init>(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;Landroid/content/Context;)V

    iput-object v3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->j:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$c;

    iget v4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->f:I

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->j:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$c;

    invoke-virtual {p0, v3, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->g(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->j:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$c;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    :goto_0
    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v4, p1, Landroid/graphics/Rect;->top:I

    iget v5, p1, Landroid/graphics/Rect;->bottom:I

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v4, v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v6, v1, v3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->i:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$c;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->x(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->j:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$c;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->x(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->i:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$c;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->j:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$c;

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setArrowIndicatorResource(IIII)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "leftOn",
            "leftOff",
            "rightOn",
            "rightOff"
        }
    .end annotation

    const/16 v0, 0x1891

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->d:I

    iput p2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->e:I

    iput p3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->f:I

    iput p4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->g:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setConfirmHorizontalScrollRatio(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ratio"
        }
    .end annotation

    const/16 v0, 0x1889

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->vh:F

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setCurrentScreen(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "screenIndex"
        }
    .end annotation

    const/16 v0, 0x18be

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->E:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->u:I

    rem-int v1, p1, v1

    sub-int/2addr p1, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v1

    iget v3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->u:I

    sub-int/2addr v1, v3

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setCurrentScreenInner(I)V

    iget-boolean p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->b:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->G:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->G:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_1
    iget p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->z:I

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->B(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected setCurrentScreenInner(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "screenIndex"
        }
    .end annotation

    const/16 v0, 0x18bf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->z:I

    invoke-virtual {p0, v1, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->R(II)V

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->z:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->A:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setIndicatorBarVisibility(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visibility"
        }
    .end annotation

    const/16 v0, 0x1898

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setSeekBarVisibility(I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setSlideBarVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setMaximumSnapVelocity(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "velocity"
        }
    .end annotation

    const/16 v0, 0x188b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->qd:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation

    const/16 v0, 0x18d1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setOverScrollRatio(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ratio"
        }
    .end annotation

    const/16 v0, 0x18a2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->D:F

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setOvershootTension(F)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tension"
        }
    .end annotation

    const/16 v0, 0x1887

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->On:F

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->yl:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$g;

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$g;->a(Lcom/android/thememanager/basemodule/ui/widget/ScreenView$g;F)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setScreenAlignment(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "alignment"
        }
    .end annotation

    const/16 v0, 0x189c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->r:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setScreenOffset(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "offset"
        }
    .end annotation

    const/16 v0, 0x189d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->s:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->r:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setScreenPadding(Landroid/graphics/Rect;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "padding"
        }
    .end annotation

    const/16 v0, 0x189b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->p:I

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->q:I

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, p1, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance p1, Ljava/security/InvalidParameterException;

    const-string v1, "The padding parameter can not be null."

    invoke-direct {p1, v1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method public setScreenSnapDuration(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "duration"
        }
    .end annotation

    const/16 v0, 0x188a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->gj:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setScreenTransitionType(I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    const/16 v0, 0x18d8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->in:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->in:I

    const/16 v1, 0x10e

    const/16 v2, 0x14a

    const v3, 0x3fa66666    # 1.3f

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    invoke-virtual {p0, v3}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setOvershootTension(F)V

    invoke-virtual {p0, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setScreenSnapDuration(I)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0, v4}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setOvershootTension(F)V

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setScreenSnapDuration(I)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0, v4}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setOvershootTension(F)V

    invoke-virtual {p0, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setScreenSnapDuration(I)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0, v4}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setOvershootTension(F)V

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setScreenSnapDuration(I)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0, v3}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setOvershootTension(F)V

    const/16 p1, 0x12c

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setScreenSnapDuration(I)V

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public setScrollWholeScreen(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "wholeScreen"
        }
    .end annotation

    const/16 v0, 0x188c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->E:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setScrollWholeScreenWithoutEmpty(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "wholeScreenWithoutEmpty"
        }
    .end annotation

    const/16 v0, 0x188d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->F:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setSeekBarPosition(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "params"
        }
    .end annotation

    const/16 v0, 0x1893

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->k:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;-><init>(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->k:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->k:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setAnimationCacheEnabled(Z)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->k:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;

    invoke-virtual {p0, v1, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->g(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->k:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->x(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->k:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setSeekBarVisibility(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visibility"
        }
    .end annotation

    const/16 v0, 0x1899

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->k:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setSeekPointResource(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "seekPointResId"
        }
    .end annotation

    const/16 v0, 0x1892

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->h:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setShowAllVisibleIndicators(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "showAll"
        }
    .end annotation

    const/16 v0, 0x188e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->l:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setSlideBarPosition(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "params"
        }
    .end annotation

    const/16 v0, 0x1894

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 1
    sget v1, Lw2/b$h;->I50:I

    sget v2, Lw2/b$h;->J50:I

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setSlideBarPosition(Landroid/widget/FrameLayout$LayoutParams;IIZ)V

    .line 2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setSlideBarPosition(Landroid/widget/FrameLayout$LayoutParams;IIZ)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "params",
            "slideDrawableId",
            "backgroundDrawableId",
            "isAutoHide"
        }
    .end annotation

    const/16 v0, 0x1895

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 3
    iput-boolean p4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->n:Z

    const/4 p4, 0x0

    if-eqz p1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$h;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p0, v2, p2, p3}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$h;-><init>(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;Landroid/content/Context;II)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$h;

    .line 6
    new-instance p2, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$i;

    invoke-direct {p2, p0, p4}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$i;-><init>(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;Lcom/android/thememanager/basemodule/ui/widget/k;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$h;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setAnimationCacheEnabled(Z)V

    .line 8
    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$h;

    invoke-virtual {p0, p2, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->g(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$h;

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->x(Landroid/view/View;)V

    .line 12
    iput-object p4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$h;

    .line 13
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setSlideBarVisibility(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visibility"
        }
    .end annotation

    const/16 v0, 0x189a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$h;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setTouchSlop(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "slop"
        }
    .end annotation

    const/16 v0, 0x1888

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->id:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visibility"
        }
    .end annotation

    const/16 v0, 0x18a9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->E()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setVisibleExtentionRatio(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ratio"
        }
    .end annotation

    const/16 v0, 0x18a3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->R:F

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public t()V
    .locals 1

    const/16 v0, 0x18d5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public w()V
    .locals 3

    const/16 v0, 0x18cd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->z(II)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected x(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "indicator"
        }
    .end annotation

    const/16 v0, 0x18cb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v1

    if-lt p1, v1, :cond_0

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->c:I

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance p1, Ljava/security/InvalidParameterException;

    const-string v1, "The view passed through the parameter must be indicator."

    invoke-direct {p1, v1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method public y(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "screenIndex"
        }
    .end annotation

    const/16 v0, 0x18cc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v1

    if-ge p1, v1, :cond_3

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->z:I

    if-ne p1, v1, :cond_1

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->E:Z

    if-nez v1, :cond_0

    add-int/lit8 v1, p1, -0x1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setCurrentScreen(I)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_1

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->H(I)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->k:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_2
    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->k0:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->k0:I

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    new-instance p1, Ljava/security/InvalidParameterException;

    const-string v1, "The view specified by the index must be a screen."

    invoke-direct {p1, v1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method public z(II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "start",
            "count"
        }
    .end annotation

    const/16 v0, 0x18ce

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->k:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->removeViewsInLayout(II)V

    :cond_1
    const/4 v1, 0x0

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->k0:I

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeViewsInLayout(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
