.class public Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$fZ;,
        Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;,
        Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Gw;,
        Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$EZi;,
        Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$LLY;,
        Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$wsN;,
        Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;,
        Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;
    }
.end annotation


# static fields
.field private static final Gw:Landroid/view/animation/Interpolator;

.field static final Hx:[I

.field private static final MLk:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$fZ;

.field private static final wsN:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private AQ:Z

.field private AqR:I

.field private BO:I

.field CP:I

.field private CS:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;

.field private Dci:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;",
            ">;"
        }
    .end annotation
.end field

.field private final EZi:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;",
            ">;"
        }
    .end annotation
.end field

.field private HK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private HXK:F

.field private IRJ:I

.field private JAJ:I

.field private Jub:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$wsN;

.field private KQ:I

.field private LAs:Z

.field private LLY:I

.field private final LQ:Ljava/lang/Runnable;

.field private NK:F

.field private PoO:I

.field private QO:I

.field private RP:Z

.field private RQ:F

.field private Rr:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;

.field private Ukh:I

.field private Xd:I

.field private Xgi:Z

.field private YJ:Z

.field ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

.field private ZP:I

.field private ZPa:Landroid/graphics/drawable/Drawable;

.field private aLh:I

.field private cIH:J

.field private dDJ:Landroid/os/Parcelable;

.field private final fZ:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

.field private fmt:Z

.field private gj:I

.field private hhA:I

.field private hmn:I

.field private id:I

.field private iz:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private jQX:Landroid/view/VelocityTracker;

.field private kF:Landroid/widget/Scroller;

.field private kP:Z

.field private msH:Z

.field private nx:Landroid/widget/EdgeEffect;

.field private oYm:I

.field private pD:I

.field private pjk:F

.field private qdj:I

.field private rx:F

.field private sHt:Z

.field private sM:F

.field private tIP:I

.field private uK:Z

.field private ut:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Gw;

.field private vh:Landroid/widget/EdgeEffect;

.field private xy:Ljava/lang/ClassLoader;

