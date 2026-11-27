.class public Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;,
        Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$j;,
        Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$g;,
        Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$k;,
        Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$h;,
        Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;,
        Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;,
        Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$m;,
        Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$SavedState;,
        Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$e;,
        Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$l;
    }
.end annotation


# static fields
.field private static final Au:Landroid/view/animation/Interpolator;

.field private static final Bu:I = -0x1

.field private static final Cu:I = 0x2

.field private static final Du:I = 0x0

.field private static final Eu:I = 0x1

.field private static final Fu:I = 0x2

.field private static final Gu:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$m;

.field public static final Hu:I = 0x0

.field public static final Iu:I = 0x1

.field public static final Ju:I = 0x2

.field private static final Ns:I = 0x1

.field private static final ds:Ljava/lang/String; = "VerticalViewPager"

.field private static final os:Z = false

.field private static final qs:Z = false

.field private static final ut:I = 0x258

.field private static final vu:I = 0x19

.field private static final wu:I = 0x10

.field private static final xu:I = 0x190

.field static final yu:[I

.field private static final zu:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private C1:I

.field private C2:Z

.field private D:F

.field private E:F

.field private F:F

.field private G:F

.field private On:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$j;

.field private Pn:I

.field private R:I

.field private R8:J

.field private Rr:I

.field private Xd:Z

.field private a:I

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

.field private final d:Landroid/graphics/Rect;

.field e:Landroidx/viewpager/widget/a;

.field f:I

.field private g:I

.field private gj:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;

.field private h:Landroid/os/Parcelable;

.field private i:Ljava/lang/ClassLoader;

.field private id:Landroid/widget/EdgeEffect;

.field private in:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$h;",
            ">;"
        }
    .end annotation
.end field

.field private j:Landroid/widget/Scroller;

.field private jg:I

.field private k:Z

.field private k0:Landroid/view/VelocityTracker;

.field private k1:I

.field private final kq:Ljava/lang/Runnable;

.field private l:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$k;

.field private m:I

.field private n:Landroid/graphics/drawable/Drawable;

.field private o:I

.field private p:I

.field private q:F

.field private qd:Z

.field private r:F

.field private s:I

.field private sa:Landroid/widget/EdgeEffect;

.field private sd:Z

.field private so:I

.field private t:I

.field private to:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private u:Z

.field private v:Z

.field private v1:I

.field private v2:I

.field private vh:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;",
            ">;"
        }
    .end annotation
.end field

.field private w:Z

.field private x:I

.field private y:Z

