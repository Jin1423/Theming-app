.class public Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;
.super Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mmmdded;
    }
.end annotation


# instance fields
.field private Mdddseesdsm:Ljava/util/List;

.field private Mdeem:J

.field private Mdesdsm:I

.field private Mdmdee:Z

.field private Mdssme:I

.field private Meddsdeed:I

.field private Memssmsed:Z

.field private Messssdmdmd:J

.field private Mmdme:Landroid/os/Handler;

.field private Mmeede:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mmmdded;

.field private Msdmeemesem:Landroid/view/View;

.field private Msdsddeed:Z

.field private Mssdsdmsdmm:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mssdsdmsdmm:I

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mdddseesdsm:Ljava/util/List;

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Memssmsed:Z

    .line 6
    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Meddsdeed:I

    .line 7
    new-instance v2, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Meeeddmedsm;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Meeeddmedsm;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mmdme:Landroid/os/Handler;

    .line 8
    sget-object v2, Lcom/xiaomi/miglobaladsdk/R$styleable;->BannerViewPager:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 9
    sget v2, Lcom/xiaomi/miglobaladsdk/R$styleable;->BannerViewPager_banner_isAutoLoop:I

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mdmdee:Z

    .line 10
    sget v0, Lcom/xiaomi/miglobaladsdk/R$styleable;->BannerViewPager_banner_loop_time:I

    const/16 v2, 0x7d0

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Messssdmdmd:J

    .line 11
    sget v0, Lcom/xiaomi/miglobaladsdk/R$styleable;->BannerViewPager_banner_switch_time:I

    const/16 v2, 0x258

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mdssme:I

    .line 12
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mdmdee:Z

    if-eqz v0, :cond_0

    .line 13
    iput-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Msdsddeed:Z

    .line 14
    :cond_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mdssme:I

    invoke-static {p2, p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mmmdded;->Meeeddmedsm(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded;I)V

    .line 16
    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 17
    new-instance p2, Landroid/util/DisplayMetrics;

    invoke-direct {p2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 18
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    return-void
.end method

.method static synthetic Mddsesesmd(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Msdsddeed:Z

    return p0
.end method

.method static synthetic Mdesdsddmd(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mdesdsm:I

    return p0
.end method

.method static synthetic Mdsdmmems(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mdddseesdsm:Ljava/util/List;

    return-object p0
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;I)I
    .locals 0

    .line 17
    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mssdsdmsdmm:I

    return p1
.end method

.method private Meeeddmedsm(Ljava/util/List;)I
    .locals 1

    .line 30
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    return p1

    .line 32
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    div-int/lit8 p1, p1, 0x2

    return p1
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;J)J
    .locals 0

    .line 18
    iput-wide p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mdeem:J

    return-wide p1
.end method

.method private Meeeddmedsm(ILandroid/view/View;)V
    .locals 1

    .line 33
    instance-of v0, p2, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;

    if-eqz v0, :cond_0

    .line 34
    check-cast p2, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;

    invoke-virtual {p2, p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Meeeddmedsm(ILcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded;)V

    :cond_0
    return-void
.end method

.method private Meeeddmedsm(Landroid/view/View;Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mddsesesmd;I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 15
    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mddsesesmd;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mddsesesmd;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mddsesesmd;Landroid/view/View;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;Landroid/view/View;Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mddsesesmd;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Meeeddmedsm(Landroid/view/View;Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mddsesesmd;I)V

    return-void
.end method

.method private Meeeddmedsm(Ljava/lang/String;I)V
    .locals 4

    .line 19
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mddsesesmd(Ljava/lang/String;Z)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;

    move-result-object p1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    .line 20
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, p2}, Lcom/xiaomi/utils/b;->d(FLandroid/content/Context;)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded;->Mdsdmmems(I)V

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/utils/b;->j(Landroid/content/Context;)I

    move-result v0

    .line 24
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Memsdded()Ljava/lang/String;

    move-result-object v2

    const-string v3, "6.1"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v2, 0x43a00000    # 320.0f

    invoke-static {v2, p1}, Lcom/xiaomi/utils/b;->d(FLandroid/content/Context;)I

    move-result p1

    sub-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Memsdded()Ljava/lang/String;

    move-result-object p1

    const-string v2, "7.1"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v2, 0x43960000    # 300.0f

    invoke-static {v2, p1}, Lcom/xiaomi/utils/b;->d(FLandroid/content/Context;)I

    move-result p1

    sub-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, p1}, Lcom/xiaomi/utils/b;->d(FLandroid/content/Context;)I

    move-result v0

    .line 29
    :goto_0
    invoke-virtual {p2, v0, v1, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_2
    return-void
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)Z
    .locals 0

    .line 16
    iget-boolean p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mdmdee:Z

    return p0
.end method

.method static synthetic Memsdded(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Messssdmdmd:J

    return-wide v0
.end method

.method static synthetic Memsmmmmmem(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mmdme:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic Mesmdeed(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mdeem:J

    return-wide v0
.end method

.method static synthetic Mmddd(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)I
    .locals 2

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mssdsdmsdmm:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mssdsdmsdmm:I

    return v0
.end method

.method static synthetic Mmdsseem(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mssdsdmsdmm:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mssdsdmsdmm:I

    return v0
.end method

.method static synthetic Mmmdded(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mssdsdmsdmm:I

    return p0
.end method

.method private Msmsssm()I
    .locals 2

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Msdsddeed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mdddseesdsm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mdddseesdsm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit16 v0, v0, 0x1388

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mdddseesdsm:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int v1, v0, v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mdddseesdsm:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int v1, v0, v1

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    return v1
.end method


# virtual methods
.method public Meeeddmedsm(J)V
    .locals 0

    .line 35
    iput-wide p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Messssdmdmd:J

    return-void
.end method

.method public Meeeddmedsm(Ljava/util/List;Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mddsesesmd;ILjava/lang/String;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Memsem()V

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mdesdsm:I

    .line 5
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mdddseesdsm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mdddseesdsm:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mdddseesdsm:Ljava/util/List;

    invoke-virtual {p2, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mddsesesmd;->Meeeddmedsm(Ljava/util/List;)V

    .line 8
    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mmmdded;

    invoke-direct {v0, p0, p2}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mmmdded;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mddsesesmd;)V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mmeede:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mmmdded;

    .line 9
    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Meeeddmedsm;)V

    .line 10
    invoke-direct {p0, p4, p3}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Meeeddmedsm(Ljava/lang/String;I)V

    .line 11
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mdddseesdsm:Ljava/util/List;

    invoke-direct {p0, p2}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Meeeddmedsm(Ljava/util/List;)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded;->Memsmmmmmem(I)V

    .line 12
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Msmsssm()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded;->Memsdded(I)V

    .line 13
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Msdmeemesem:Landroid/view/View;

    if-eqz p2, :cond_1

    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Msdmeemesem:Landroid/view/View;

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Meeeddmedsm(ILandroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Memsem()V
    .locals 2

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mdmdee:Z

    if-eqz v0, :cond_0

    const-string v0, "BannerViewPager"

    const-string v1, "stopAnim: 4097"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mmdme:Landroid/os/Handler;

    const/16 v1, 0x1001

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public Mesmmedded()V
    .locals 4

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mdmdee:Z

    if-eqz v0, :cond_0

    const-string v0, "BannerViewPager"

    const-string v1, "startAnim: 4097"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mmdme:Landroid/os/Handler;

    const/16 v1, 0x1001

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mmdme:Landroid/os/Handler;

    iget-wide v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Messssdmdmd:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public Mmdsseem(Landroid/view/View;)Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Msdmeemesem:Landroid/view/View;

    return-object p0
.end method

.method public Mmdsseem(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Msdsddeed:Z

    return-void
.end method

.method protected detachAllViewsFromParent()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->detachAllViewsFromParent()V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mmdme:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mesmmedded()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Memsem()V

    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded;->Mmmdded()Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Meeeddmedsm;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    const-class v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded;

    const-string v1, "Msddme"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Memssmsed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded;->Mmddd()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded;->Memsdded(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Memssmsed:Z

    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v3, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Meddsdeed:I

    if-le v2, v3, :cond_0

    iput v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Meddsdeed:I

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Msdmeemesem:Landroid/view/View;

    const/high16 v1, -0x80000000

    if-eqz p2, :cond_2

    iget p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Meddsdeed:I

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/xiaomi/miglobaladsdk/R$dimen;->view_dimen_22:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    add-float/2addr p2, v2

    float-to-int p2, p2

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_1

    :cond_2
    iget p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Meddsdeed:I

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :goto_1
    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Meddsdeed:I

    invoke-super {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded;->onMeasure(II)V

    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mdmdee:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mesmmedded()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Memsem()V

    :cond_1
    :goto_0
    return-void
.end method