.field private final yl:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100b3

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Hx:[I

    new-instance v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$1;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$1;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->wsN:Ljava/util/Comparator;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$2;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$2;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Gw:Landroid/view/animation/Interpolator;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$fZ;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$fZ;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->MLk:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$fZ;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    new-instance p1, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    invoke-direct {p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->fZ:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->yl:Landroid/graphics/Rect;

    const/4 p1, -0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->QO:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->dDJ:Landroid/os/Parcelable;

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->xy:Ljava/lang/ClassLoader;

    const v0, -0x800001

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->NK:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->pjk:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->BO:I

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->aLh:I

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->msH:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->uK:Z

    new-instance v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$3;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$3;-><init>(Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LQ:Ljava/lang/Runnable;

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->IRJ:I

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY()V

    return-void
.end method

.method private CP(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "onPageScrolled did not call superclass implementation"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 2
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->msH:Z

    if-eqz p1, :cond_0

    return v2

    .line 3
    :cond_0
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->YJ:Z

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, v2, p1, v2}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(IFI)V

    .line 5
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->YJ:Z

    if-eqz p1, :cond_1

    return v2

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_2
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->xy()Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    move-result-object v0

    .line 8
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->getClientWidth()I

    move-result v3

    .line 9
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->PoO:I

    add-int v5, v3, v4

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    .line 10
    iget v6, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    int-to-float p1, p1

    div-float/2addr p1, v3

    .line 11
    iget v3, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->wsN:F

    sub-float/2addr p1, v3

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->CP:F

    add-float/2addr v0, v4

    div-float/2addr p1, v0

    int-to-float v0, v5

    mul-float/2addr v0, p1

    float-to-int v0, v0

    .line 12
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->YJ:Z

    .line 13
    invoke-virtual {p0, v6, p1, v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(IFI)V

    .line 14
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->YJ:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    return p1

    .line 15
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private Gw(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Rr:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;->yl(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Dci:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 5
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Dci:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;

    if-eqz v2, :cond_1

    .line 6
    invoke-interface {v2, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;->yl(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CS:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;

    if-eqz v0, :cond_3

    .line 8
    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;->yl(I)V

    :cond_3
    return-void
.end method

.method private Hx(IFI)V
    .locals 3

    .line 31
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Rr:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;

    if-eqz v0, :cond_0

    .line 32
    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;->LLY(IFI)V

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Dci:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 35
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Dci:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;

    if-eqz v2, :cond_1

    .line 36
    invoke-interface {v2, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;->LLY(IFI)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CS:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;

    if-eqz v0, :cond_3

    .line 38
    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;->LLY(IFI)V

    :cond_3
    return-void
.end method

.method private Hx(Z)V
    .locals 6

    .line 39
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    if-eqz p1, :cond_0

    .line 40
    iget v3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Xd:I

    goto :goto_1

    :cond_0
    move v3, v1

    .line 41
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private LLY(IFII)I
    .locals 1

    .line 265
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZP:I

    if-le p4, v0, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->pD:I

    if-le p4, v0, :cond_1

    if-lez p3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 266
    :cond_1
    iget p3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    if-lt p1, p3, :cond_2

    const p3, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_2
    const p3, 0x3f19999a    # 0.6f

    :goto_0
    add-float/2addr p2, p3

    float-to-int p2, p2

    add-int/2addr p1, p2

    .line 267
    :goto_1
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_3

    .line 268
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    .line 269
    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    .line 270
    iget p2, p2, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    iget p3, p3, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_3
    return p1
.end method

.method private LLY(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    if-nez p1, :cond_0

    .line 302
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    if-nez p2, :cond_1

    const/4 p2, 0x0

    .line 303
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-object p1

    .line 304
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 305
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 306
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 307
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 308
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    .line 309
    :goto_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eq p2, p0, :cond_2

    .line 310
    check-cast p2, Landroid/view/ViewGroup;

    .line 311
    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 312
    iget v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 313
    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 314
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 315
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method private LLY(IIII)V
    .locals 1

    if-lez p2, :cond_1

    .line 208
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 209
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->kF:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    .line 210
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->kF:Landroid/widget/Scroller;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->getCurrentItem()I

    move-result p2

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->getClientWidth()I

    move-result p3

    mul-int/2addr p2, p3

    invoke-virtual {p1, p2}, Landroid/widget/Scroller;->setFinalX(I)V

    return-void

    .line 211
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/2addr p1, p3

    .line 212
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p2, p3

    add-int/2addr p2, p4

    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p3

    int-to-float p3, p3

    int-to-float p2, p2

    div-float/2addr p3, p2

    int-to-float p1, p1

    mul-float/2addr p3, p1

    float-to-int p1, p3

    .line 214
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    return-void

    .line 215
    :cond_1
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Hx(I)Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 216
    iget p2, p2, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->wsN:F

    iget p3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->pjk:F

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 217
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

    .line 218
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x0

    .line 219
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(Z)V

    .line 220
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    :cond_3
    return-void
.end method

.method private LLY(IZIZ)V
    .locals 5

    .line 36
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Hx(I)Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 37
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->getClientWidth()I

    move-result v2

    int-to-float v2, v2

    .line 38
    iget v3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->NK:F

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->wsN:F

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->pjk:F

    .line 39
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 40
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz p2, :cond_1

    .line 41
    invoke-virtual {p0, v0, v1, p3}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(III)V

    if-eqz p4, :cond_3

    .line 42
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->wsN(I)V

    return-void

    :cond_1
    if-eqz p4, :cond_2

    .line 43
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->wsN(I)V

    .line 44
    :cond_2
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(Z)V

    .line 45
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 46
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP(I)Z

    :cond_3
    return-void
.end method

.method private LLY(Landroid/view/MotionEvent;)V
    .locals 3

    .line 271
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 272
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 273
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->aLh:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 274
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->HXK:F

    .line 275
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->aLh:I

    .line 276
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->jQX:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_1

    .line 277
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return-void
.end method

.method private LLY(Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;ILcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;)V
    .locals 10

    .line 161
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY()I

    move-result v0

    .line 162
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->getClientWidth()I

    move-result v1

    if-lez v1, :cond_0

    .line 163
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->PoO:I

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p3, :cond_6

    .line 164
    iget v3, p3, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    .line 165
    iget v4, p1, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    if-ge v3, v4, :cond_3

    .line 166
    iget v4, p3, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->wsN:F

    iget p3, p3, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->CP:F

    add-float/2addr v4, p3

    add-float/2addr v4, v2

    add-int/lit8 v3, v3, 0x1

    move p3, v1

    .line 167
    :goto_1
    iget v5, p1, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    if-gt v3, v5, :cond_6

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge p3, v5, :cond_6

    .line 168
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    .line 169
    :goto_2
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    if-le v3, v6, :cond_1

    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ge p3, v6, :cond_1

    add-int/lit8 p3, p3, 0x1

    .line 170
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    goto :goto_2

    .line 171
    :cond_1
    :goto_3
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    if-ge v3, v6, :cond_2

    .line 172
    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    invoke-virtual {v6, v3}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY(I)F

    move-result v6

    add-float/2addr v6, v2

    add-float/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 173
    :cond_2
    iput v4, v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->wsN:F

    .line 174
    iget v5, v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->CP:F

    add-float/2addr v5, v2

    add-float/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-le v3, v4, :cond_6

    .line 175
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    .line 176
    iget p3, p3, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->wsN:F

    add-int/lit8 v3, v3, -0x1

    .line 177
    :goto_4
    iget v5, p1, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    if-lt v3, v5, :cond_6

    if-ltz v4, :cond_6

    .line 178
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    .line 179
    :goto_5
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    if-ge v3, v6, :cond_4

    if-lez v4, :cond_4

    add-int/lit8 v4, v4, -0x1

    .line 180
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    goto :goto_5

    .line 181
    :cond_4
    :goto_6
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    if-le v3, v6, :cond_5

    .line 182
    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    invoke-virtual {v6, v3}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY(I)F

    move-result v6

    add-float/2addr v6, v2

    sub-float/2addr p3, v6

    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    .line 183
    :cond_5
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->CP:F

    add-float/2addr v6, v2

    sub-float/2addr p3, v6

    .line 184
    iput p3, v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->wsN:F

    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    .line 185
    :cond_6
    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    .line 186
    iget v3, p1, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->wsN:F

    .line 187
    iget v4, p1, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    add-int/lit8 v5, v4, -0x1

    if-nez v4, :cond_7

    move v6, v3

    goto :goto_7

    :cond_7
    const v6, -0x800001

    .line 188
    :goto_7
    iput v6, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->NK:F

    add-int/lit8 v0, v0, -0x1

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v4, v0, :cond_8

    .line 189
    iget v4, p1, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->CP:F

    add-float/2addr v4, v3

    sub-float/2addr v4, v6

    goto :goto_8

    :cond_8
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    :goto_8
    iput v4, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->pjk:F

    add-int/lit8 v4, p2, -0x1

    :goto_9
    if-ltz v4, :cond_b

    .line 190
    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    .line 191
    :goto_a
    iget v8, v7, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    if-le v5, v8, :cond_9

    .line 192
    iget-object v8, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    add-int/lit8 v9, v5, -0x1

    invoke-virtual {v8, v5}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY(I)F

    move-result v5

    add-float/2addr v5, v2

    sub-float/2addr v3, v5

    move v5, v9

    goto :goto_a

    .line 193
    :cond_9
    iget v9, v7, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->CP:F

    add-float/2addr v9, v2

    sub-float/2addr v3, v9

    .line 194
    iput v3, v7, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->wsN:F

    if-nez v8, :cond_a

    .line 195
    iput v3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->NK:F

    :cond_a
    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v5, v5, -0x1

    goto :goto_9

    .line 196
    :cond_b
    iget v3, p1, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->wsN:F

    iget v4, p1, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->CP:F

    add-float/2addr v3, v4

    add-float/2addr v3, v2

    .line 197
    iget p1, p1, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    :goto_b
    if-ge p2, p3, :cond_e

    .line 198
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    .line 199
    :goto_c
    iget v5, v4, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    if-ge p1, v5, :cond_c

    .line 200
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    add-int/lit8 v7, p1, 0x1

    invoke-virtual {v5, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY(I)F

    move-result p1

    add-float/2addr p1, v2

    add-float/2addr v3, p1

    move p1, v7

    goto :goto_c

    :cond_c
    if-ne v5, v0, :cond_d

    .line 201
    iget v5, v4, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->CP:F

    add-float/2addr v5, v3

    sub-float/2addr v5, v6

    iput v5, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->pjk:F

    .line 202
    :cond_d
    iput v3, v4, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->wsN:F

    .line 203
    iget v4, v4, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->CP:F

    add-float/2addr v4, v2

    add-float/2addr v3, v4

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    .line 204
    :cond_e
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->uK:Z

    return-void
.end method

.method private LLY(Z)V
    .locals 7

    .line 247
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->IRJ:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    .line 248
    invoke-direct {p0, v3}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->setScrollingCacheEnabled(Z)V

    .line 249
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->kF:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_2

    .line 250
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->kF:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 251
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    .line 252
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    .line 253
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->kF:Landroid/widget/Scroller;

    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrX()I

    move-result v5

    .line 254
    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->kF:Landroid/widget/Scroller;

    invoke-virtual {v6}, Landroid/widget/Scroller;->getCurrY()I

    move-result v6

    if-ne v1, v5, :cond_1

    if-eq v4, v6, :cond_2

    .line 255
    :cond_1
    invoke-virtual {p0, v5, v6}, Landroid/view/View;->scrollTo(II)V

    if-eq v5, v1, :cond_2

    .line 256
    invoke-direct {p0, v5}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP(I)Z

    .line 257
    :cond_2
    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LAs:Z

    move v1, v3

    .line 258
    :goto_1
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_4

    .line 259
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    .line 260
    iget-boolean v5, v4, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->ZE:Z

    if-eqz v5, :cond_3

    .line 261
    iput-boolean v3, v4, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->ZE:Z

    move v0, v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    .line 262
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LQ:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    .line 263
    :cond_5
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LQ:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_6
    return-void
.end method

.method private LLY(FF)Z
    .locals 3

    .line 264
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->id:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    cmpl-float v0, p2, v1

    if-gtz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->id:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    cmpg-float p1, p2, v1

    if-gez p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private QO()V
    .locals 4

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->gj:I

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->iz:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->iz:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->iz:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->iz:Ljava/util/ArrayList;

    sget-object v1, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->MLk:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$fZ;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    return-void
.end method

.method private ZE(Z)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private ZE(F)Z
    .locals 9

    .line 6
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->HXK:F

    sub-float/2addr v0, p1

    .line 7
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->HXK:F

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    .line 9
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->getClientWidth()I

    move-result v0

    int-to-float v0, v0

    .line 10
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->NK:F

    mul-float/2addr v1, v0

    .line 11
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->pjk:F

    mul-float/2addr v2, v0

    .line 12
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    .line 13
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    .line 14
    iget v6, v3, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    if-eqz v6, :cond_0

    .line 15
    iget v1, v3, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->wsN:F

    mul-float/2addr v1, v0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v7

    .line 16
    :goto_0
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    iget-object v8, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    invoke-virtual {v8}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY()I

    move-result v8

    sub-int/2addr v8, v7

    if-eq v6, v8, :cond_1

    .line 17
    iget v2, v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->wsN:F

    mul-float/2addr v2, v0

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    cmpg-float v6, p1, v1

    if-gez v6, :cond_3

    if-eqz v3, :cond_2

    sub-float p1, v1, p1

    .line 18
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->vh:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    move v4, v7

    :cond_2
    move p1, v1

    goto :goto_2

    :cond_3
    cmpl-float v1, p1, v2

    if-lez v1, :cond_5

    if-eqz v5, :cond_4

    sub-float/2addr p1, v2

    .line 19
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->nx:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    move v4, v7

    :cond_4
    move p1, v2

    .line 20
    :cond_5
    :goto_2
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->HXK:F

    float-to-int v1, p1

    int-to-float v2, v1

    sub-float/2addr p1, v2

    add-float/2addr v0, p1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->HXK:F

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    .line 22
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP(I)Z

    return v4
.end method

.method private static ZE(Landroid/view/View;)Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 3
    const-class v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$LLY;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private dDJ()Z
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->aLh:I

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->kF()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->vh:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->nx:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->vh:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->nx:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private getClientWidth()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method private kF()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->AQ:Z

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->RP:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->jQX:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->jQX:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method private setScrollingCacheEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->kP:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->kP:Z

    :cond_0
    return-void
.end method

.method private wsN(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Rr:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;->fZ(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Dci:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 5
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Dci:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;

    if-eqz v2, :cond_1

    .line 6
    invoke-interface {v2, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;->fZ(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CS:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;

    if-eqz v0, :cond_3

    .line 8
    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;->fZ(I)V

    :cond_3
    return-void
.end method

.method private xy()Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;
    .locals 13

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->getClientWidth()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, v0

    div-float/2addr v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-lez v0, :cond_1

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->PoO:I

    int-to-float v3, v3

    int-to-float v0, v0

    div-float/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    const/4 v0, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v8, v0

    move v9, v5

    move-object v7, v6

    move v6, v4

    move v4, v1

    :goto_2
    iget-object v10, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_7

    iget-object v10, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    if-nez v9, :cond_2

    iget v11, v10, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    add-int/2addr v6, v5

    if-eq v11, v6, :cond_2

    iget-object v10, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->fZ:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    add-float/2addr v1, v4

    add-float/2addr v1, v3

    iput v1, v10, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->wsN:F

    iput v6, v10, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    invoke-virtual {v1, v6}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY(I)F

    move-result v1

    iput v1, v10, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->CP:F

    add-int/lit8 v8, v8, -0x1

    :cond_2
    move-object v6, v10

    iget v1, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->wsN:F

    iget v4, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->CP:F

    add-float/2addr v4, v1

    add-float/2addr v4, v3

    if-nez v9, :cond_4

    cmpl-float v9, v2, v1

    if-ltz v9, :cond_3

    goto :goto_3

    :cond_3
    return-object v7

    :cond_4
    :goto_3
    cmpg-float v4, v2, v4

    if-ltz v4, :cond_6

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v5

    if-ne v8, v4, :cond_5

    goto :goto_4

    :cond_5
    iget v4, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    iget v7, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->CP:F

    add-int/lit8 v8, v8, 0x1

    move v9, v0

    move-object v12, v6

    move v6, v4

    move v4, v7

    move-object v7, v12

    goto :goto_2

    :cond_6
    :goto_4
    return-object v6

    :cond_7
    return-object v7
.end method

.method private yl()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;

    iget-boolean v1, v1, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;->LLY:Z

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public CP()Z
    .locals 12

    .line 16
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->AQ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Xgi:Z

    .line 18
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->setScrollState(I)V

    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->HXK:F

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->RQ:F

    .line 20
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->jQX:Landroid/view/VelocityTracker;

    if-nez v1, :cond_1

    .line 21
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->jQX:Landroid/view/VelocityTracker;

    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 23
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v2, v10

    move-wide v4, v10

    .line 24
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->jQX:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 26
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 27
    iput-wide v10, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->cIH:J

    return v0
.end method

.method EZi()Z
    .locals 2

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    if-lez v0, :cond_0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(IZ)V

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Gw()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Xgi:Z

    return v0
.end method

.method Hx(I)Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;
    .locals 3

    const/4 v0, 0x0

    .line 28
    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 29
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    .line 30
    iget v2, v1, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method Hx(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;
    .locals 1

    .line 24
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_2

    if-eqz v0, :cond_1

    .line 25
    instance-of p1, v0, Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_1

    .line 26
    :cond_0
    move-object p1, v0

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p1, 0x0

    return-object p1

    .line 27
    :cond_2
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    move-result-object p1

    return-object p1
.end method

.method Hx()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY()I

    move-result v0

    .line 2
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY:I

    .line 3
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->BO:I

    mul-int/lit8 v2, v2, 0x2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/4 v4, 0x0

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v0, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    .line 5
    :goto_0
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    move v5, v4

    .line 6
    :goto_1
    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_5

    .line 7
    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    .line 8
    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    iget-object v8, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->LLY:Ljava/lang/Object;

    invoke-virtual {v7, v8}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY(Ljava/lang/Object;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_4

    const/4 v8, -0x2

    if-ne v7, v8, :cond_2

    .line 9
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    .line 10
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    iget v7, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    iget-object v8, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->LLY:Ljava/lang/Object;

    invoke-virtual {v1, p0, v7, v8}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 11
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    iget v6, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    if-ne v1, v6, :cond_1

    add-int/lit8 v2, v0, -0x1

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v2, v1

    :cond_1
    :goto_2
    move v1, v3

    goto :goto_3

    .line 13
    :cond_2
    iget v8, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    if-eq v8, v7, :cond_4

    .line 14
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    if-ne v8, v1, :cond_3

    move v2, v7

    .line 15
    :cond_3
    iput v7, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    goto :goto_2

    :cond_4
    :goto_3
    add-int/2addr v5, v3

    goto :goto_1

    .line 16
    :cond_5
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    sget-object v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->wsN:Ljava/util/Comparator;

    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v1, :cond_8

    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v1, v4

    :goto_4
    if-ge v1, v0, :cond_7

    .line 18
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 19
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;

    .line 20
    iget-boolean v6, v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;->LLY:Z

    if-nez v6, :cond_6

    const/4 v6, 0x0

    .line 21
    iput v6, v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;->ZE:F

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 22
    :cond_7
    invoke-virtual {p0, v2, v4, v3}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(IZZ)V

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_8
    return-void
.end method

.method public Hx(F)V
    .locals 10

    .line 42
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Xgi:Z

    if-eqz v0, :cond_5

    .line 43
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    if-nez v0, :cond_0

    return-void

    .line 44
    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->HXK:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->HXK:F

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p1

    .line 46
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->getClientWidth()I

    move-result p1

    int-to-float p1, p1

    .line 47
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->NK:F

    mul-float/2addr v1, p1

    .line 48
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->pjk:F

    mul-float/2addr v2, p1

    .line 49
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    .line 50
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    .line 51
    iget v5, v3, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    if-eqz v5, :cond_1

    .line 52
    iget v1, v3, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->wsN:F

    mul-float/2addr v1, p1

    .line 53
    :cond_1
    iget v3, v4, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    invoke-virtual {v5}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-eq v3, v5, :cond_2

    .line 54
    iget v2, v4, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->wsN:F

    mul-float/2addr v2, p1

    :cond_2
    cmpg-float p1, v0, v1

    if-gez p1, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    cmpl-float p1, v0, v2

    if-lez p1, :cond_4

    move v0, v2

    .line 55
    :cond_4
    :goto_0
    iget p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->HXK:F

    float-to-int v1, v0

    int-to-float v2, v1

    sub-float/2addr v0, v2

    add-float/2addr p1, v0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->HXK:F

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    .line 57
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP(I)Z

    .line 58
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    .line 59
    iget-wide v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->cIH:J

    iget v7, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->HXK:F

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x2

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    .line 60
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->jQX:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void

    .line 62
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No fake drag in progress. Call beginFakeDrag first."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method LLY(F)F
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p1, v0

    const v0, 0x3ef1463b

    mul-float/2addr p1, v0

    float-to-double v0, p1

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method LLY(II)Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;
    .locals 2

    .line 84
    new-instance v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;-><init>()V

    .line 85
    iput p1, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    .line 86
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    invoke-virtual {v1, p0, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->LLY:Ljava/lang/Object;

    .line 87
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY(I)F

    move-result p1

    iput p1, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->CP:F

    if-ltz p2, :cond_1

    .line 88
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p2, p1, :cond_0

    goto :goto_0

    .line 89
    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    .line 90
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    return-object v0
.end method

.method LLY(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;
    .locals 4

    const/4 v0, 0x0

    .line 205
    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 206
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    .line 207
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    iget-object v3, v1, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->LLY:Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method LLY()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    const/high16 v0, 0x40000

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 5
    new-instance v1, Landroid/widget/Scroller;

    sget-object v2, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Gw:Landroid/view/animation/Interpolator;

    invoke-direct {v1, v0, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->kF:Landroid/widget/Scroller;

    .line 6
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 8
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v3

    iput v3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Ukh:I

    const/high16 v3, 0x43c80000    # 400.0f

    mul-float/2addr v3, v2

    float-to-int v3, v3

    .line 9
    iput v3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->pD:I

    .line 10
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->KQ:I

    .line 11
    new-instance v1, Landroid/widget/EdgeEffect;

    invoke-direct {v1, v0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->vh:Landroid/widget/EdgeEffect;

    .line 12
    new-instance v1, Landroid/widget/EdgeEffect;

    invoke-direct {v1, v0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->nx:Landroid/widget/EdgeEffect;

    const/high16 v0, 0x41c80000    # 25.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 13
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZP:I

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 14
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->oYm:I

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    .line 15
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->JAJ:I

    return-void
.end method

.method LLY(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 91
    iget v2, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    if-eq v2, v1, :cond_0

    .line 92
    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Hx(I)Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    move-result-object v2

    .line 93
    iput v1, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 94
    :goto_0
    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    if-nez v1, :cond_1

    .line 95
    invoke-direct/range {p0 .. p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->QO()V

    return-void

    .line 96
    :cond_1
    iget-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LAs:Z

    if-eqz v1, :cond_2

    .line 97
    invoke-direct/range {p0 .. p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->QO()V

    return-void

    .line 98
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    .line 99
    :cond_3
    iget v1, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->BO:I

    .line 100
    iget v4, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    sub-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 101
    iget-object v6, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    invoke-virtual {v6}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY()I

    move-result v6

    add-int/lit8 v7, v6, -0x1

    .line 102
    iget v8, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    add-int/2addr v8, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 103
    iget v7, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY:I

    if-ne v6, v7, :cond_1c

    move v7, v5

    .line 104
    :goto_1
    iget-object v8, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_5

    .line 105
    iget-object v8, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    .line 106
    iget v9, v8, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    iget v10, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    if-lt v9, v10, :cond_4

    if-ne v9, v10, :cond_5

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    :goto_2
    if-nez v8, :cond_6

    if-lez v6, :cond_6

    .line 107
    iget v8, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    invoke-virtual {v0, v8, v7}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(II)Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    move-result-object v8

    :cond_6
    const/4 v9, 0x0

    if-eqz v8, :cond_15

    add-int/lit8 v10, v7, -0x1

    if-ltz v10, :cond_7

    .line 108
    iget-object v11, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    .line 109
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->getClientWidth()I

    move-result v12

    const/high16 v13, 0x40000000    # 2.0f

    if-gtz v12, :cond_8

    move v14, v9

    goto :goto_4

    .line 110
    :cond_8
    iget v14, v8, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->CP:F

    sub-float v14, v13, v14

    .line 111
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v15

    int-to-float v15, v15

    int-to-float v3, v12

    div-float/2addr v15, v3

    add-float/2addr v14, v15

    .line 112
    :goto_4
    iget v3, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    add-int/lit8 v3, v3, -0x1

    move v15, v9

    :goto_5
    if-ltz v3, :cond_d

    cmpl-float v16, v15, v14

    if-ltz v16, :cond_a

    if-ge v3, v4, :cond_a

    if-eqz v11, :cond_d

    .line 113
    iget v5, v11, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    if-ne v3, v5, :cond_c

    iget-boolean v5, v11, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->ZE:Z

    if-nez v5, :cond_c

    .line 114
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 115
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    iget-object v11, v11, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->LLY:Ljava/lang/Object;

    invoke-virtual {v5, v0, v3, v11}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v7, v7, -0x1

    if-ltz v10, :cond_9

    .line 116
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    move-object v11, v5

    goto :goto_7

    :cond_a
    if-eqz v11, :cond_b

    .line 117
    iget v5, v11, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    if-ne v3, v5, :cond_b

    .line 118
    iget v5, v11, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->CP:F

    add-float/2addr v15, v5

    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_9

    .line 119
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    goto :goto_6

    :cond_b
    add-int/lit8 v5, v10, 0x1

    .line 120
    invoke-virtual {v0, v3, v5}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(II)Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    move-result-object v5

    .line 121
    iget v5, v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->CP:F

    add-float/2addr v15, v5

    add-int/lit8 v7, v7, 0x1

    if-ltz v10, :cond_9

    .line 122
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    goto :goto_6

    :cond_c
    :goto_7
    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x0

    goto :goto_5

    .line 123
    :cond_d
    iget v3, v8, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->CP:F

    add-int/lit8 v4, v7, 0x1

    cmpg-float v5, v3, v13

    if-gez v5, :cond_14

    .line 124
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_e

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    :goto_8
    if-gtz v12, :cond_f

    move v10, v9

    goto :goto_9

    .line 125
    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    int-to-float v10, v10

    int-to-float v11, v12

    div-float/2addr v10, v11

    add-float/2addr v10, v13

    .line 126
    :goto_9
    iget v11, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    :goto_a
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v6, :cond_14

    cmpl-float v12, v3, v10

    if-ltz v12, :cond_11

    if-le v11, v1, :cond_11

    if-eqz v5, :cond_14

    .line 127
    iget v12, v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    if-ne v11, v12, :cond_13

    iget-boolean v12, v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->ZE:Z

    if-nez v12, :cond_13

    .line 128
    iget-object v12, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 129
    iget-object v12, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    iget-object v5, v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->LLY:Ljava/lang/Object;

    invoke-virtual {v12, v0, v11, v5}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 130
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_10

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    goto :goto_b

    :cond_10
    const/4 v5, 0x0

    goto :goto_b

    :cond_11
    if-eqz v5, :cond_12

    .line 131
    iget v12, v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    if-ne v11, v12, :cond_12

    .line 132
    iget v5, v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->CP:F

    add-float/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    .line 133
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_10

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    goto :goto_b

    .line 134
    :cond_12
    invoke-virtual {v0, v11, v4}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(II)Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    .line 135
    iget v5, v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->CP:F

    add-float/2addr v3, v5

    .line 136
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_10

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    :cond_13
    :goto_b
    goto :goto_a

    .line 137
    :cond_14
    invoke-direct {v0, v8, v7, v2}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;ILcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;)V

    .line 138
    :cond_15
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_17

    .line 139
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 140
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;

    .line 141
    iput v2, v4, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;->Gw:I

    .line 142
    iget-boolean v5, v4, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;->LLY:Z

    if-nez v5, :cond_16

    iget v5, v4, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;->ZE:F

    cmpl-float v5, v5, v9

    if-nez v5, :cond_16

    .line 143
    invoke-virtual {v0, v3}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    move-result-object v3

    if-eqz v3, :cond_16

    .line 144
    iget v5, v3, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->CP:F

    iput v5, v4, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;->ZE:F

    .line 145
    iget v3, v3, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    iput v3, v4, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;->wsN:I

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 146
    :cond_17
    invoke-direct/range {p0 .. p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->QO()V

    .line 147
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 148
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_18

    .line 149
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Hx(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    move-result-object v3

    goto :goto_d

    :cond_18
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_19

    .line 150
    iget v1, v3, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    iget v2, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    if-eq v1, v2, :cond_1b

    :cond_19
    const/4 v5, 0x0

    .line 151
    :goto_e
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v5, v1, :cond_1b

    .line 152
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    move-result-object v2

    if-eqz v2, :cond_1a

    .line 154
    iget v2, v2, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    iget v3, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    if-ne v2, v3, :cond_1a

    const/4 v2, 0x2

    .line 155
    invoke-virtual {v1, v2}, Landroid/view/View;->requestFocus(I)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1b
    return-void

    .line 156
    :cond_1c
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_f

    .line 157
    :catch_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    .line 158
    :goto_f
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", found: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " Pager id: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Pager class: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Problematic adapter: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method protected LLY(IFI)V
    .locals 12

    .line 221
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->AqR:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_5

    .line 222
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    .line 224
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    .line 225
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    .line 226
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move v7, v1

    :goto_0
    if-ge v7, v6, :cond_5

    .line 227
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 228
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;

    .line 229
    iget-boolean v10, v9, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;->LLY:Z

    if-eqz v10, :cond_4

    .line 230
    iget v9, v9, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;->Hx:I

    and-int/lit8 v9, v9, 0x7

    if-eq v9, v2, :cond_2

    const/4 v10, 0x3

    if-eq v9, v10, :cond_1

    const/4 v10, 0x5

    if-eq v9, v10, :cond_0

    move v9, v3

    goto :goto_2

    :cond_0
    sub-int v9, v5, v4

    .line 231
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    sub-int/2addr v9, v10

    .line 232
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v4, v10

    :goto_1
    move v11, v9

    move v9, v3

    move v3, v11

    goto :goto_2

    .line 233
    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v3

    goto :goto_2

    .line 234
    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    sub-int v9, v5, v9

    div-int/lit8 v9, v9, 0x2

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_1

    :goto_2
    add-int/2addr v3, v0

    .line 235
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v10

    sub-int/2addr v3, v10

    if-eqz v3, :cond_3

    .line 236
    invoke-virtual {v8, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_3
    move v3, v9

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 237
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Hx(IFI)V

    .line 238
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Jub:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$wsN;

    if-eqz p1, :cond_7

    .line 239
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    .line 240
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    :goto_3
    if-ge v1, p2, :cond_7

    .line 241
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 242
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;

    .line 243
    iget-boolean v0, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;->LLY:Z

    if-nez v0, :cond_6

    .line 244
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v0, p1

    int-to-float v0, v0

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->getClientWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    .line 245
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Jub:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$wsN;

    invoke-interface {v3, p3, v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$wsN;->LLY(Landroid/view/View;F)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 246
    :cond_7
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->YJ:Z

    return-void
.end method

.method LLY(III)V
    .locals 8

    .line 59
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 60
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->setScrollingCacheEnabled(Z)V

    return-void

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->kF:Landroid/widget/Scroller;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    .line 62
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->fmt:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->kF:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->kF:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getStartX()I

    move-result v0

    .line 63
    :goto_0
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->kF:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    .line 64
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->setScrollingCacheEnabled(Z)V

    :goto_1
    move v3, v0

    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    goto :goto_1

    .line 66
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    sub-int v5, p1, v3

    sub-int v6, p2, v4

    if-nez v5, :cond_3

    if-nez v6, :cond_3

    .line 67
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(Z)V

    .line 68
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE()V

    .line 69
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->setScrollState(I)V

    return-void

    :cond_3
    const/4 p1, 0x1

    .line 70
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->setScrollingCacheEnabled(Z)V

    const/4 p1, 0x2

    .line 71
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->setScrollState(I)V

    .line 72
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->getClientWidth()I

    move-result p1

    .line 73
    div-int/lit8 p2, p1, 0x2

    .line 74
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float p2, p2

    .line 75
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(F)F

    move-result v0

    mul-float/2addr v0, p2

    add-float/2addr p2, v0

    .line 76
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-lez p3, :cond_4

    int-to-float p1, p3

    div-float/2addr p2, p1

    .line 77
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_3

    .line 78
    :cond_4
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    iget p3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    invoke-virtual {p2, p3}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY(I)F

    move-result p2

    mul-float/2addr p1, p2

    .line 79
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    iget p3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->PoO:I

    int-to-float p3, p3

    add-float/2addr p1, p3

    div-float/2addr p2, p1

    add-float/2addr p2, v2

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    :goto_3
    const/16 p2, 0x258

    .line 80
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 81
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->fmt:Z

    .line 82
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->kF:Landroid/widget/Scroller;

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public LLY(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LAs:Z

    .line 17
    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(IZZ)V

    return-void
.end method

.method LLY(IZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(IZZI)V

    return-void
.end method

.method LLY(IZZI)V
    .locals 4

    .line 19
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    if-nez p3, :cond_1

    .line 20
    iget p3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    if-ne p3, p1, :cond_1

    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-eqz p3, :cond_1

    .line 21
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->setScrollingCacheEnabled(Z)V

    return-void

    :cond_1
    const/4 p3, 0x1

    if-gez p1, :cond_2

    move p1, v1

    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY()I

    move-result v0

    if-lt p1, v0, :cond_3

    .line 23
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY()I

    move-result p1

    sub-int/2addr p1, p3

    .line 24
    :cond_3
    :goto_0
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->BO:I

    .line 25
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    add-int v3, v2, v0

    if-gt p1, v3, :cond_4

    sub-int/2addr v2, v0

    if-ge p1, v2, :cond_5

    :cond_4
    move v0, v1

    .line 26
    :goto_1
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    .line 27
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    iput-boolean p3, v2, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->ZE:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 28
    :cond_5
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    if-eq v0, p1, :cond_6

    move v1, p3

    .line 29
    :cond_6
    iget-boolean p3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->msH:Z

    if-eqz p3, :cond_8

    .line 30
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    if-eqz v1, :cond_7

    .line 31
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->wsN(I)V

    .line 32
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    .line 33
    :cond_8
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(I)V

    .line 34
    invoke-direct {p0, p1, p2, p4, v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(IZIZ)V

    return-void

    .line 35
    :cond_9
    :goto_2
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->setScrollingCacheEnabled(Z)V

    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;)V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Dci:Ljava/util/List;

    if-nez v0, :cond_0

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Dci:Ljava/util/List;

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Dci:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public LLY(ZLcom/bytedance/adsdk/ugeno/viewpager/ViewPager$wsN;)V
    .locals 1

    const/4 v0, 0x2

    .line 50
    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(ZLcom/bytedance/adsdk/ugeno/viewpager/ViewPager$wsN;I)V

    return-void
.end method

.method public LLY(ZLcom/bytedance/adsdk/ugeno/viewpager/ViewPager$wsN;I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 51
    :goto_0
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Jub:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$wsN;

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    if-eq v2, v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v0

    .line 52
    :goto_2
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Jub:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$wsN;

    .line 53
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    if-eqz v2, :cond_4

    if-eqz p1, :cond_3

    const/4 v1, 0x2

    .line 54
    :cond_3
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->gj:I

    .line 55
    iput p3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Xd:I

    goto :goto_3

    .line 56
    :cond_4
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->gj:I

    :goto_3
    if-eqz v3, :cond_5

    .line 57
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE()V

    :cond_5
    return-void
.end method

.method public LLY(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 290
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 291
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x15

    const/4 v2, 0x2

    if-eq v0, v1, :cond_4

    const/16 v1, 0x16

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 292
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 293
    invoke-virtual {p0, v2}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE(I)Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    .line 294
    invoke-virtual {p1, v0}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 295
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE(I)Z

    move-result p1

    goto :goto_1

    .line 296
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 297
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->fZ()Z

    move-result p1

    goto :goto_1

    :cond_3
    const/16 p1, 0x42

    .line 298
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE(I)Z

    move-result p1

    goto :goto_1

    .line 299
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 300
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi()Z

    move-result p1

    goto :goto_1

    :cond_5
    const/16 p1, 0x11

    .line 301
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE(I)Z

    move-result p1

    goto :goto_1

    :cond_6
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method protected LLY(Landroid/view/View;ZIII)Z
    .locals 12

    move-object v0, p1

    .line 278
    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 279
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    .line 280
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v3

    .line 281
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v4

    .line 282
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    sub-int/2addr v5, v2

    :goto_0
    if-ltz v5, :cond_1

    .line 283
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    add-int v6, p4, v3

    .line 284
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v8

    if-lt v6, v8, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v8

    if-ge v6, v8, :cond_0

    add-int v8, p5, v4

    .line 285
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v9

    if-lt v8, v9, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v9

    if-ge v8, v9, :cond_0

    .line 286
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v9

    sub-int v10, v6, v9

    .line 287
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v6

    sub-int v11, v8, v6

    const/4 v8, 0x1

    move-object v6, p0

    move v9, p3

    .line 288
    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(Landroid/view/View;ZIII)Z

    move-result v6

    if-eqz v6, :cond_0

    return v2

    :cond_0
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    move v1, p3

    neg-int v1, v1

    .line 289
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method ZE()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(I)V

    return-void
.end method

.method public ZE(I)Z
    .locals 4

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_3

    :cond_0
    if-eqz v0, :cond_4

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    if-ne v2, p0, :cond_1

    goto :goto_3

    .line 25
    :cond_1
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_1

    .line 26
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_2
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    .line 29
    const-string v3, " => "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_2

    .line 31
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "arrowScroll tried to find focus based on non-child current focused view "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 33
    const-string v2, "ViewPager"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 34
    :cond_4
    :goto_3
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v1, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x42

    const/16 v3, 0x11

    if-eqz v1, :cond_8

    if-eq v1, v0, :cond_8

    if-ne p1, v3, :cond_6

    .line 35
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->yl:Landroid/graphics/Rect;

    invoke-direct {p0, v2, v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 36
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->yl:Landroid/graphics/Rect;

    invoke-direct {p0, v3, v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_5

    if-lt v2, v3, :cond_5

    .line 37
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi()Z

    move-result v0

    goto :goto_6

    .line 38
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    goto :goto_6

    :cond_6
    if-ne p1, v2, :cond_a

    .line 39
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->yl:Landroid/graphics/Rect;

    invoke-direct {p0, v2, v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 40
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->yl:Landroid/graphics/Rect;

    invoke-direct {p0, v3, v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_7

    if-le v2, v3, :cond_b

    .line 41
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    goto :goto_6

    :cond_8
    if-eq p1, v3, :cond_c

    const/4 v0, 0x1

    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    if-eq p1, v2, :cond_b

    const/4 v0, 0x2

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    .line 42
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->fZ()Z

    move-result v0

    goto :goto_6

    .line 43
    :cond_c
    :goto_5
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi()Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_d

    .line 44
    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->playSoundEffect(I)V

    :cond_d
    return v0
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v2, 0x60000

    if-eq v1, v2, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0, v3}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v4, v4, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    iget v5, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    if-ne v4, v5, :cond_0

    invoke-virtual {v3, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/high16 p2, 0x40000

    if-ne v1, p2, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne v0, p2, :cond_5

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result p2

    if-nez p2, :cond_3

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

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public addTouchables(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v2, v2, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    if-ne v2, v3, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    invoke-virtual {p0, p3}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p3}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    :cond_0
    move-object v0, p3

    check-cast v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;

    iget-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;->LLY:Z

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE(Landroid/view/View;)Z

    move-result v2

    or-int/2addr v1, v2

    iput-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;->LLY:Z

    iget-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->sHt:Z

    if-eqz v2, :cond_2

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;->CP:Z

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot add pager decor view during layout"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->getClientWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    const/4 v3, 0x1

    if-gez p1, :cond_2

    int-to-float p1, v0

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->NK:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    if-le v2, p1, :cond_1

    return v3

    :cond_1
    return v1

    :cond_2
    if-lez p1, :cond_3

    int-to-float p1, v0

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->pjk:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    if-ge v2, p1, :cond_3

    return v3

    :cond_3
    return v1
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public computeScroll()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->fmt:Z

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->kF:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->kF:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->kF:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->kF:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    if-ne v0, v2, :cond_0

    if-eq v1, v3, :cond_1

    :cond_0
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->scrollTo(II)V

    invoke-direct {p0, v2}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->kF:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_2
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(Z)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x1000

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v3}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v4, v4, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    iget v5, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    if-ne v4, v5, :cond_1

    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY()I

    move-result v0

    if-le v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->vh:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->nx:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->vh:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    const/high16 v3, 0x43870000    # 270.0f

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->NK:F

    int-to-float v5, v2

    mul-float/2addr v4, v5

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->vh:Landroid/widget/EdgeEffect;

    invoke-virtual {v3, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->vh:Landroid/widget/EdgeEffect;

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->nx:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->pjk:F

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v5, v6

    neg-float v5, v5

    int-to-float v6, v2

    mul-float/2addr v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->nx:Landroid/widget/EdgeEffect;

    invoke-virtual {v4, v3, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->nx:Landroid/widget/EdgeEffect;

    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_4
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZPa:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method fZ()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_0

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    add-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(IZ)V

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;-><init>()V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 2
    new-instance v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public getAdapter()Lcom/bytedance/adsdk/ugeno/viewpager/Hx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    return-object v0
.end method

.method protected getChildDrawingOrder(II)I
    .locals 2

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->gj:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    sub-int p2, p1, p2

    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->iz:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;

    iget p1, p1, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;->Gw:I

    return p1
.end method

.method public getCurrentItem()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    return v0
.end method

.method public getOffscreenPageLimit()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->BO:I

    return v0
.end method

.method public getPageMargin()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->PoO:I

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->msH:Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LQ:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->kF:Landroid/widget/Scroller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->kF:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v1, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->PoO:I

    if-lez v1, :cond_3

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZPa:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    if-eqz v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->PoO:I

    int-to-float v3, v3

    int-to-float v4, v2

    div-float/2addr v3, v4

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    iget v7, v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->wsN:F

    iget-object v8, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget v9, v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    iget-object v10, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    add-int/lit8 v11, v8, -0x1

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    iget v10, v10, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    :goto_0
    if-ge v9, v10, :cond_3

    :goto_1
    iget v11, v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    if-le v9, v11, :cond_0

    if-ge v6, v8, :cond_0

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    goto :goto_1

    :cond_0
    if-ne v9, v11, :cond_1

    iget v7, v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->wsN:F

    iget v11, v5, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->CP:F

    add-float v12, v7, v11

    mul-float/2addr v12, v4

    add-float/2addr v7, v11

    add-float/2addr v7, v3

    goto :goto_2

    :cond_1
    iget-object v11, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    invoke-virtual {v11, v9}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY(I)F

    move-result v11

    add-float v12, v7, v11

    mul-float/2addr v12, v4

    add-float/2addr v11, v3

    add-float/2addr v7, v11

    :goto_2
    iget v11, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->PoO:I

    int-to-float v11, v11

    add-float/2addr v11, v12

    int-to-float v13, v1

    cmpl-float v11, v11, v13

    if-lez v11, :cond_2

    iget-object v11, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZPa:Landroid/graphics/drawable/Drawable;

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v13

    iget v14, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->tIP:I

    iget v15, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->PoO:I

    int-to-float v15, v15

    add-float/2addr v15, v12

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    move/from16 v16, v3

    iget v3, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->hmn:I

    invoke-virtual {v11, v13, v14, v15, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZPa:Landroid/graphics/drawable/Drawable;

    move-object/from16 v11, p1

    invoke-virtual {v3, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_2
    move-object/from16 v11, p1

    move/from16 v16, v3

    :goto_3
    add-int v3, v1, v2

    int-to-float v3, v3

    cmpl-float v3, v12, v3

    if-gtz v3, :cond_3

    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v16

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 15

    move-object v6, p0

    move-object/from16 v7, p1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x3

    const/4 v8, 0x0

    if-eq v0, v1, :cond_d

    const/4 v9, 0x1

    if-ne v0, v9, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz v0, :cond_2

    iget-boolean v1, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->AQ:Z

    if-eqz v1, :cond_1

    return v9

    :cond_1
    iget-boolean v1, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->RP:Z

    if-eqz v1, :cond_2

    return v8

    :cond_2
    const/4 v1, 0x2

    if-eqz v0, :cond_9

    if-eq v0, v1, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-direct/range {p0 .. p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(Landroid/view/MotionEvent;)V

    goto/16 :goto_2

    :cond_4
    iget v0, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->aLh:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_b

    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-eq v0, v1, :cond_b

    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v10

    iget v1, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->HXK:F

    sub-float v1, v10, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v12

    iget v0, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->sM:F

    sub-float v0, v12, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const/4 v0, 0x0

    cmpl-float v14, v1, v0

    if-eqz v14, :cond_5

    iget v0, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->HXK:F

    invoke-direct {p0, v0, v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(FF)Z

    move-result v0

    if-nez v0, :cond_5

    float-to-int v3, v1

    float-to-int v4, v10

    float-to-int v5, v12

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(Landroid/view/View;ZIII)Z

    move-result v0

    if-eqz v0, :cond_5

    iput v10, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->HXK:F

    iput v12, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->rx:F

    iput-boolean v9, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->RP:Z

    return v8

    :cond_5
    iget v0, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Ukh:I

    int-to-float v1, v0

    cmpl-float v1, v11, v1

    if-lez v1, :cond_7

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v11, v1

    cmpl-float v1, v11, v13

    if-lez v1, :cond_7

    iput-boolean v9, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->AQ:Z

    invoke-direct {p0, v9}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE(Z)V

    invoke-virtual {p0, v9}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->setScrollState(I)V

    iget v0, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->RQ:F

    iget v1, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Ukh:I

    int-to-float v1, v1

    if-lez v14, :cond_6

    add-float/2addr v0, v1

    goto :goto_0

    :cond_6
    sub-float/2addr v0, v1

    :goto_0
    iput v0, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->HXK:F

    iput v12, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->rx:F

    invoke-direct {p0, v9}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->setScrollingCacheEnabled(Z)V

    goto :goto_1

    :cond_7
    int-to-float v0, v0

    cmpl-float v0, v13, v0

    if-lez v0, :cond_8

    iput-boolean v9, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->RP:Z

    :cond_8
    :goto_1
    iget-boolean v0, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->AQ:Z

    if-eqz v0, :cond_b

    invoke-direct {p0, v10}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE(F)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_2

    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->RQ:F

    iput v0, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->HXK:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->sM:F

    iput v0, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->rx:F

    invoke-virtual {v7, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->aLh:I

    iput-boolean v8, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->RP:Z

    iput-boolean v9, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->fmt:Z

    iget-object v0, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->kF:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    iget v0, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->IRJ:I

    if-ne v0, v1, :cond_a

    iget-object v0, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->kF:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    move-result v0

    iget-object v1, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->kF:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->oYm:I

    if-le v0, v1, :cond_a

    iget-object v0, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->kF:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v8, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LAs:Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE()V

    iput-boolean v9, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->AQ:Z

    invoke-direct {p0, v9}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE(Z)V

    invoke-virtual {p0, v9}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->setScrollState(I)V

    goto :goto_2

    :cond_a
    invoke-direct {p0, v8}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(Z)V

    iput-boolean v8, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->AQ:Z

    :cond_b
    :goto_2
    iget-object v0, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->jQX:Landroid/view/VelocityTracker;

    if-nez v0, :cond_c

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->jQX:Landroid/view/VelocityTracker;

    :cond_c
    iget-object v0, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->jQX:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v7}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-boolean v0, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->AQ:Z

    return v0

    :cond_d
    :goto_3
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->dDJ()Z

    return v8
.end method

.method protected onLayout(ZIIII)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int v2, p4, p2

    sub-int v3, p5, p3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    const/16 v12, 0x8

    if-ge v10, v1, :cond_7

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-eq v14, v12, :cond_6

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;

    iget-boolean v14, v12, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;->LLY:Z

    if-eqz v14, :cond_6

    iget v12, v12, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;->Hx:I

    and-int/lit8 v14, v12, 0x7

    and-int/lit8 v12, v12, 0x70

    const/4 v15, 0x1

    if-eq v14, v15, :cond_2

    const/4 v15, 0x3

    if-eq v14, v15, :cond_1

    const/4 v15, 0x5

    if-eq v14, v15, :cond_0

    move v14, v4

    goto :goto_2

    :cond_0
    sub-int v14, v2, v6

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    sub-int/2addr v14, v15

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v6, v15

    :goto_1
    move/from16 v17, v14

    move v14, v4

    move/from16 v4, v17

    goto :goto_2

    :cond_1
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    add-int/2addr v14, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    sub-int v14, v2, v14

    div-int/lit8 v14, v14, 0x2

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_1

    :goto_2
    const/16 v15, 0x10

    if-eq v12, v15, :cond_5

    const/16 v15, 0x30

    if-eq v12, v15, :cond_4

    const/16 v15, 0x50

    if-eq v12, v15, :cond_3

    move v12, v5

    goto :goto_4

    :cond_3
    sub-int v12, v3, v7

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    sub-int/2addr v12, v15

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v7, v15

    :goto_3
    move/from16 v17, v12

    move v12, v5

    move/from16 v5, v17

    goto :goto_4

    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v12, v5

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    sub-int v12, v3, v12

    div-int/lit8 v12, v12, 0x2

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_3

    :goto_4
    add-int/2addr v4, v8

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v15, v4

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    add-int v9, v5, v16

    invoke-virtual {v13, v4, v5, v15, v9}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v11, v11, 0x1

    move v5, v12

    move v4, v14

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_7
    sub-int/2addr v2, v4

    sub-int/2addr v2, v6

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v1, :cond_a

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-eq v9, v12, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;

    iget-boolean v10, v9, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;->LLY:Z

    if-nez v10, :cond_9

    invoke-virtual {v0, v8}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    move-result-object v10

    if-eqz v10, :cond_9

    int-to-float v13, v2

    iget v10, v10, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->wsN:F

    mul-float/2addr v10, v13

    float-to-int v10, v10

    add-int/2addr v10, v4

    iget-boolean v14, v9, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;->CP:Z

    if-eqz v14, :cond_8

    const/4 v14, 0x0

    iput-boolean v14, v9, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;->CP:Z

    iget v9, v9, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;->ZE:F

    mul-float/2addr v13, v9

    float-to-int v9, v13

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v9, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    sub-int v14, v3, v5

    sub-int/2addr v14, v7

    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v8, v9, v13}, Landroid/view/View;->measure(II)V

    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int/2addr v9, v10

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    add-int/2addr v13, v5

    invoke-virtual {v8, v10, v5, v9, v13}, Landroid/view/View;->layout(IIII)V

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_a
    iput v5, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->tIP:I

    sub-int/2addr v3, v7

    iput v3, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->hmn:I

    iput v11, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->AqR:I

    iget-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->msH:Z

    if-eqz v1, :cond_b

    iget v1, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(IZIZ)V

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    :goto_6
    iput-boolean v2, v0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->msH:Z

    return-void
.end method

.method protected onMeasure(II)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    div-int/lit8 p2, p1, 0xa

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->JAJ:I

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->id:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v0

    :goto_0
    const/16 v3, 0x8

    const/4 v4, 0x1

    const/high16 v5, 0x40000000    # 2.0f

    if-ge v2, v1, :cond_c

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v3, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;

    if-eqz v3, :cond_b

    iget-boolean v7, v3, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;->LLY:Z

    if-eqz v7, :cond_b

    iget v7, v3, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;->Hx:I

    and-int/lit8 v8, v7, 0x7

    and-int/lit8 v7, v7, 0x70

    const/16 v9, 0x30

    if-eq v7, v9, :cond_1

    const/16 v9, 0x50

    if-ne v7, v9, :cond_0

    goto :goto_1

    :cond_0
    move v7, v0

    goto :goto_2

    :cond_1
    :goto_1
    move v7, v4

    :goto_2
    const/4 v9, 0x3

    if-eq v8, v9, :cond_3

    const/4 v9, 0x5

    if-ne v8, v9, :cond_2

    goto :goto_3

    :cond_2
    move v4, v0

    :cond_3
    :goto_3
    const/high16 v8, -0x80000000

    if-eqz v7, :cond_4

    move v9, v8

    move v8, v5

    goto :goto_4

    :cond_4
    if-eqz v4, :cond_5

    move v9, v5

    goto :goto_4

    :cond_5
    move v9, v8

    :goto_4
    iget v10, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v11, -0x1

    const/4 v12, -0x2

    if-eq v10, v12, :cond_7

    if-eq v10, v11, :cond_6

    :goto_5
    move v8, v5

    goto :goto_6

    :cond_6
    move v10, p1

    goto :goto_5

    :cond_7
    move v10, p1

    :goto_6
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, v12, :cond_9

    if-eq v3, v11, :cond_8

    goto :goto_7

    :cond_8
    move v3, p2

    goto :goto_7

    :cond_9
    move v3, p2

    move v5, v9

    :goto_7
    invoke-static {v10, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v6, v8, v3}, Landroid/view/View;->measure(II)V

    if-eqz v7, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr p2, v3

    goto :goto_8

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr p1, v3

    :cond_b
    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_c
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->qdj:I

    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iput p2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->hhA:I

    iput-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->sHt:Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE()V

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->sHt:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    :goto_9
    if-ge v0, p2, :cond_f

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v3, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;

    if-eqz v2, :cond_d

    iget-boolean v4, v2, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;->LLY:Z

    if-nez v4, :cond_e

    :cond_d
    int-to-float v4, p1

    iget v2, v2, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$ZE;->ZE:F

    mul-float/2addr v4, v2

    float-to-int v2, v4

    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->hhA:I

    invoke-virtual {v1, v2, v4}, Landroid/view/View;->measure(II)V

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_f
    return-void
.end method

.method protected onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    and-int/lit8 v1, p1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v0

    move v0, v2

    move v4, v3

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    move v4, v1

    :goto_0
    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {p0, v5}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    move-result-object v6

    if-eqz v6, :cond_1

    iget v6, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    iget v7, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    if-ne v6, v7, :cond_1

    invoke-virtual {v5, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v5

    if-eqz v5, :cond_1

    return v3

    :cond_1
    add-int/2addr v0, v4

    goto :goto_0

    :cond_2
    return v2
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$EZi;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$EZi;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/viewpager/LLY;->LLY()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    if-eqz v0, :cond_1

    iget p1, p1, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$EZi;->Hx:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(IZZ)V

    return-void

    :cond_1
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$EZi;->Hx:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->QO:I

    iget-object v0, p1, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$EZi;->ZE:Landroid/os/Parcelable;

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->dDJ:Landroid/os/Parcelable;

    iget-object p1, p1, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$EZi;->CP:Ljava/lang/ClassLoader;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->xy:Ljava/lang/ClassLoader;

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$EZi;

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$EZi;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    iput v0, v1, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$EZi;->Hx:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->Hx()Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$EZi;->ZE:Landroid/os/Parcelable;

    :cond_0
    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_0

    iget p2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->PoO:I

    invoke-direct {p0, p1, p3, p2, p2}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(IIII)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Xgi:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->jQX:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->jQX:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->jQX:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_c

    const/4 v3, -0x1

    if-eq v0, v1, :cond_b

    const/4 v4, 0x2

    if-eq v0, v4, :cond_7

    const/4 v4, 0x3

    if-eq v0, v4, :cond_6

    const/4 v4, 0x5

    if-eq v0, v4, :cond_5

    const/4 v4, 0x6

    if-eq v0, v4, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(Landroid/view/MotionEvent;)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->aLh:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-eq v0, v3, :cond_d

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->HXK:F

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    if-eq v0, v3, :cond_d

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iput v3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->HXK:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->aLh:I

    goto/16 :goto_1

    :cond_6
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->AQ:Z

    if-eqz p1, :cond_d

    iget p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    invoke-direct {p0, p1, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(IZIZ)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->dDJ()Z

    move-result v2

    goto/16 :goto_1

    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->AQ:Z

    if-nez v0, :cond_a

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->aLh:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->dDJ()Z

    move-result v2

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iget v5, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->HXK:F

    sub-float v5, v4, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v6, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->rx:F

    sub-float v6, v0, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Ukh:I

    int-to-float v7, v7

    cmpl-float v7, v5, v7

    if-lez v7, :cond_a

    cmpl-float v5, v5, v6

    if-lez v5, :cond_a

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->AQ:Z

    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE(Z)V

    iget v5, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->RQ:F

    sub-float/2addr v4, v5

    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    if-lez v4, :cond_9

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Ukh:I

    int-to-float v4, v4

    add-float/2addr v5, v4

    goto :goto_0

    :cond_9
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Ukh:I

    int-to-float v4, v4

    sub-float/2addr v5, v4

    :goto_0
    iput v5, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->HXK:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->rx:F

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->setScrollState(I)V

    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->setScrollingCacheEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_a
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->AQ:Z

    if-eqz v0, :cond_d

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->aLh:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-eq v0, v3, :cond_d

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE(F)Z

    move-result v2

    goto :goto_1

    :cond_b
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->AQ:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->jQX:Landroid/view/VelocityTracker;

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->KQ:I

    int-to-float v4, v4

    const/16 v5, 0x3e8

    invoke-virtual {v0, v5, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->aLh:I

    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LAs:Z

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->getClientWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->xy()Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    move-result-object v6

    iget v7, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->PoO:I

    int-to-float v7, v7

    int-to-float v4, v4

    div-float/2addr v7, v4

    iget v8, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    int-to-float v5, v5

    div-float/2addr v5, v4

    iget v4, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->wsN:F

    sub-float/2addr v5, v4

    iget v4, v6, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->CP:F

    add-float/2addr v4, v7

    div-float/2addr v5, v4

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->aLh:I

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v4

    if-eq v4, v3, :cond_d

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->RQ:F

    sub-float/2addr p1, v2

    float-to-int p1, p1

    invoke-direct {p0, v8, v5, v0, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(IFII)I

    move-result p1

    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(IZZI)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->dDJ()Z

    move-result v2

    goto :goto_1

    :cond_c
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->kF:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LAs:Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->RQ:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->HXK:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->sM:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->rx:F

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->aLh:I

    :cond_d
    :goto_1
    if-eqz v2, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_e
    return v1

    :cond_f
    :goto_2
    return v2
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->sHt:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public setAdapter(Lcom/bytedance/adsdk/ugeno/viewpager/Hx;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY(Landroid/database/DataSetObserver;)V

    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_0

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    iget v5, v3, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    iget-object v3, v3, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->LLY:Ljava/lang/Object;

    invoke-virtual {v4, p0, v5, v3}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->EZi:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->yl()V

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP:I

    invoke-virtual {p0, v2, v2}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY:I

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ut:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Gw;

    if-nez p1, :cond_2

    new-instance p1, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Gw;

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Gw;-><init>(Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ut:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Gw;

    :cond_2
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ut:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Gw;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY(Landroid/database/DataSetObserver;)V

    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LAs:Z

    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->msH:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->msH:Z

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY()I

    move-result v3

    iput v3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY:I

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->QO:I

    if-ltz v3, :cond_3

    invoke-virtual {p0, v3, v2, v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(IZZ)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->QO:I

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->dDJ:Landroid/os/Parcelable;

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->xy:Ljava/lang/ClassLoader;

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->HK:Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->HK:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_2
    if-ge v2, p1, :cond_6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->HK:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LAs:Z

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->msH:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(IZZ)V

    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 2

    if-gtz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Requested offscreen page limit "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " too small; defaulting to 1"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ViewPager"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->BO:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->BO:I

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE()V

    :cond_1
    return-void
.end method

.method public setOnPageChangeListener(Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Rr:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;

    return-void
.end method

.method public setPageMargin(I)V
    .locals 2

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->PoO:I

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->PoO:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-direct {p0, v1, v1, p1, v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPageMarginDrawable(I)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZPa:Landroid/graphics/drawable/Drawable;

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

    return-void
.end method

.method setScrollState(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->IRJ:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->IRJ:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Jub:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$wsN;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Hx(Z)V

    :cond_2
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Gw(I)V

    return-void
.end method

.method public setScroller(Landroid/widget/Scroller;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->kF:Landroid/widget/Scroller;

    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZPa:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public wsN()V
    .locals 6

    .line 9
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Xgi:Z

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->jQX:Landroid/view/VelocityTracker;

    .line 12
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->KQ:I

    int-to-float v1, v1

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 13
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->aLh:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LAs:Z

    .line 15
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->getClientWidth()I

    move-result v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    .line 17
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->xy()Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;

    move-result-object v4

    .line 18
    iget v5, v4, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->Hx:I

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    .line 19
    iget v2, v4, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->wsN:F

    sub-float/2addr v3, v2

    iget v2, v4, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$Hx;->CP:F

    div-float/2addr v3, v2

    .line 20
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->HXK:F

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->RQ:F

    sub-float/2addr v2, v4

    float-to-int v2, v2

    .line 21
    invoke-direct {p0, v5, v3, v0, v2}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(IFII)I

    move-result v2

    .line 22
    invoke-virtual {p0, v2, v1, v1, v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(IZZI)V

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->kF()V

    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Xgi:Z

    return-void

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No fake drag in progress. Call beginFakeDrag first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
