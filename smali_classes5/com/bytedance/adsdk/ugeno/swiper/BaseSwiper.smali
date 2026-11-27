.class public abstract Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper$Hx;,
        Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper$LLY;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/widget/FrameLayout;",
        "Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;"
    }
.end annotation


# instance fields
.field private CP:I

.field private EZi:I

.field private Gw:I

.field protected Hx:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

.field protected LLY:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final NK:Ljava/lang/Runnable;

.field private PoO:I

.field private QO:Z

.field private ZE:I

.field private ZPa:Lcom/bytedance/adsdk/ugeno/swiper/indicator/DotIndicator;

.field private dDJ:Z

.field private fZ:Ljava/lang/String;

.field private fmt:I

.field private hmn:Lcom/bytedance/adsdk/ugeno/swiper/LLY;

.field private kF:Z

.field private final pjk:Ljava/lang/Runnable;

.field private tIP:Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper$LLY;

.field private ut:I

.field private wsN:I

.field private xy:Z

.field private yl:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->LLY:Ljava/util/List;

    const/16 v0, 0x7d0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->ZE:I

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->CP:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->wsN:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Gw:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->EZi:I

    const-string v1, "normal"

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->fZ:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->yl:F

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->QO:Z

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->dDJ:Z

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->xy:Z

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->kF:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->fmt:I

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->ut:I

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->PoO:I

    new-instance v1, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper$1;

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper$1;-><init>(Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->NK:Ljava/lang/Runnable;

    new-instance v1, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper$2;

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper$2;-><init>(Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->pjk:Ljava/lang/Runnable;

    new-instance v1, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper$Hx;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper$Hx;-><init>(Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Hx:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Hx:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/DotIndicator;

    invoke-direct {v0, p1}, Lcom/bytedance/adsdk/ugeno/swiper/indicator/DotIndicator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->ZPa:Lcom/bytedance/adsdk/ugeno/swiper/indicator/DotIndicator;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic CP(Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->pjk:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic Gw(Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->kF:Z

    return p0
.end method

.method static synthetic Hx(Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->yl:F

    return p0
.end method

.method private LLY(II)Landroid/view/View;
    .locals 3

    .line 39
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->LLY:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    .line 40
    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p1

    .line 41
    :cond_0
    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->EZi(I)Landroid/view/View;

    move-result-object p1

    .line 42
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 43
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 44
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 45
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 47
    :cond_2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    .line 48
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 49
    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 51
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2
.end method

.method static synthetic LLY(Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;II)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->LLY(II)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->xy:Z

    return p0
.end method

.method static synthetic ZE(Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->dDJ:Z

    return p0
.end method

.method static synthetic wsN(Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->ZE:I

    return p0
.end method


# virtual methods
.method public CP(I)Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;
    .locals 6

    .line 2
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->wsN:I

    .line 3
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->fZ:Ljava/lang/String;

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Gw:I

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->EZi:I

    const/4 v5, 0x1

    move-object v0, p0

    move v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->LLY(Ljava/lang/String;IIIZ)V

    return-object p0
.end method

.method public abstract EZi(I)Landroid/view/View;
.end method

.method public Gw(I)Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;
    .locals 6

    .line 2
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->EZi:I

    .line 3
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->fZ:Ljava/lang/String;

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->wsN:I

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Gw:I

    const/4 v5, 0x1

    move-object v0, p0

    move v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->LLY(Ljava/lang/String;IIIZ)V

    return-object p0
.end method

.method public Hx(I)Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->ZPa:Lcom/bytedance/adsdk/ugeno/swiper/indicator/DotIndicator;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/swiper/indicator/DotIndicator;->setSelectedColor(I)V

    return-object p0
.end method

.method public Hx(Z)Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->QO:Z

    return-object p0
.end method

.method public Hx()V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->pjk:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 5
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->pjk:Ljava/lang/Runnable;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->ZE:I

    int-to-long v1, v1

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public LLY(F)Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;
    .locals 0

    .line 7
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->yl:F

    return-object p0
.end method

.method public LLY(I)Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;
    .locals 0

    .line 5
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->ZE:I

    .line 6
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Hx()V

    return-object p0
.end method

.method public LLY(Ljava/lang/Object;)Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 52
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->LLY:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->QO:Z

    if-eqz p1, :cond_0

    .line 54
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->ZPa:Lcom/bytedance/adsdk/ugeno/swiper/indicator/DotIndicator;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/swiper/indicator/DotIndicator;->Hx()V

    .line 55
    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->tIP:Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper$LLY;

    if-eqz p1, :cond_1

    .line 56
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->ZE()V

    .line 57
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->ZPa:Lcom/bytedance/adsdk/ugeno/swiper/indicator/DotIndicator;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->fmt:I

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Hx:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/adsdk/ugeno/swiper/indicator/DotIndicator;->LLY(II)V

    :cond_1
    return-object p0
.end method

.method public LLY(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;
    .locals 6

    .line 8
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->fZ:Ljava/lang/String;

    .line 9
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->wsN:I

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Gw:I

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->EZi:I

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->LLY(Ljava/lang/String;IIIZ)V

    return-object p0
.end method

.method public LLY(Z)Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->dDJ:Z

    .line 4
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Hx()V

    return-object p0
.end method

.method public LLY()V
    .locals 6

    .line 24
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->fZ:Ljava/lang/String;

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->wsN:I

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Gw:I

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->EZi:I

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->LLY(Ljava/lang/String;IIIZ)V

    .line 25
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->tIP:Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper$LLY;

    if-nez v0, :cond_0

    .line 26
    new-instance v0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper$LLY;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper$LLY;-><init>(Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->tIP:Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper$LLY;

    .line 27
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Hx:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;)V

    .line 28
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Hx:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->tIP:Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper$LLY;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->setAdapter(Lcom/bytedance/adsdk/ugeno/viewpager/Hx;)V

    .line 29
    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->fmt:I

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->LLY:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->fmt:I

    .line 31
    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->xy:Z

    if-eqz v0, :cond_3

    const v0, 0x3fffffff    # 1.9999999f

    .line 32
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->fmt:I

    add-int/2addr v1, v0

    goto :goto_0

    .line 33
    :cond_3
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->fmt:I

    .line 34
    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Hx:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(IZ)V

    .line 35
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->xy:Z

    if-nez v0, :cond_4

    .line 36
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->fZ(I)V

    .line 37
    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->dDJ:Z

    if-eqz v0, :cond_5

    .line 38
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Hx()V

    :cond_5
    return-void
.end method

.method public LLY(IFI)V
    .locals 0

    .line 58
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->hmn:Lcom/bytedance/adsdk/ugeno/swiper/LLY;

    if-eqz p2, :cond_0

    .line 59
    iget-boolean p2, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->xy:Z

    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->LLY:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p2, p1, p3}, Lcom/bytedance/adsdk/ugeno/swiper/Hx;->LLY(ZII)I

    :cond_0
    return-void
.end method

.method public LLY(Ljava/lang/String;IIIZ)V
    .locals 2

    .line 10
    iget-object p5, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->tIP:Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper$LLY;

    if-eqz p5, :cond_0

    .line 11
    invoke-virtual {p5}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->ZE()V

    :cond_0
    const/4 p5, 0x0

    .line 12
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 13
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Hx:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    invoke-virtual {v0, p5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 14
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Hx:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    invoke-virtual {v0, p2}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->setPageMargin(I)V

    .line 15
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Hx:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 16
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    .line 17
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    add-int/2addr p3, p2

    iput p3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p4, p2

    .line 18
    iput p4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 19
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Hx:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    :cond_1
    const-string p2, "linear"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 21
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Hx:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    new-instance p2, Lcom/bytedance/adsdk/ugeno/swiper/LLY/LLY;

    invoke-direct {p2}, Lcom/bytedance/adsdk/ugeno/swiper/LLY/LLY;-><init>()V

    invoke-virtual {p1, p5, p2}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(ZLcom/bytedance/adsdk/ugeno/viewpager/ViewPager$wsN;)V

    goto :goto_0

    .line 22
    :cond_2
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Hx:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    const/4 p2, 0x0

    invoke-virtual {p1, p5, p2}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(ZLcom/bytedance/adsdk/ugeno/viewpager/ViewPager$wsN;)V

    .line 23
    :goto_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Hx:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    iget p2, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->yl:F

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->setOffscreenPageLimit(I)V

    return-void
.end method

.method public QO(I)V
    .locals 6

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->fZ:Ljava/lang/String;

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->wsN:I

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Gw:I

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->EZi:I

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->LLY(Ljava/lang/String;IIIZ)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->tIP:Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper$LLY;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper$LLY;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper$LLY;-><init>(Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->tIP:Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper$LLY;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Hx:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Hx:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->tIP:Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper$LLY;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->setAdapter(Lcom/bytedance/adsdk/ugeno/viewpager/Hx;)V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->xy:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const v0, 0x7fffffff

    if-lt p1, v0, :cond_1

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Hx:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    const v0, 0x3fffffff    # 1.9999999f

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(IZ)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Hx:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(IZ)V

    return-void

    :cond_2
    if-ltz p1, :cond_4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->LLY:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Hx:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(IZ)V

    :cond_4
    :goto_0
    return-void
.end method

.method public ZE(I)Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->ZPa:Lcom/bytedance/adsdk/ugeno/swiper/indicator/DotIndicator;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/swiper/indicator/DotIndicator;->setUnSelectedColor(I)V

    return-object p0
.end method

.method public ZE(Z)Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->ZPa:Lcom/bytedance/adsdk/ugeno/swiper/indicator/DotIndicator;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/swiper/indicator/DotIndicator;->setLoop(Z)V

    .line 4
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->xy:Z

    if-eq v0, p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Hx:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->LLY:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/bytedance/adsdk/ugeno/swiper/Hx;->LLY(ZII)I

    move-result v0

    .line 6
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->xy:Z

    .line 7
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->tIP:Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper$LLY;

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->ZE()V

    .line 9
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Hx:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->setCurrentItem(I)V

    :cond_0
    return-object p0
.end method

.method public ZE()V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->pjk:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->dDJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->ZE()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Hx()V

    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public fZ(I)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->hmn:Lcom/bytedance/adsdk/ugeno/swiper/LLY;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->xy:Z

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->LLY:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/bytedance/adsdk/ugeno/swiper/Hx;->LLY(ZII)I

    move-result v4

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->hmn:Lcom/bytedance/adsdk/ugeno/swiper/LLY;

    iget-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->xy:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez v4, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v0

    :goto_0
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->LLY:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v1

    if-ne v4, v5, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    move v7, v0

    :goto_1
    move v5, p1

    invoke-interface/range {v2 .. v7}, Lcom/bytedance/adsdk/ugeno/swiper/LLY;->LLY(ZIIZZ)V

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->QO:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->ZPa:Lcom/bytedance/adsdk/ugeno/swiper/indicator/DotIndicator;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/swiper/indicator/DotIndicator;->LLY(I)V

    :cond_3
    return-void
.end method

.method public getAdapter()Lcom/bytedance/adsdk/ugeno/viewpager/Hx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Hx:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->getAdapter()Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentItem()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Hx:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method public getViewPager()Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Hx:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    return-object v0
.end method

.method public setOnPageChangeListener(Lcom/bytedance/adsdk/ugeno/swiper/LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->hmn:Lcom/bytedance/adsdk/ugeno/swiper/LLY;

    return-void
.end method

.method public wsN(I)Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;
    .locals 6

    .line 2
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Gw:I

    .line 3
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->fZ:Ljava/lang/String;

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->wsN:I

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->EZi:I

    const/4 v5, 0x1

    move-object v0, p0

    move v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->LLY(Ljava/lang/String;IIIZ)V

    return-object p0
.end method

.method public yl(I)V
    .locals 0

    return-void
.end method