.field private yl:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100b3

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->yu:[I

    new-instance v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$a;

    invoke-direct {v0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$a;-><init>()V

    sput-object v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->zu:Ljava/util/Comparator;

    new-instance v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$b;

    invoke-direct {v0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$b;-><init>()V

    sput-object v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->Au:Landroid/view/animation/Interpolator;

    new-instance v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$m;

    invoke-direct {v0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$m;-><init>()V

    sput-object v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->Gu:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$m;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    .line 3
    new-instance p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    invoke-direct {p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->c:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->d:Landroid/graphics/Rect;

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->g:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->h:Landroid/os/Parcelable;

    .line 7
    iput-object v0, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->i:Ljava/lang/ClassLoader;

    const v0, -0x800001

    .line 8
    iput v0, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->q:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 9
    iput v0, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->r:F

    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->x:I

    .line 11
    iput p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->R:I

    .line 12
    iput-boolean v0, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->qd:Z

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->sd:Z

    .line 14
    new-instance v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$c;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$c;-><init>(Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;)V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->kq:Ljava/lang/Runnable;

    .line 15
    iput p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->Rr:I

    .line 16
    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->z()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 17
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    .line 19
    new-instance p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    invoke-direct {p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->c:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    .line 20
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->d:Landroid/graphics/Rect;

    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->g:I

    const/4 p2, 0x0

    .line 22
    iput-object p2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->h:Landroid/os/Parcelable;

    .line 23
    iput-object p2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->i:Ljava/lang/ClassLoader;

    const p2, -0x800001

    .line 24
    iput p2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->q:F

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    .line 25
    iput p2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->r:F

    const/4 p2, 0x1

    .line 26
    iput p2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->x:I

    .line 27
    iput p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->R:I

    .line 28
    iput-boolean p2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->qd:Z

    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->sd:Z

    .line 30
    new-instance p2, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$c;

    invoke-direct {p2, p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$c;-><init>(Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;)V

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->kq:Ljava/lang/Runnable;

    .line 31
    iput p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->Rr:I

    .line 32
    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->z()V

    return-void
.end method

.method private static A(Landroid/view/View;)Z
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x385a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class v1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$e;

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method private C(FF)Z
    .locals 4

    const/16 v0, 0x386b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->B:I

    int-to-float v1, v1

    cmpg-float v1, p1, v1

    const/4 v2, 0x0

    if-gez v1, :cond_0

    cmpl-float v1, p2, v2

    if-gtz v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->B:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    cmpg-float p1, p2, v2

    if-gez p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private E(Landroid/view/MotionEvent;)V
    .locals 4

    const/16 v0, 0x387b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->R:I

    if-ne v2, v3, :cond_1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iput v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->D:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->R:I

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->k0:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private H(I)Z
    .locals 8

    const/16 v0, 0x3865

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, "onPageScrolled did not call superclass implementation"

    const/4 v3, 0x0

    if-nez v1, :cond_2

    iget-boolean p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->qd:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_0
    iput-boolean v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->Xd:Z

    const/4 p1, 0x0

    invoke-virtual {p0, v3, p1, v3}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->D(IFI)V

    iget-boolean p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->Xd:Z

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_2
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->x()Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->getClientWidth()I

    move-result v4

    iget v5, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->m:I

    add-int v6, v4, v5

    int-to-float v5, v5

    int-to-float v4, v4

    div-float/2addr v5, v4

    iget v7, v1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    int-to-float p1, p1

    div-float/2addr p1, v4

    iget v4, v1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->e:F

    sub-float/2addr p1, v4

    iget v1, v1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->d:F

    add-float/2addr v1, v5

    div-float/2addr p1, v1

    int-to-float v1, v6

    mul-float/2addr v1, p1

    float-to-int v1, v1

    iput-boolean v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->Xd:Z

    invoke-virtual {p0, v7, p1, v1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->D(IFI)V

    iget-boolean p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->Xd:Z

    if-eqz p1, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method private I(F)Z
    .locals 10

    const/16 v0, 0x3872

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->D:F

    sub-float/2addr v1, p1

    iput p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->D:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v1

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->getClientWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->q:F

    mul-float/2addr v2, v1

    iget v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->r:F

    mul-float/2addr v3, v1

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    iget-object v6, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    iget v7, v4, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    if-eqz v7, :cond_0

    iget v2, v4, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->e:F

    mul-float/2addr v2, v1

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v8

    :goto_0
    iget v7, v6, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    iget-object v9, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    invoke-virtual {v9}, Landroidx/viewpager/widget/a;->getCount()I

    move-result v9

    sub-int/2addr v9, v8

    if-eq v7, v9, :cond_1

    iget v3, v6, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->e:F

    mul-float/2addr v3, v1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    cmpg-float v7, p1, v2

    if-gez v7, :cond_3

    if-eqz v4, :cond_2

    sub-float p1, v2, p1

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->sa:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v1

    invoke-virtual {v3, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    move v5, v8

    :cond_2
    move p1, v2

    goto :goto_2

    :cond_3
    cmpl-float v2, p1, v3

    if-lez v2, :cond_5

    if-eqz v6, :cond_4

    sub-float/2addr p1, v3

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->id:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v1

    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    move v5, v8

    :cond_4
    move p1, v3

    :cond_5
    :goto_2
    iget v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->D:F

    float-to-int v2, p1

    int-to-float v3, v2

    sub-float/2addr p1, v3

    add-float/2addr v1, p1

    iput v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->D:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v2, p1}, Landroid/view/View;->scrollTo(II)V

    invoke-direct {p0, v2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->H(I)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v5
.end method

.method private L(IIII)V
    .locals 2

    const/16 v0, 0x3862

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-lez p2, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->getCurrentItem()I

    move-result p2

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->getClientWidth()I

    move-result p3

    mul-int/2addr p2, p3

    invoke-virtual {p1, p2}, Landroid/widget/Scroller;->setFinalX(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr p1, v1

    add-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p2, p3

    add-int/2addr p2, p4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p3

    int-to-float p3, p3

    int-to-float p2, p2

    div-float/2addr p3, p2

    int-to-float p1, p1

    mul-float/2addr p3, p1

    float-to-int p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    goto :goto_1

    :cond_1
    iget p2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    invoke-virtual {p0, p2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->y(I)Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    move-result-object p2

    if-eqz p2, :cond_2

    iget p2, p2, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->e:F

    iget p3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->r:F

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p1, p3

    int-to-float p1, p1

    mul-float/2addr p2, p1

    float-to-int p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->i(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private M()V
    .locals 3

    const/16 v0, 0x3833

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;

    iget-boolean v2, v2, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;->a:Z

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v1, v1, -0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private P(Z)V
    .locals 2

    const/16 v0, 0x3871

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private Q()Z
    .locals 2

    const/16 v0, 0x3870

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, -0x1

    iput v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->R:I

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->q()V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->sa:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->id:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->sa:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->id:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private R(IZIZ)V
    .locals 6

    const/16 v0, 0x383d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->y(I)Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->getClientWidth()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->q:F

    iget v1, v1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->e:F

    iget v5, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->r:F

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v3, v1

    float-to-int v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, v1, v2, p3}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->W(III)V

    if-eqz p4, :cond_3

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->m(I)V

    goto :goto_1

    :cond_1
    if-eqz p4, :cond_2

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->m(I)V

    :cond_2
    invoke-direct {p0, v2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->i(Z)V

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    invoke-direct {p0, v1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->H(I)Z

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private X()V
    .locals 5

    const/16 v0, 0x3855

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->so:I

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->to:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->to:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->to:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->to:Ljava/util/ArrayList;

    sget-object v2, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->Gu:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$m;

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private Y(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .locals 5

    const/16 v0, 0x386d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    div-float/2addr v3, v2

    mul-float/2addr v3, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    div-float/2addr v4, v1

    mul-float/2addr v4, v2

    invoke-virtual {p1, v3, v4}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private f(Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;ILcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;)V
    .locals 11

    const/16 v0, 0x3856

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    invoke-virtual {v1}, Landroidx/viewpager/widget/a;->getCount()I

    move-result v1

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->getClientWidth()I

    move-result v2

    if-lez v2, :cond_0

    iget v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->m:I

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz p3, :cond_6

    iget v4, p3, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    iget v5, p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    if-ge v4, v5, :cond_3

    iget v5, p3, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->e:F

    iget p3, p3, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->d:F

    add-float/2addr v5, p3

    add-float/2addr v5, v3

    add-int/lit8 v4, v4, 0x1

    move p3, v2

    :goto_1
    iget v6, p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    if-gt v4, v6, :cond_6

    iget-object v6, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge p3, v6, :cond_6

    iget-object v6, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    :goto_2
    iget v7, v6, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    if-le v4, v7, :cond_1

    iget-object v7, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ge p3, v7, :cond_1

    add-int/lit8 p3, p3, 0x1

    iget-object v6, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    goto :goto_2

    :cond_1
    :goto_3
    iget v7, v6, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    if-ge v4, v7, :cond_2

    iget-object v7, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    invoke-virtual {v7, v4}, Landroidx/viewpager/widget/a;->getPageWidth(I)F

    move-result v7

    add-float/2addr v7, v3

    add-float/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_2
    iput v5, v6, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->e:F

    iget v6, v6, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->d:F

    add-float/2addr v6, v3

    add-float/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    if-le v4, v5, :cond_6

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    iget p3, p3, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->e:F

    add-int/lit8 v4, v4, -0x1

    :goto_4
    iget v6, p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    if-lt v4, v6, :cond_6

    if-ltz v5, :cond_6

    iget-object v6, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    :goto_5
    iget v7, v6, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    if-ge v4, v7, :cond_4

    if-lez v5, :cond_4

    add-int/lit8 v5, v5, -0x1

    iget-object v6, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    goto :goto_5

    :cond_4
    :goto_6
    iget v7, v6, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    if-le v4, v7, :cond_5

    iget-object v7, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    invoke-virtual {v7, v4}, Landroidx/viewpager/widget/a;->getPageWidth(I)F

    move-result v7

    add-float/2addr v7, v3

    sub-float/2addr p3, v7

    add-int/lit8 v4, v4, -0x1

    goto :goto_6

    :cond_5
    iget v7, v6, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->d:F

    add-float/2addr v7, v3

    sub-float/2addr p3, v7

    iput p3, v6, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->e:F

    add-int/lit8 v4, v4, -0x1

    goto :goto_4

    :cond_6
    iget-object p3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    iget v4, p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->e:F

    iget v5, p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    add-int/lit8 v6, v5, -0x1

    if-nez v5, :cond_7

    move v7, v4

    goto :goto_7

    :cond_7
    const v7, -0x800001

    :goto_7
    iput v7, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->q:F

    add-int/lit8 v1, v1, -0x1

    const/high16 v7, 0x3f800000    # 1.0f

    if-ne v5, v1, :cond_8

    iget v5, p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->d:F

    add-float/2addr v5, v4

    sub-float/2addr v5, v7

    goto :goto_8

    :cond_8
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    :goto_8
    iput v5, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->r:F

    add-int/lit8 v5, p2, -0x1

    :goto_9
    if-ltz v5, :cond_b

    iget-object v8, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    :goto_a
    iget v9, v8, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    if-le v6, v9, :cond_9

    iget-object v9, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    add-int/lit8 v10, v6, -0x1

    invoke-virtual {v9, v6}, Landroidx/viewpager/widget/a;->getPageWidth(I)F

    move-result v6

    add-float/2addr v6, v3

    sub-float/2addr v4, v6

    move v6, v10

    goto :goto_a

    :cond_9
    iget v10, v8, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->d:F

    add-float/2addr v10, v3

    sub-float/2addr v4, v10

    iput v4, v8, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->e:F

    if-nez v9, :cond_a

    iput v4, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->q:F

    :cond_a
    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v6, v6, -0x1

    goto :goto_9

    :cond_b
    iget v4, p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->e:F

    iget v5, p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->d:F

    add-float/2addr v4, v5

    add-float/2addr v4, v3

    iget p1, p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    :goto_b
    if-ge p2, p3, :cond_e

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    :goto_c
    iget v6, v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    if-ge p1, v6, :cond_c

    iget-object v6, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    add-int/lit8 v8, p1, 0x1

    invoke-virtual {v6, p1}, Landroidx/viewpager/widget/a;->getPageWidth(I)F

    move-result p1

    add-float/2addr p1, v3

    add-float/2addr v4, p1

    move p1, v8

    goto :goto_c

    :cond_c
    if-ne v6, v1, :cond_d

    iget v6, v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->d:F

    add-float/2addr v6, v4

    sub-float/2addr v6, v7

    iput v6, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->r:F

    :cond_d
    iput v4, v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->e:F

    iget v5, v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->d:F

    add-float/2addr v5, v3

    add-float/2addr v4, v5

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_e
    iput-boolean v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->sd:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private getClientWidth()I
    .locals 3

    const/16 v0, 0x3837

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private i(Z)V
    .locals 8

    const/16 v0, 0x386a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->Rr:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    if-eqz v1, :cond_2

    invoke-direct {p0, v4}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->isFinished()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v5

    iget-object v6, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v6}, Landroid/widget/Scroller;->getCurrX()I

    move-result v6

    iget-object v7, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v7}, Landroid/widget/Scroller;->getCurrY()I

    move-result v7

    if-ne v2, v6, :cond_1

    if-eq v5, v7, :cond_2

    :cond_1
    invoke-virtual {p0, v6, v7}, Landroid/view/View;->scrollTo(II)V

    if-eq v6, v2, :cond_2

    invoke-direct {p0, v6}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->H(I)Z

    :cond_2
    iput-boolean v4, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->w:Z

    move v2, v4

    :goto_1
    iget-object v5, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_4

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    iget-boolean v6, v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->c:Z

    if-eqz v6, :cond_3

    iput-boolean v4, v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->c:Z

    move v1, v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_6

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->kq:Ljava/lang/Runnable;

    invoke-static {p0, p1}, Landroidx/core/view/y1;->v1(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->kq:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private k(IFII)I
    .locals 13

    move-object v0, p0

    const/16 v1, 0x3874

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v2, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->k1:I

    int-to-double v2, v2

    const-wide v4, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v2, v4

    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget v5, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->C1:I

    if-le v4, v5, :cond_1

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-double v4, v4

    cmpl-double v4, v4, v2

    if-lez v4, :cond_1

    if-lez p4, :cond_0

    add-int/lit8 v4, p1, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v4, p1, 0x1

    goto :goto_0

    :cond_1
    const v4, 0x3f19999a    # 0.6f

    add-float/2addr v4, p2

    float-to-int v4, v4

    add-int/2addr v4, p1

    :goto_0
    iget-object v5, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_2

    iget-object v5, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    iget-object v6, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    iget v5, v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    iget v6, v6, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_2
    sget-boolean v5, Lcom/android/thememanager/basemodule/utils/d1;->f:Z

    if-eqz v5, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v5, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->C1:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array/range {v6 .. v12}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "VerticalViewPager"

    const-string v5, "current page %s, page offset %s, velocity %s, deltaX %s, fling distance %s, mini velocity %s, target page %s"

    invoke-static {v3, v5, v2}, Ll7/a;->G(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v4
.end method

.method private l(IFI)V
    .locals 4

    const/16 v0, 0x3867

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->gj:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;->c(IFI)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->vh:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->vh:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;

    if-eqz v3, :cond_1

    invoke-interface {v3, p1, p2, p3}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;->c(IFI)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->yl:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;

    if-eqz v1, :cond_3

    invoke-interface {v1, p1, p2, p3}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;->c(IFI)V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private m(I)V
    .locals 4

    const/16 v0, 0x3868

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->gj:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;->b(I)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->vh:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->vh:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;

    if-eqz v3, :cond_1

    invoke-interface {v3, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;->b(I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->yl:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;->b(I)V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private n(I)V
    .locals 4

    const/16 v0, 0x3869

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->gj:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;->a(I)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->vh:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->vh:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;

    if-eqz v3, :cond_1

    invoke-interface {v3, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;->a(I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->yl:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;->a(I)V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private p(Z)V
    .locals 7

    const/16 v0, 0x386c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    if-eqz p1, :cond_0

    iget v4, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->Pn:I

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private q()V
    .locals 2

    const/16 v0, 0x387c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->y:Z

    iput-boolean v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->z:Z

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->k0:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->k0:Landroid/view/VelocityTracker;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private setScrollingCacheEnabled(Z)V
    .locals 2

    const/16 v0, 0x387d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->v:Z

    if-eq v1, p1, :cond_0

    iput-boolean p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->v:Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private u(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 3

    const/16 v0, 0x3883

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    :goto_0
    instance-of v1, p2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    if-eq p2, p0, :cond_2

    check-cast p2, Landroid/view/ViewGroup;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p1, Landroid/graphics/Rect;->right:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p1, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private x()Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;
    .locals 14

    const/16 v0, 0x3873

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->getClientWidth()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    int-to-float v3, v3

    int-to-float v4, v1

    div-float/2addr v3, v4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-lez v1, :cond_1

    iget v4, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->m:I

    int-to-float v4, v4

    int-to-float v1, v1

    div-float/2addr v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    const/4 v1, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    move v9, v1

    move v10, v6

    move-object v8, v7

    move v7, v5

    move v5, v2

    :goto_2
    iget-object v11, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v9, v11, :cond_7

    iget-object v11, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    if-nez v10, :cond_2

    iget v12, v11, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    add-int/2addr v7, v6

    if-eq v12, v7, :cond_2

    iget-object v11, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->c:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    add-float/2addr v2, v5

    add-float/2addr v2, v4

    iput v2, v11, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->e:F

    iput v7, v11, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    invoke-virtual {v2, v7}, Landroidx/viewpager/widget/a;->getPageWidth(I)F

    move-result v2

    iput v2, v11, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->d:F

    add-int/lit8 v9, v9, -0x1

    :cond_2
    move-object v7, v11

    iget v2, v7, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->e:F

    iget v5, v7, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->d:F

    add-float/2addr v5, v2

    add-float/2addr v5, v4

    if-nez v10, :cond_4

    cmpl-float v10, v3, v2

    if-ltz v10, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v8

    :cond_4
    :goto_3
    cmpg-float v5, v3, v5

    if-ltz v5, :cond_6

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v6

    if-ne v9, v5, :cond_5

    goto :goto_4

    :cond_5
    iget v5, v7, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    iget v8, v7, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->d:F

    add-int/lit8 v9, v9, 0x1

    move v10, v1

    move-object v13, v7

    move v7, v5

    move v5, v8

    move-object v8, v13

    goto :goto_2

    :cond_6
    :goto_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v7

    :cond_7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v8
.end method


# virtual methods
.method public B()Z
    .locals 2

    const/16 v0, 0x387a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->C2:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected D(IFI)V
    .locals 14
    .annotation build Landroidx/annotation/i;
    .end annotation

    move-object v0, p0

    const/16 v1, 0x3866

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v2, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->jg:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    move v9, v3

    :goto_0
    if-ge v9, v8, :cond_5

    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;

    iget-boolean v12, v11, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;->a:Z

    if-nez v12, :cond_0

    goto :goto_3

    :cond_0
    iget v11, v11, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;->b:I

    and-int/lit8 v11, v11, 0x7

    if-eq v11, v4, :cond_3

    const/4 v12, 0x3

    if-eq v11, v12, :cond_2

    const/4 v12, 0x5

    if-eq v11, v12, :cond_1

    move v11, v5

    goto :goto_2

    :cond_1
    sub-int v11, v7, v6

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    sub-int/2addr v11, v12

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    add-int/2addr v6, v12

    :goto_1
    move v13, v11

    move v11, v5

    move v5, v13

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v11

    add-int/2addr v11, v5

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    sub-int v11, v7, v11

    div-int/lit8 v11, v11, 0x2

    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    move-result v11

    goto :goto_1

    :goto_2
    add-int/2addr v5, v2

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v12

    sub-int/2addr v5, v12

    if-eqz v5, :cond_4

    invoke-virtual {v10, v5}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_4
    move v5, v11

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    invoke-direct/range {p0 .. p3}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->l(IFI)V

    iget-object v2, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->On:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$j;

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    :goto_4
    if-ge v3, v5, :cond_7

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;

    iget-boolean v7, v7, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;->a:Z

    if-eqz v7, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v7

    sub-int/2addr v7, v2

    int-to-float v7, v7

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->getClientWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    iget-object v8, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->On:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$j;

    invoke-interface {v8, v6, v7}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$j;->transformPage(Landroid/view/View;F)V

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    iput-boolean v4, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->Xd:Z

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method F()Z
    .locals 3

    const/16 v0, 0x3884

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    if-lez v1, :cond_0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1, v2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->setCurrentItem(IZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method G()Z
    .locals 4

    const/16 v0, 0x3885

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    invoke-virtual {v1}, Landroidx/viewpager/widget/a;->getCount()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    if-ge v2, v1, :cond_0

    iget v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    add-int/2addr v1, v3

    invoke-virtual {p0, v1, v3}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->setCurrentItem(IZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method J()V
    .locals 2

    const/16 v0, 0x3853

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    invoke-virtual {p0, v1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->K(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method K(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/16 v2, 0x3854

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v3, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    if-eq v3, v1, :cond_0

    invoke-virtual {v0, v3}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->y(I)Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    move-result-object v3

    iput v1, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v1, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    if-nez v1, :cond_1

    invoke-direct/range {p0 .. p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->X()V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-boolean v1, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->w:Z

    if-eqz v1, :cond_2

    invoke-direct/range {p0 .. p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->X()V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    iget-object v1, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/a;->startUpdate(Landroid/view/ViewGroup;)V

    iget v1, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->x:I

    iget v5, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    sub-int/2addr v5, v1

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v7, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    invoke-virtual {v7}, Landroidx/viewpager/widget/a;->getCount()I

    move-result v7

    add-int/lit8 v8, v7, -0x1

    iget v9, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    add-int/2addr v9, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v8, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->a:I

    if-ne v7, v8, :cond_1f

    move v8, v6

    :goto_1
    iget-object v9, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_5

    iget-object v9, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    iget v10, v9, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    iget v11, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    if-lt v10, v11, :cond_4

    if-ne v10, v11, :cond_5

    goto :goto_2

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    :goto_2
    if-nez v9, :cond_6

    if-lez v7, :cond_6

    iget v9, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    invoke-virtual {v0, v9, v8}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->a(II)Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    move-result-object v9

    :cond_6
    const/4 v10, 0x0

    if-eqz v9, :cond_17

    add-int/lit8 v11, v8, -0x1

    if-ltz v11, :cond_7

    iget-object v12, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->getClientWidth()I

    move-result v13

    const/high16 v14, 0x40000000    # 2.0f

    if-gtz v13, :cond_8

    move v15, v10

    goto :goto_4

    :cond_8
    iget v15, v9, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->d:F

    sub-float v15, v14, v15

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    int-to-float v6, v13

    div-float/2addr v4, v6

    add-float/2addr v15, v4

    :goto_4
    iget v4, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    add-int/lit8 v4, v4, -0x1

    move v6, v10

    :goto_5
    if-ltz v4, :cond_e

    cmpl-float v16, v6, v15

    if-ltz v16, :cond_b

    if-ge v4, v5, :cond_b

    if-nez v12, :cond_9

    goto :goto_8

    :cond_9
    iget v2, v12, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    if-ne v4, v2, :cond_d

    iget-boolean v2, v12, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->c:Z

    if-nez v2, :cond_d

    iget-object v2, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v2, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    iget-object v12, v12, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0, v4, v12}, Landroidx/viewpager/widget/a;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, -0x1

    add-int/lit8 v8, v8, -0x1

    if-ltz v11, :cond_a

    iget-object v2, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    move-object v12, v2

    goto :goto_7

    :cond_b
    if-eqz v12, :cond_c

    iget v2, v12, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    if-ne v4, v2, :cond_c

    iget v2, v12, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->d:F

    add-float/2addr v6, v2

    add-int/lit8 v11, v11, -0x1

    if-ltz v11, :cond_a

    iget-object v2, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    goto :goto_6

    :cond_c
    add-int/lit8 v2, v11, 0x1

    invoke-virtual {v0, v4, v2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->a(II)Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    move-result-object v2

    iget v2, v2, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->d:F

    add-float/2addr v6, v2

    add-int/lit8 v8, v8, 0x1

    if-ltz v11, :cond_a

    iget-object v2, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    goto :goto_6

    :cond_d
    :goto_7
    add-int/lit8 v4, v4, -0x1

    const/16 v2, 0x3854

    goto :goto_5

    :cond_e
    :goto_8
    iget v2, v9, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->d:F

    add-int/lit8 v4, v8, 0x1

    cmpg-float v5, v2, v14

    if-gez v5, :cond_16

    iget-object v5, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_f

    iget-object v5, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    goto :goto_9

    :cond_f
    const/4 v5, 0x0

    :goto_9
    if-gtz v13, :cond_10

    move v6, v10

    goto :goto_a

    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    int-to-float v6, v6

    int-to-float v11, v13

    div-float/2addr v6, v11

    add-float/2addr v6, v14

    :goto_a
    iget v11, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    :goto_b
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v7, :cond_16

    cmpl-float v12, v2, v6

    if-ltz v12, :cond_13

    if-le v11, v1, :cond_13

    if-nez v5, :cond_11

    goto :goto_d

    :cond_11
    iget v12, v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    if-ne v11, v12, :cond_15

    iget-boolean v12, v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->c:Z

    if-nez v12, :cond_15

    iget-object v12, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v12, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    iget-object v5, v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->a:Ljava/lang/Object;

    invoke-virtual {v12, v0, v11, v5}, Landroidx/viewpager/widget/a;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget-object v5, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_12

    iget-object v5, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    goto :goto_c

    :cond_12
    const/4 v5, 0x0

    goto :goto_c

    :cond_13
    if-eqz v5, :cond_14

    iget v12, v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    if-ne v11, v12, :cond_14

    iget v5, v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->d:F

    add-float/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    iget-object v5, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_12

    iget-object v5, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    goto :goto_c

    :cond_14
    invoke-virtual {v0, v11, v4}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->a(II)Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    iget v5, v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->d:F

    add-float/2addr v2, v5

    iget-object v5, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_12

    iget-object v5, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    :cond_15
    :goto_c
    goto :goto_b

    :cond_16
    :goto_d
    invoke-direct {v0, v9, v8, v3}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f(Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;ILcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;)V

    :cond_17
    iget-object v1, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    iget v2, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    if-eqz v9, :cond_18

    iget-object v3, v9, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->a:Ljava/lang/Object;

    goto :goto_e

    :cond_18
    const/4 v3, 0x0

    :goto_e
    invoke-virtual {v1, v0, v2, v3}, Landroidx/viewpager/widget/a;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/a;->finishUpdate(Landroid/view/ViewGroup;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v1, :cond_1a

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;

    iput v2, v4, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;->f:I

    iget-boolean v5, v4, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;->a:Z

    if-nez v5, :cond_19

    iget v5, v4, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;->c:F

    cmpl-float v5, v5, v10

    if-nez v5, :cond_19

    invoke-virtual {v0, v3}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->w(Landroid/view/View;)Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    move-result-object v3

    if-eqz v3, :cond_19

    iget v5, v3, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->d:F

    iput v5, v4, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;->c:F

    iget v3, v3, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    iput v3, v4, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;->e:I

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1a
    invoke-direct/range {p0 .. p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->X()V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0, v1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->v(Landroid/view/View;)Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    move-result-object v4

    goto :goto_10

    :cond_1b
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_1d

    iget v1, v4, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    iget v2, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    if-eq v1, v2, :cond_1c

    goto :goto_12

    :cond_1c
    :goto_11
    const/16 v1, 0x3854

    goto :goto_14

    :cond_1d
    :goto_12
    const/4 v6, 0x0

    :goto_13
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v6, v1, :cond_1c

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->w(Landroid/view/View;)Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget v2, v2, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    iget v3, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    if-ne v2, v3, :cond_1e

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->requestFocus(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_11

    :cond_1e
    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :goto_14
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1f
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_15

    :catch_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    :goto_15
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", found: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " Pager id: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Pager class: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Problematic adapter: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x3854

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2
.end method

.method public N(Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$h;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$h;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x3836

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->in:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public O(Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x3840

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->vh:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method S(IZZ)V
    .locals 2

    const/16 v0, 0x383b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->T(IZZI)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method T(IZZI)V
    .locals 5

    const/16 v0, 0x383c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/viewpager/widget/a;->getCount()I

    move-result v1

    if-gtz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    if-nez p3, :cond_1

    iget p3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    if-ne p3, p1, :cond_1

    iget-object p3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-eqz p3, :cond_1

    invoke-direct {p0, v2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    const/4 p3, 0x1

    if-gez p1, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    invoke-virtual {v1}, Landroidx/viewpager/widget/a;->getCount()I

    move-result v1

    if-lt p1, v1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    invoke-virtual {p1}, Landroidx/viewpager/widget/a;->getCount()I

    move-result p1

    sub-int/2addr p1, p3

    :cond_3
    :goto_0
    iget v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->x:I

    iget v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    add-int v4, v3, v1

    if-gt p1, v4, :cond_4

    sub-int/2addr v3, v1

    if-ge p1, v3, :cond_5

    :cond_4
    move v1, v2

    :goto_1
    iget-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_5

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    iput-boolean p3, v3, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->c:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iget v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    if-eq v1, p1, :cond_6

    move v2, p3

    :cond_6
    iget-boolean p3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->qd:Z

    if-eqz p3, :cond_8

    iput p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    if-eqz v2, :cond_7

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->m(I)V

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_2

    :cond_8
    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->K(I)V

    invoke-direct {p0, p1, p2, p4, v2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->R(IZIZ)V

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_9
    :goto_3
    invoke-direct {p0, v2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method U(Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;)Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;
    .locals 2

    const/16 v0, 0x3845

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->yl:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->yl:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method V(II)V
    .locals 2

    const/16 v0, 0x384f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->W(III)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method W(III)V
    .locals 9

    const/16 v0, 0x3850

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-direct {p0, v2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->j:Landroid/widget/Scroller;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->k:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getStartX()I

    move-result v1

    :goto_0
    iget-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-direct {p0, v2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    :goto_1
    move v4, v1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v5

    sub-int v6, p1, v4

    sub-int v7, p2, v5

    if-nez v6, :cond_3

    if-nez v7, :cond_3

    invoke-direct {p0, v2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->i(Z)V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->J()V

    invoke-virtual {p0, v2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->setScrollState(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->setScrollState(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->getClientWidth()I

    move-result p1

    div-int/lit8 p2, p1, 0x2

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v1, v3

    int-to-float p1, p1

    div-float/2addr v1, p1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float p2, p2

    invoke-virtual {p0, v1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->o(F)F

    move-result v1

    mul-float/2addr v1, p2

    add-float/2addr p2, v1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-lez p3, :cond_4

    int-to-float p1, p3

    div-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_3

    :cond_4
    iget-object p2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    iget p3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    invoke-virtual {p2, p3}, Landroidx/viewpager/widget/a;->getPageWidth(I)F

    move-result p2

    mul-float/2addr p1, p2

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    iget p3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->m:I

    int-to-float p3, p3

    add-float/2addr p1, p3

    div-float/2addr p2, p1

    add-float/2addr p2, v3

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    :goto_3
    const/16 p2, 0x258

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v8

    iput-boolean v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->k:Z

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V

    invoke-static {p0}, Landroidx/core/view/y1;->t1(Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method a(II)Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;
    .locals 3

    const/16 v0, 0x3851

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    invoke-direct {v1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;-><init>()V

    iput p1, v1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    invoke-virtual {v2, p0, p1}, Landroidx/viewpager/widget/a;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->a:Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    invoke-virtual {v2, p1}, Landroidx/viewpager/widget/a;->getPageWidth(I)F

    move-result p1

    iput p1, v1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->d:F

    if-ltz p2, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    const/16 v0, 0x3886

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v2

    const/high16 v3, 0x60000

    if-eq v2, v3, :cond_1

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {p0, v4}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->w(Landroid/view/View;)Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    move-result-object v5

    if-eqz v5, :cond_0

    iget v5, v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    iget v6, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    if-ne v5, v6, :cond_0

    invoke-virtual {v4, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/high16 p2, 0x40000

    if-ne v2, p2, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne v1, p2, :cond_5

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    const/4 p2, 0x1

    and-int/2addr p3, p2

    if-ne p3, p2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public addTouchables(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3887

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0, v2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->w(Landroid/view/View;)Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v3, v3, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    iget v4, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    if-ne v3, v4, :cond_0

    invoke-virtual {v2, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    const/16 v0, 0x3859

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p3}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p3}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    :cond_0
    move-object v1, p3

    check-cast v1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;

    iget-boolean v2, v1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;->a:Z

    invoke-static {p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->A(Landroid/view/View;)Z

    move-result v3

    or-int/2addr v2, v3

    iput-boolean v2, v1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;->a:Z

    iget-boolean v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->u:Z

    if-eqz v3, :cond_2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;->d:Z

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot add pager decor view during layout"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$h;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$h;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x3835

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->in:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->in:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->in:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x383f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->vh:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->vh:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->vh:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 5

    const/16 v0, 0x387e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->getClientWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    const/4 v4, 0x1

    if-gez p1, :cond_2

    int-to-float p1, v1

    iget v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->q:F

    mul-float/2addr p1, v1

    float-to-int p1, p1

    if-le v3, p1, :cond_1

    move v2, v4

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_2
    if-lez p1, :cond_4

    int-to-float p1, v1

    iget v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->r:F

    mul-float/2addr p1, v1

    float-to-int p1, p1

    if-ge v3, p1, :cond_3

    move v2, v4

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 2

    const/16 v0, 0x388c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    instance-of v1, p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;

    if-eqz v1, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public computeScroll()V
    .locals 5

    const/16 v0, 0x3864

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->k:Z

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->isFinished()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrX()I

    move-result v3

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v4}, Landroid/widget/Scroller;->getCurrY()I

    move-result v4

    if-ne v1, v3, :cond_0

    if-eq v2, v4, :cond_1

    :cond_0
    invoke-virtual {p0, v3, v4}, Landroid/view/View;->scrollTo(II)V

    invoke-direct {p0, v3}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->H(I)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v4}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    invoke-static {p0}, Landroidx/core/view/y1;->t1(Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    invoke-direct {p0, v1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->i(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d(I)Z
    .locals 5

    const/16 v0, 0x3882

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v1, p0, :cond_0

    :goto_0
    move-object v1, v2

    goto :goto_3

    :cond_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_1
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    if-ne v3, p0, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_2
    instance-of v4, v1, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    const-string v4, " => "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "arrowScroll tried to find focus based on non-child current focused view "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "VerticalViewPager"

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    :goto_3
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v2

    invoke-virtual {v2, p0, v1, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x42

    const/16 v4, 0x11

    if-eqz v2, :cond_8

    if-eq v2, v1, :cond_8

    if-ne p1, v4, :cond_6

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->d:Landroid/graphics/Rect;

    invoke-direct {p0, v3, v2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->u(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->d:Landroid/graphics/Rect;

    invoke-direct {p0, v4, v1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->u(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    if-eqz v1, :cond_5

    if-lt v3, v4, :cond_5

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->F()Z

    move-result v1

    goto :goto_6

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    move-result v1

    goto :goto_6

    :cond_6
    if-ne p1, v3, :cond_a

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->d:Landroid/graphics/Rect;

    invoke-direct {p0, v3, v2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->u(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->d:Landroid/graphics/Rect;

    invoke-direct {p0, v4, v1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->u(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    if-eqz v1, :cond_7

    if-gt v3, v4, :cond_7

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->G()Z

    move-result v1

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    move-result v1

    goto :goto_6

    :cond_8
    if-eq p1, v4, :cond_c

    const/4 v1, 0x1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    if-eq p1, v3, :cond_b

    const/4 v1, 0x2

    if-ne p1, v1, :cond_a

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    :goto_4
    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->G()Z

    move-result v1

    goto :goto_6

    :cond_c
    :goto_5
    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->F()Z

    move-result v1

    :goto_6
    if-eqz v1, :cond_d

    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->playSoundEffect(I)V

    :cond_d
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    const/16 v0, 0x3880

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->s(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 7

    const/16 v0, 0x3889

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/16 v2, 0x1000

    if-ne v1, v2, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p0, v4}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->w(Landroid/view/View;)Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    move-result-object v5

    if-eqz v5, :cond_1

    iget v5, v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    iget v6, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    if-ne v5, v6, :cond_1

    invoke-virtual {v4, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    const/16 v0, 0x3875

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/viewpager/widget/a;->getCount()I

    move-result v1

    if-le v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->sa:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->id:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->sa:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    const/high16 v4, 0x43870000    # 270.0f

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v4, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    iget v5, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->q:F

    int-to-float v6, v3

    mul-float/2addr v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->sa:Landroid/widget/EdgeEffect;

    invoke-virtual {v4, v2, v3}, Landroid/widget/EdgeEffect;->setSize(II)V

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->sa:Landroid/widget/EdgeEffect;

    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v2

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->id:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    const/high16 v5, 0x42b40000    # 90.0f

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    neg-int v5, v5

    int-to-float v5, v5

    iget v6, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->r:F

    const/high16 v7, 0x3f800000    # 1.0f

    add-float/2addr v6, v7

    neg-float v6, v6

    int-to-float v7, v3

    mul-float/2addr v6, v7

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->id:Landroid/widget/EdgeEffect;

    invoke-virtual {v5, v4, v3}, Landroid/widget/EdgeEffect;->setSize(II)V

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->id:Landroid/widget/EdgeEffect;

    invoke-virtual {v3, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    invoke-static {p0}, Landroidx/core/view/y1;->t1(Landroid/view/View;)V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected drawableStateChanged()V
    .locals 3

    const/16 v0, 0x384d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public e()Z
    .locals 13

    const/16 v0, 0x3877

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->y:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->C2:Z

    invoke-virtual {p0, v1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->setScrollState(I)V

    const/4 v2, 0x0

    iput v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->D:F

    iput v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->F:F

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->k0:Landroid/view/VelocityTracker;

    if-nez v2, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->k0:Landroid/view/VelocityTracker;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->clear()V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v3, v11

    move-wide v5, v11

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->k0:Landroid/view/VelocityTracker;

    invoke-virtual {v3, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    iput-wide v11, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->R8:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected g(Landroid/view/View;ZIII)Z
    .locals 13

    move-object v0, p1

    const/16 v1, 0x387f

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    instance-of v2, v0, Landroid/view/ViewGroup;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    sub-int/2addr v6, v3

    :goto_0
    if-ltz v6, :cond_1

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    add-int v7, p4, v4

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v9

    if-lt v7, v9, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v9

    if-ge v7, v9, :cond_0

    add-int v9, p5, v5

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v10

    if-lt v9, v10, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v10

    if-ge v9, v10, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v10

    sub-int v11, v7, v10

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v7

    sub-int v12, v9, v7

    const/4 v9, 0x1

    move-object v7, p0

    move/from16 v10, p3

    invoke-virtual/range {v7 .. v12}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->g(Landroid/view/View;ZIII)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_0
    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    move/from16 v2, p3

    neg-int v2, v2

    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    const/16 v0, 0x388a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;

    invoke-direct {v1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    const/16 v0, 0x388d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    new-instance v1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    const/16 p1, 0x388b

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public getAdapter()Landroidx/viewpager/widget/a;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/16 v0, 0x3834

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected getChildDrawingOrder(II)I
    .locals 3

    const/16 v0, 0x3844

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->so:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    add-int/lit8 p1, p1, -0x1

    sub-int p2, p1, p2

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->to:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;

    iget p1, p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;->f:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public getCurrentItem()I
    .locals 2

    const/16 v0, 0x383a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getOffscreenPageLimit()I
    .locals 2

    const/16 v0, 0x3846

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->x:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getPageMargin()I
    .locals 2

    const/16 v0, 0x3849

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->m:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public h()V
    .locals 2

    const/16 v0, 0x3841

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->vh:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method j()V
    .locals 11

    const/16 v0, 0x3852

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    invoke-virtual {v1}, Landroidx/viewpager/widget/a;->getCount()I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->a:I

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->x:I

    mul-int/lit8 v3, v3, 0x2

    const/4 v4, 0x1

    add-int/2addr v3, v4

    const/4 v5, 0x0

    if-ge v2, v3, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v2, v1, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    iget v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    move v6, v5

    move v7, v6

    :goto_1
    iget-object v8, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_7

    iget-object v8, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    iget-object v9, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    iget-object v10, v8, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->a:Ljava/lang/Object;

    invoke-virtual {v9, v10}, Landroidx/viewpager/widget/a;->getItemPosition(Ljava/lang/Object;)I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_1

    goto :goto_3

    :cond_1
    const/4 v10, -0x2

    if-ne v9, v10, :cond_4

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v6, v6, -0x1

    if-nez v7, :cond_2

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    invoke-virtual {v2, p0}, Landroidx/viewpager/widget/a;->startUpdate(Landroid/view/ViewGroup;)V

    move v7, v4

    :cond_2
    iget-object v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    iget v9, v8, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    iget-object v10, v8, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->a:Ljava/lang/Object;

    invoke-virtual {v2, p0, v9, v10}, Landroidx/viewpager/widget/a;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    iget v8, v8, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    if-ne v2, v8, :cond_3

    add-int/lit8 v3, v1, -0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v3, v2

    :cond_3
    :goto_2
    move v2, v4

    goto :goto_3

    :cond_4
    iget v10, v8, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    if-eq v10, v9, :cond_6

    iget v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    if-ne v10, v2, :cond_5

    move v3, v9

    :cond_5
    iput v9, v8, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    goto :goto_2

    :cond_6
    :goto_3
    add-int/2addr v6, v4

    goto :goto_1

    :cond_7
    if-eqz v7, :cond_8

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    invoke-virtual {v1, p0}, Landroidx/viewpager/widget/a;->finishUpdate(Landroid/view/ViewGroup;)V

    :cond_8
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    sget-object v6, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->zu:Ljava/util/Comparator;

    invoke-static {v1, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v5

    :goto_4
    if-ge v2, v1, :cond_a

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;

    iget-boolean v7, v6, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;->a:Z

    if-nez v7, :cond_9

    const/4 v7, 0x0

    iput v7, v6, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;->c:F

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {p0, v3, v5, v4}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->S(IZZ)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_b
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method o(F)F
    .locals 3

    const/16 v0, 0x384e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float/2addr p1, v1

    const v1, 0x3ef1463b

    mul-float/2addr p1, v1

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float p1, v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method protected onAttachedToWindow()V
    .locals 2

    const/16 v0, 0x385f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->qd:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    const/16 v0, 0x3830

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->kq:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->j:Landroid/widget/Scroller;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, 0x3876

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v2, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->m:I

    if-lez v2, :cond_4

    iget-object v2, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_4

    iget-object v2, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    if-eqz v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v4, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->m:I

    int-to-float v4, v4

    int-to-float v5, v3

    div-float/2addr v4, v5

    iget-object v6, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    iget v8, v6, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->e:F

    iget-object v9, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    iget v10, v6, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    iget-object v11, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    add-int/lit8 v12, v9, -0x1

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    iget v11, v11, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    :goto_0
    if-ge v10, v11, :cond_4

    :goto_1
    iget v12, v6, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    if-le v10, v12, :cond_0

    if-ge v7, v9, :cond_0

    iget-object v6, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    goto :goto_1

    :cond_0
    if-ne v10, v12, :cond_1

    iget v8, v6, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->e:F

    iget v12, v6, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->d:F

    add-float v13, v8, v12

    mul-float/2addr v13, v5

    add-float/2addr v8, v12

    add-float/2addr v8, v4

    goto :goto_2

    :cond_1
    iget-object v12, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    invoke-virtual {v12, v10}, Landroidx/viewpager/widget/a;->getPageWidth(I)F

    move-result v12

    add-float v13, v8, v12

    mul-float/2addr v13, v5

    add-float/2addr v12, v4

    add-float/2addr v8, v12

    :goto_2
    iget v12, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->m:I

    int-to-float v12, v12

    add-float/2addr v12, v13

    int-to-float v14, v2

    cmpl-float v12, v12, v14

    if-lez v12, :cond_2

    iget-object v12, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->n:Landroid/graphics/drawable/Drawable;

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v14

    iget v15, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->o:I

    iget v1, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->m:I

    int-to-float v1, v1

    add-float/2addr v1, v13

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    move/from16 v16, v4

    iget v4, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->p:I

    invoke-virtual {v12, v14, v15, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->n:Landroid/graphics/drawable/Drawable;

    move-object/from16 v4, p1

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_2
    move/from16 v16, v4

    move-object/from16 v4, p1

    :goto_3
    add-int v1, v2, v3

    int-to-float v1, v1

    cmpl-float v1, v13, v1

    if-lez v1, :cond_3

    const/16 v1, 0x3876

    goto :goto_4

    :cond_3
    add-int/lit8 v10, v10, 0x1

    move/from16 v4, v16

    const/16 v1, 0x3876

    goto :goto_0

    :cond_4
    :goto_4
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    const/16 v0, 0x386e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->Y(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eq v3, v4, :cond_e

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz v3, :cond_2

    iget-boolean v6, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->y:Z

    if-eqz v6, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v4

    :cond_1
    iget-boolean v6, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->z:Z

    if-eqz v6, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v5

    :cond_2
    const/4 v6, 0x2

    if-eqz v3, :cond_a

    if-eq v3, v6, :cond_4

    const/4 v4, 0x6

    if-eq v3, v4, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->E(Landroid/view/MotionEvent;)V

    goto/16 :goto_2

    :cond_4
    iget v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->R:I

    const/4 v6, -0x1

    if-ne v3, v6, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    iget v7, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->D:F

    sub-float v7, v6, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    iget v9, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->G:F

    sub-float v9, v3, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v10, 0x3e4ccccd    # 0.2f

    mul-float/2addr v9, v10

    const/4 v10, 0x0

    cmpl-float v10, v7, v10

    if-eqz v10, :cond_6

    iget v11, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->D:F

    invoke-direct {p0, v11, v7}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->C(FF)Z

    move-result v7

    if-eqz v7, :cond_6

    iput v6, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->D:F

    iput v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->E:F

    iput-boolean v4, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->z:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v5

    :cond_6
    iget v5, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->C:I

    int-to-float v7, v5

    cmpl-float v7, v8, v7

    if-lez v7, :cond_8

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v8, v7

    cmpl-float v7, v8, v9

    if-lez v7, :cond_8

    iput-boolean v4, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->y:Z

    invoke-direct {p0, v4}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->P(Z)V

    invoke-virtual {p0, v4}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->setScrollState(I)V

    if-lez v10, :cond_7

    iget v5, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->F:F

    iget v7, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->C:I

    int-to-float v7, v7

    add-float/2addr v5, v7

    goto :goto_0

    :cond_7
    iget v5, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->F:F

    iget v7, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->C:I

    int-to-float v7, v7

    sub-float/2addr v5, v7

    :goto_0
    iput v5, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->D:F

    iput v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->E:F

    invoke-direct {p0, v4}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    goto :goto_1

    :cond_8
    int-to-float v3, v5

    cmpl-float v3, v9, v3

    if-lez v3, :cond_9

    iput-boolean v4, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->z:Z

    :cond_9
    :goto_1
    iget-boolean v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->y:Z

    if-eqz v3, :cond_c

    invoke-direct {p0, v6}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->I(F)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {p0}, Landroidx/core/view/y1;->t1(Landroid/view/View;)V

    goto :goto_2

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->F:F

    iput v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->D:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->G:F

    iput v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->E:F

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iput v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->R:I

    iput-boolean v5, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->z:Z

    iput-boolean v4, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->k:Z

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->computeScrollOffset()Z

    iget v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->Rr:I

    if-ne v3, v6, :cond_b

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getFinalX()I

    move-result v3

    iget-object v6, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v6}, Landroid/widget/Scroller;->getCurrX()I

    move-result v6

    sub-int/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v6, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->v2:I

    if-le v3, v6, :cond_b

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v5, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->w:Z

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->J()V

    iput-boolean v4, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->y:Z

    invoke-direct {p0, v4}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->P(Z)V

    invoke-virtual {p0, v4}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->setScrollState(I)V

    goto :goto_2

    :cond_b
    invoke-direct {p0, v5}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->i(Z)V

    iput-boolean v5, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->y:Z

    :cond_c
    :goto_2
    iget-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->k0:Landroid/view/VelocityTracker;

    if-nez v3, :cond_d

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v3

    iput-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->k0:Landroid/view/VelocityTracker;

    :cond_d
    iget-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->k0:Landroid/view/VelocityTracker;

    invoke-virtual {v3, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1, v1, v2}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-boolean p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->y:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_e
    :goto_3
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->Q()Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v5
.end method

.method protected onLayout(ZIIII)V
    .locals 18

    move-object/from16 v0, p0

    const/16 v1, 0x3863

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int v3, p4, p2

    sub-int v4, p5, p3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    const/16 v13, 0x8

    if-ge v11, v2, :cond_7

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v15

    if-eq v15, v13, :cond_6

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;

    iget-boolean v15, v13, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;->a:Z

    if-eqz v15, :cond_6

    iget v13, v13, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;->b:I

    and-int/lit8 v15, v13, 0x7

    and-int/lit8 v13, v13, 0x70

    const/4 v1, 0x1

    if-eq v15, v1, :cond_2

    const/4 v1, 0x3

    if-eq v15, v1, :cond_1

    const/4 v1, 0x5

    if-eq v15, v1, :cond_0

    move v1, v5

    goto :goto_2

    :cond_0
    sub-int v1, v3, v7

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    sub-int/2addr v1, v15

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v7, v15

    :goto_1
    move/from16 v17, v5

    move v5, v1

    move/from16 v1, v17

    goto :goto_2

    :cond_1
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v5

    goto :goto_2

    :cond_2
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int v1, v3, v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :goto_2
    const/16 v15, 0x10

    if-eq v13, v15, :cond_5

    const/16 v15, 0x30

    if-eq v13, v15, :cond_4

    const/16 v15, 0x50

    if-eq v13, v15, :cond_3

    move v13, v6

    goto :goto_4

    :cond_3
    sub-int v13, v4, v8

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    sub-int/2addr v13, v15

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v8, v15

    :goto_3
    move/from16 v17, v13

    move v13, v6

    move/from16 v6, v17

    goto :goto_4

    :cond_4
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    add-int/2addr v13, v6

    goto :goto_4

    :cond_5
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    sub-int v13, v4, v13

    div-int/lit8 v13, v13, 0x2

    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_3

    :goto_4
    add-int/2addr v5, v9

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v15, v5

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    add-int v10, v6, v16

    invoke-virtual {v14, v5, v6, v15, v10}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v12, v12, 0x1

    move v5, v1

    move v6, v13

    :cond_6
    add-int/lit8 v11, v11, 0x1

    const/16 v1, 0x3863

    goto/16 :goto_0

    :cond_7
    sub-int/2addr v3, v5

    sub-int/2addr v3, v7

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-eq v9, v13, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;

    iget-boolean v10, v9, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;->a:Z

    if-nez v10, :cond_9

    invoke-virtual {v0, v7}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->w(Landroid/view/View;)Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    move-result-object v10

    if-eqz v10, :cond_9

    int-to-float v11, v3

    iget v10, v10, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->e:F

    mul-float/2addr v10, v11

    float-to-int v10, v10

    add-int/2addr v10, v5

    iget-boolean v14, v9, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;->d:Z

    if-eqz v14, :cond_8

    const/4 v14, 0x0

    iput-boolean v14, v9, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;->d:Z

    iget v9, v9, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;->c:F

    mul-float/2addr v11, v9

    float-to-int v9, v11

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v9, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    sub-int v14, v4, v6

    sub-int/2addr v14, v8

    invoke-static {v14, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v7, v9, v11}, Landroid/view/View;->measure(II)V

    :cond_8
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int/2addr v9, v10

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    add-int/2addr v11, v6

    invoke-virtual {v7, v10, v6, v9, v11}, Landroid/view/View;->layout(IIII)V

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    iput v6, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->o:I

    sub-int/2addr v4, v8

    iput v4, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->p:I

    iput v12, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->jg:I

    iget-boolean v1, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->qd:Z

    if-eqz v1, :cond_b

    iget v1, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->R(IZIZ)V

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    :goto_6
    iput-boolean v2, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->qd:Z

    const/16 v1, 0x3863

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0x3860

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v2, 0x0

    move/from16 v3, p1

    invoke-static {v2, v3}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    move/from16 v4, p2

    invoke-static {v2, v4}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    div-int/lit8 v4, v3, 0xa

    iget v5, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->A:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->B:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    move v6, v2

    :goto_0
    const/16 v7, 0x8

    const/4 v8, 0x1

    const/high16 v9, 0x40000000    # 2.0f

    if-ge v6, v5, :cond_c

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-eq v11, v7, :cond_b

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;

    if-eqz v7, :cond_b

    iget-boolean v11, v7, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;->a:Z

    if-eqz v11, :cond_b

    iget v11, v7, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;->b:I

    and-int/lit8 v12, v11, 0x7

    and-int/lit8 v11, v11, 0x70

    const/16 v13, 0x30

    if-eq v11, v13, :cond_1

    const/16 v13, 0x50

    if-ne v11, v13, :cond_0

    goto :goto_1

    :cond_0
    move v11, v2

    goto :goto_2

    :cond_1
    :goto_1
    move v11, v8

    :goto_2
    const/4 v13, 0x3

    if-eq v12, v13, :cond_3

    const/4 v13, 0x5

    if-ne v12, v13, :cond_2

    goto :goto_3

    :cond_2
    move v8, v2

    :cond_3
    :goto_3
    const/high16 v12, -0x80000000

    if-eqz v11, :cond_4

    move v13, v12

    move v12, v9

    goto :goto_4

    :cond_4
    if-eqz v8, :cond_5

    move v13, v9

    goto :goto_4

    :cond_5
    move v13, v12

    :goto_4
    iget v14, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v15, -0x1

    const/4 v1, -0x2

    if-eq v14, v1, :cond_7

    if-eq v14, v15, :cond_6

    :goto_5
    move v12, v9

    goto :goto_6

    :cond_6
    move v14, v3

    goto :goto_5

    :cond_7
    move v14, v3

    :goto_6
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v7, v1, :cond_9

    if-eq v7, v15, :cond_8

    goto :goto_7

    :cond_8
    move v7, v4

    goto :goto_7

    :cond_9
    move v7, v4

    move v9, v13

    :goto_7
    invoke-static {v14, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v10, v1, v7}, Landroid/view/View;->measure(II)V

    if-eqz v11, :cond_a

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v4, v1

    goto :goto_8

    :cond_a
    if-eqz v8, :cond_b

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v3, v1

    :cond_b
    :goto_8
    add-int/lit8 v6, v6, 0x1

    const/16 v1, 0x3860

    goto :goto_0

    :cond_c
    invoke-static {v3, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iput v1, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->s:I

    invoke-static {v4, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iput v1, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->t:I

    iput-boolean v8, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->u:Z

    invoke-virtual/range {p0 .. p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->J()V

    iput-boolean v2, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->u:Z

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_9
    if-ge v2, v1, :cond_f

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, v7, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;

    if-eqz v5, :cond_d

    iget-boolean v6, v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;->a:Z

    if-nez v6, :cond_e

    :cond_d
    int-to-float v6, v3

    iget v5, v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$LayoutParams;->c:F

    mul-float/2addr v6, v5

    float-to-int v5, v6

    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget v6, v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->t:I

    invoke-virtual {v4, v5, v6}, Landroid/view/View;->measure(II)V

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_f
    const/16 v2, 0x3860

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 9

    const/16 v0, 0x3888

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    and-int/lit8 v2, p1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v1

    move v1, v3

    move v5, v4

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, -0x1

    const/4 v2, -0x1

    move v5, v2

    :goto_0
    if-eq v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {p0, v6}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->w(Landroid/view/View;)Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    move-result-object v7

    if-eqz v7, :cond_1

    iget v7, v7, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    iget v8, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    if-ne v7, v8, :cond_1

    invoke-virtual {v6, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v4

    :cond_1
    add-int/2addr v1, v5

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 4

    const/16 v0, 0x3858

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    instance-of v1, p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$SavedState;

    if-nez v1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    check-cast p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$SavedState;

    invoke-virtual {p1}, Landroidx/customview/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-super {p0, v1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    if-eqz v1, :cond_1

    iget-object v2, p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$SavedState;->c:Landroid/os/Parcelable;

    iget-object v3, p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$SavedState;->d:Ljava/lang/ClassLoader;

    invoke-virtual {v1, v2, v3}, Landroidx/viewpager/widget/a;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    iget p1, p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$SavedState;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v1, v2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->S(IZZ)V

    goto :goto_0

    :cond_1
    iget v1, p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$SavedState;->b:I

    iput v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->g:I

    iget-object v1, p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$SavedState;->c:Landroid/os/Parcelable;

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->h:Landroid/os/Parcelable;

    iget-object p1, p1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$SavedState;->d:Ljava/lang/ClassLoader;

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->i:Ljava/lang/ClassLoader;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    const/16 v0, 0x3857

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$SavedState;

    invoke-direct {v2, v1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    iput v1, v2, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$SavedState;->b:I

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/viewpager/widget/a;->saveState()Landroid/os/Parcelable;

    move-result-object v1

    iput-object v1, v2, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$SavedState;->c:Landroid/os/Parcelable;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    const/16 v0, 0x3861

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_0

    iget p2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->m:I

    invoke-direct {p0, p1, p3, p2, p2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->L(IIII)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/16 v0, 0x386f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->Y(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->C2:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroidx/viewpager/widget/a;->getCount()I

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->k0:Landroid/view/VelocityTracker;

    if-nez v1, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->k0:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->k0:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_c

    if-eq v1, v2, :cond_b

    const/4 v4, 0x2

    if-eq v1, v4, :cond_7

    const/4 v4, 0x3

    if-eq v1, v4, :cond_6

    const/4 v4, 0x5

    if-eq v1, v4, :cond_5

    const/4 v4, 0x6

    if-eq v1, v4, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->E(Landroid/view/MotionEvent;)V

    iget v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->R:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->D:F

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iput v4, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->D:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->R:I

    goto/16 :goto_1

    :cond_6
    iget-boolean p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->y:Z

    if-eqz p1, :cond_d

    iget p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    invoke-direct {p0, p1, v2, v3, v3}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->R(IZIZ)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->Q()Z

    move-result v3

    goto/16 :goto_1

    :cond_7
    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->y:Z

    if-nez v1, :cond_a

    iget v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->R:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_8

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->Q()Z

    move-result v3

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iget v5, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->D:F

    sub-float v5, v4, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iget v6, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->E:F

    sub-float v6, v1, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->C:I

    int-to-float v7, v7

    cmpl-float v7, v5, v7

    if-lez v7, :cond_a

    cmpl-float v5, v5, v6

    if-lez v5, :cond_a

    iput-boolean v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->y:Z

    invoke-direct {p0, v2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->P(Z)V

    iget v5, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->F:F

    sub-float/2addr v4, v5

    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    if-lez v4, :cond_9

    iget v4, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->C:I

    int-to-float v4, v4

    add-float/2addr v5, v4

    goto :goto_0

    :cond_9
    iget v4, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->C:I

    int-to-float v4, v4

    sub-float/2addr v5, v4

    :goto_0
    iput v5, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->D:F

    iput v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->E:F

    invoke-virtual {p0, v2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->setScrollState(I)V

    invoke-direct {p0, v2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_a
    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->y:Z

    if-eqz v1, :cond_d

    iget v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->R:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->I(F)Z

    move-result v3

    goto :goto_1

    :cond_b
    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->y:Z

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->k0:Landroid/view/VelocityTracker;

    iget v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->v1:I

    int-to-float v3, v3

    const/16 v4, 0x3e8

    invoke-virtual {v1, v4, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->R:I

    invoke-virtual {v1, v3}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v1

    float-to-int v1, v1

    iput-boolean v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->w:Z

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->getClientWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->x()Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    move-result-object v5

    iget v6, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->m:I

    int-to-float v6, v6

    int-to-float v3, v3

    div-float/2addr v6, v3

    iget v7, v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    int-to-float v4, v4

    div-float/2addr v4, v3

    iget v3, v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->e:F

    sub-float/2addr v4, v3

    iget v3, v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->d:F

    add-float/2addr v3, v6

    div-float/2addr v4, v3

    iget v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->R:I

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->F:F

    sub-float/2addr p1, v3

    float-to-int p1, p1

    invoke-direct {p0, v7, v4, v1, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->k(IFII)I

    move-result p1

    invoke-virtual {p0, p1, v2, v2, v1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->T(IZZI)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->Q()Z

    move-result v3

    goto :goto_1

    :cond_c
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->w:Z

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->J()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->F:F

    iput v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->D:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->G:F

    iput v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->E:F

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->R:I

    :cond_d
    :goto_1
    if-eqz v3, :cond_e

    invoke-static {p0}, Landroidx/core/view/y1;->t1(Landroid/view/View;)V

    :cond_e
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_f
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method public r()V
    .locals 7

    const/16 v0, 0x3878

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->C2:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->k0:Landroid/view/VelocityTracker;

    iget v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->v1:I

    int-to-float v2, v2

    const/16 v3, 0x3e8

    invoke-virtual {v1, v3, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->R:I

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v1

    float-to-int v1, v1

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->w:Z

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->getClientWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->x()Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    move-result-object v5

    iget v6, v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    iget v3, v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->e:F

    sub-float/2addr v4, v3

    iget v3, v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->d:F

    div-float/2addr v4, v3

    iget v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->D:F

    iget v5, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->F:F

    sub-float/2addr v3, v5

    float-to-int v3, v3

    invoke-direct {p0, v6, v4, v1, v3}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->k(IFII)I

    move-result v3

    invoke-virtual {p0, v3, v2, v2, v1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->T(IZZI)V

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->q()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->C2:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "No fake drag in progress. Call beginFakeDrag first."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1
.end method

.method public removeView(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x385b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->u:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public s(Landroid/view/KeyEvent;)Z
    .locals 4
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x3881

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v2, 0x15

    const/4 v3, 0x2

    if-eq v1, v2, :cond_4

    const/16 v2, 0x16

    if-eq v1, v2, :cond_2

    const/16 v2, 0x3d

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v3}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->d(I)Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->d(I)Z

    move-result p1

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->G()Z

    move-result p1

    goto :goto_1

    :cond_3
    const/16 p1, 0x42

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->d(I)Z

    move-result p1

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v3}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->F()Z

    move-result p1

    goto :goto_1

    :cond_5
    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->d(I)Z

    move-result p1

    goto :goto_1

    :cond_6
    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public setAdapter(Landroidx/viewpager/widget/a;)V
    .locals 7
    .param p1    # Landroidx/viewpager/widget/a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/16 v0, 0x3832

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->l:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$k;

    invoke-virtual {v1, v3}, Landroidx/viewpager/widget/a;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    invoke-virtual {v1, p0}, Landroidx/viewpager/widget/a;->startUpdate(Landroid/view/ViewGroup;)V

    move v1, v2

    :goto_0
    iget-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    iget v5, v3, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    iget-object v3, v3, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->a:Ljava/lang/Object;

    invoke-virtual {v4, p0, v5, v3}, Landroidx/viewpager/widget/a;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    invoke-virtual {v1, p0}, Landroidx/viewpager/widget/a;->finishUpdate(Landroid/view/ViewGroup;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->M()V

    iput v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->f:I

    invoke-virtual {p0, v2, v2}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    iput v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->a:I

    if-eqz p1, :cond_5

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->l:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$k;

    if-nez v3, :cond_2

    new-instance v3, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$k;

    invoke-direct {v3, p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$k;-><init>(Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;)V

    iput-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->l:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$k;

    :cond_2
    iget-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->l:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$k;

    invoke-virtual {v3, v4}, Landroidx/viewpager/widget/a;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    iput-boolean v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->w:Z

    iget-boolean v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->qd:Z

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->qd:Z

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    invoke-virtual {v5}, Landroidx/viewpager/widget/a;->getCount()I

    move-result v5

    iput v5, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->a:I

    iget v5, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->g:I

    if-ltz v5, :cond_3

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->h:Landroid/os/Parcelable;

    iget-object v6, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->i:Ljava/lang/ClassLoader;

    invoke-virtual {v3, v5, v6}, Landroidx/viewpager/widget/a;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    iget v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->g:I

    invoke-virtual {p0, v3, v2, v4}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->S(IZZ)V

    const/4 v3, -0x1

    iput v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->g:I

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->h:Landroid/os/Parcelable;

    iput-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->i:Ljava/lang/ClassLoader;

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->J()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    :goto_1
    iget-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->in:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->in:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    :goto_2
    if-ge v2, v3, :cond_6

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->in:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$h;

    invoke-interface {v4, p0, v1, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$h;->a(Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;Landroidx/viewpager/widget/a;Landroidx/viewpager/widget/a;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 3

    const/16 v0, 0x3838

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    .line 1
    iput-boolean v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->w:Z

    .line 2
    iget-boolean v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->qd:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, p1, v2, v1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->S(IZZ)V

    .line 3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 2

    const/16 v0, 0x3839

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->w:Z

    .line 5
    invoke-virtual {p0, p1, p2, v1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->S(IZZ)V

    .line 6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 4

    const/16 v0, 0x3847

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ge p1, v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Requested offscreen page limit "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " too small; defaulting to "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "VerticalViewPager"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v1

    :cond_0
    iget v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->x:I

    if-eq p1, v1, :cond_1

    iput p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->x:I

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->J()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setOnPageChangeListener(Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x383e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->gj:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setPageMargin(I)V
    .locals 3

    const/16 v0, 0x3848

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->m:I

    iput p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->m:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-direct {p0, v2, v2, p1, v1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->L(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setPageMarginDrawable(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param

    const/16 v0, 0x384b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/16 v0, 0x384a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 1
    iput-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->n:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setPageTransformer(ZLcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$j;)V
    .locals 2
    .param p2    # Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$j;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/16 v0, 0x3842

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x2

    .line 1
    invoke-virtual {p0, p1, p2, v1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->setPageTransformer(ZLcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$j;I)V

    .line 2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setPageTransformer(ZLcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$j;I)V
    .locals 5
    .param p2    # Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$j;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/16 v0, 0x3843

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    .line 3
    :goto_0
    iget-object v4, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->On:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$j;

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    if-eq v3, v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v1

    .line 4
    :goto_2
    iput-object p2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->On:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$j;

    .line 5
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    if-eqz v3, :cond_4

    if-eqz p1, :cond_3

    const/4 v2, 0x2

    .line 6
    :cond_3
    iput v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->so:I

    .line 7
    iput p3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->Pn:I

    goto :goto_3

    .line 8
    :cond_4
    iput v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->so:I

    :goto_3
    if-eqz v4, :cond_5

    .line 9
    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->J()V

    .line 10
    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method setScrollState(I)V
    .locals 2

    const/16 v0, 0x3831

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->Rr:I

    if-ne v1, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iput p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->Rr:I

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->On:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$j;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->p(Z)V

    :cond_2
    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->n(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public t(F)V
    .locals 11

    const/16 v0, 0x3879

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->C2:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->D:F

    add-float/2addr v1, p1

    iput v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->D:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, p1

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->getClientWidth()I

    move-result p1

    int-to-float p1, p1

    iget v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->q:F

    mul-float/2addr v2, p1

    iget v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->r:F

    mul-float/2addr v3, p1

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    iget v6, v4, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    if-eqz v6, :cond_1

    iget v2, v4, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->e:F

    mul-float/2addr v2, p1

    :cond_1
    iget v4, v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    iget-object v6, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    invoke-virtual {v6}, Landroidx/viewpager/widget/a;->getCount()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-eq v4, v6, :cond_2

    iget v3, v5, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->e:F

    mul-float/2addr v3, p1

    :cond_2
    cmpg-float p1, v1, v2

    if-gez p1, :cond_3

    move v1, v2

    goto :goto_0

    :cond_3
    cmpl-float p1, v1, v3

    if-lez p1, :cond_4

    move v1, v3

    :cond_4
    :goto_0
    iget p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->D:F

    float-to-int v2, v1

    int-to-float v3, v2

    sub-float/2addr v1, v3

    add-float/2addr p1, v1

    iput p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->D:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v2, p1}, Landroid/view/View;->scrollTo(II)V

    invoke-direct {p0, v2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->H(I)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->R8:J

    iget v8, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->D:F

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x2

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->k0:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "No fake drag in progress. Call beginFakeDrag first."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method v(Landroid/view/View;)Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;
    .locals 2

    const/16 v0, 0x385d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_2

    if-eqz v1, :cond_1

    instance-of p1, v1, Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    move-object p1, v1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->w(Landroid/view/View;)Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    const/16 v0, 0x384c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->n:Landroid/graphics/drawable/Drawable;

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method w(Landroid/view/View;)Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;
    .locals 5

    const/16 v0, 0x385c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->e:Landroidx/viewpager/widget/a;

    iget-object v4, v2, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->a:Ljava/lang/Object;

    invoke-virtual {v3, p1, v4}, Landroidx/viewpager/widget/a;->isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method y(I)Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;
    .locals 4

    const/16 v0, 0x385e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;

    iget v3, v2, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$f;->b:I

    if-ne v3, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method z()V
    .locals 6

    const/16 v0, 0x382f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/wallpaper/videowallpaper/a;

    invoke-direct {v1}, Lcom/android/thememanager/wallpaper/videowallpaper/a;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->setPageTransformer(ZLcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$j;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    const/high16 v1, 0x40000

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Landroid/widget/Scroller;

    sget-object v4, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->Au:Landroid/view/animation/Interpolator;

    invoke-direct {v3, v2, v4}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v5

    iput v5, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->C:I

    const/high16 v5, 0x43c80000    # 400.0f

    mul-float/2addr v5, v4

    float-to-int v5, v5

    iput v5, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->k1:I

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v3

    iput v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->v1:I

    new-instance v3, Landroid/widget/EdgeEffect;

    invoke-direct {v3, v2}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->sa:Landroid/widget/EdgeEffect;

    new-instance v3, Landroid/widget/EdgeEffect;

    invoke-direct {v3, v2}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->id:Landroid/widget/EdgeEffect;

    const/high16 v2, 0x41c80000    # 25.0f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    iput v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->C1:I

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    iput v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->v2:I

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v4, v2

    float-to-int v2, v4

    iput v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->A:I

    new-instance v2, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$g;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$g;-><init>(Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;)V

    invoke-static {p0, v2}, Landroidx/core/view/y1;->H1(Landroid/view/View;Landroidx/core/view/a;)V

    invoke-static {p0}, Landroidx/core/view/y1;->X(Landroid/view/View;)I

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p0, v1}, Landroidx/core/view/y1;->Z1(Landroid/view/View;I)V

    :cond_0
    new-instance v1, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$d;

    invoke-direct {v1, p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$d;-><init>(Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;)V

    invoke-static {p0, v1}, Landroidx/core/view/y1;->k2(Landroid/view/View;Landroidx/core/view/d1;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
