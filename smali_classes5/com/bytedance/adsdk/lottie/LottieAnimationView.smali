.class public Lcom/bytedance/adsdk/lottie/LottieAnimationView;
.super Landroid/widget/ImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/lottie/LottieAnimationView$Hx;,
        Lcom/bytedance/adsdk/lottie/LottieAnimationView$LLY;
    }
.end annotation


# static fields
.field private static final Hx:Lcom/bytedance/adsdk/lottie/QO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/QO<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private static final LLY:Ljava/lang/String; = "LottieAnimationView"


# instance fields
.field private final CP:Lcom/bytedance/adsdk/lottie/QO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/QO<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private final EZi:Lcom/bytedance/adsdk/lottie/fZ;

.field private Gw:I

.field private PoO:Lcom/bytedance/adsdk/lottie/xy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/xy<",
            "Lcom/bytedance/adsdk/lottie/Gw;",
            ">;"
        }
    .end annotation
.end field

.field private QO:Lcom/bytedance/adsdk/ugeno/ZE;

.field private final ZE:Lcom/bytedance/adsdk/lottie/QO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/QO<",
            "Lcom/bytedance/adsdk/lottie/Gw;",
            ">;"
        }
    .end annotation
.end field

.field private ZPa:Lcom/bytedance/adsdk/lottie/Gw;

.field private dDJ:Z

.field private fZ:Ljava/lang/String;

.field private final fmt:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/adsdk/lottie/LottieAnimationView$Hx;",
            ">;"
        }
    .end annotation
.end field

.field private kF:Z

.field private final ut:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private wsN:Lcom/bytedance/adsdk/lottie/QO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/QO<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private xy:Z

.field private yl:I
    .annotation build Lcom/bytedance/component/sdk/annotation/RawRes;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/lottie/LottieAnimationView$1;

    invoke-direct {v0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView$1;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->Hx:Lcom/bytedance/adsdk/lottie/QO;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$2;

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView$2;-><init>(Lcom/bytedance/adsdk/lottie/LottieAnimationView;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->ZE:Lcom/bytedance/adsdk/lottie/QO;

    new-instance p1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$3;

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView$3;-><init>(Lcom/bytedance/adsdk/lottie/LottieAnimationView;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->CP:Lcom/bytedance/adsdk/lottie/QO;

    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->Gw:I

    new-instance v0, Lcom/bytedance/adsdk/lottie/fZ;

    invoke-direct {v0}, Lcom/bytedance/adsdk/lottie/fZ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->dDJ:Z

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->xy:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->kF:Z

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->fmt:Ljava/util/Set;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->ut:Ljava/util/Set;

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->Gw()V

    return-void
.end method

.method private EZi()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->PoO:Lcom/bytedance/adsdk/lottie/xy;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->ZE:Lcom/bytedance/adsdk/lottie/QO;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/lottie/xy;->Hx(Lcom/bytedance/adsdk/lottie/QO;)Lcom/bytedance/adsdk/lottie/xy;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->PoO:Lcom/bytedance/adsdk/lottie/xy;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->CP:Lcom/bytedance/adsdk/lottie/QO;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/lottie/xy;->CP(Lcom/bytedance/adsdk/lottie/QO;)Lcom/bytedance/adsdk/lottie/xy;

    :cond_0
    return-void
.end method

.method private Gw()V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setSaveEnabled(Z)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->kF:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->setFallbackResource(I)V

    const-string v2, ""

    invoke-virtual {p0, v2}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->LLY(FZ)V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->LLY(Z)V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->setIgnoreDisabledSystemAnimations(Z)V

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/adsdk/lottie/Gw/Gw;->LLY(Landroid/content/Context;)F

    move-result v4

    cmpl-float v2, v4, v2

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/adsdk/lottie/fZ;->LLY(Ljava/lang/Boolean;)V

    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/adsdk/lottie/LottieAnimationView;)Lcom/bytedance/adsdk/lottie/QO;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->wsN:Lcom/bytedance/adsdk/lottie/QO;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/adsdk/lottie/LottieAnimationView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->Gw:I

    return p0
.end method

.method private LLY(I)Lcom/bytedance/adsdk/lottie/xy;
    .locals 2
    .param p1    # I
        .annotation build Lcom/bytedance/component/sdk/annotation/RawRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/bytedance/adsdk/lottie/xy<",
            "Lcom/bytedance/adsdk/lottie/Gw;",
            ">;"
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/bytedance/adsdk/lottie/xy;

    new-instance v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$4;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/LottieAnimationView$4;-><init>(Lcom/bytedance/adsdk/lottie/LottieAnimationView;I)V

    const/4 p1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/bytedance/adsdk/lottie/xy;-><init>(Ljava/util/concurrent/Callable;Z)V

    return-object v0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->kF:Z

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/lottie/EZi;->LLY(Landroid/content/Context;I)Lcom/bytedance/adsdk/lottie/xy;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/bytedance/adsdk/lottie/EZi;->LLY(Landroid/content/Context;ILjava/lang/String;)Lcom/bytedance/adsdk/lottie/xy;

    move-result-object p1

    return-object p1
.end method

.method private LLY(Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/xy;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/adsdk/lottie/xy<",
            "Lcom/bytedance/adsdk/lottie/Gw;",
            ">;"
        }
    .end annotation

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Lcom/bytedance/adsdk/lottie/xy;

    new-instance v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$5;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/LottieAnimationView$5;-><init>(Lcom/bytedance/adsdk/lottie/LottieAnimationView;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/bytedance/adsdk/lottie/xy;-><init>(Ljava/util/concurrent/Callable;Z)V

    return-object v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->kF:Z

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/lottie/EZi;->Hx(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/xy;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/bytedance/adsdk/lottie/EZi;->Hx(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/xy;

    move-result-object p1

    return-object p1
.end method

.method private LLY(FZ)V
    .locals 1
    .param p1    # F
        .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 17
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->fmt:Ljava/util/Set;

    sget-object v0, Lcom/bytedance/adsdk/lottie/LottieAnimationView$Hx;->Hx:Lcom/bytedance/adsdk/lottie/LottieAnimationView$Hx;

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_0
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/lottie/fZ;->CP(F)V

    return-void
.end method

.method static synthetic ZE(Lcom/bytedance/adsdk/lottie/LottieAnimationView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->kF:Z

    return p0
.end method

.method private fZ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->ZPa:Lcom/bytedance/adsdk/lottie/Gw;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->fZ()V

    return-void
.end method

.method private setCompositionTask(Lcom/bytedance/adsdk/lottie/xy;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/xy<",
            "Lcom/bytedance/adsdk/lottie/Gw;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->fmt:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$Hx;->LLY:Lcom/bytedance/adsdk/lottie/LottieAnimationView$Hx;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->fZ()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi()V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->ZE:Lcom/bytedance/adsdk/lottie/QO;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/lottie/xy;->LLY(Lcom/bytedance/adsdk/lottie/QO;)Lcom/bytedance/adsdk/lottie/xy;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->CP:Lcom/bytedance/adsdk/lottie/QO;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/lottie/xy;->ZE(Lcom/bytedance/adsdk/lottie/QO;)Lcom/bytedance/adsdk/lottie/xy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->PoO:Lcom/bytedance/adsdk/lottie/xy;

    return-void
.end method

.method static synthetic wsN()Lcom/bytedance/adsdk/lottie/QO;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->Hx:Lcom/bytedance/adsdk/lottie/QO;

    return-object v0
.end method

.method private yl()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->Hx()Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->dDJ()V

    :cond_0
    return-void
.end method


# virtual methods
.method public CP()V
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->xy:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->sHt()V

    return-void
.end method

.method public Hx(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->wsN(I)V

    return-void
.end method

.method public Hx()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->tIP()Z

    move-result v0

    return v0
.end method

.method public LLY(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/lottie/fZ;->LLY(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public LLY()V
    .locals 2
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->fmt:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$Hx;->Gw:Lcom/bytedance/adsdk/lottie/LottieAnimationView$Hx;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->yl()V

    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/ZE;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->QO:Lcom/bytedance/adsdk/ugeno/ZE;

    return-void
.end method

.method public LLY(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-static {p1, p2}, Lcom/bytedance/adsdk/lottie/EZi;->LLY(Ljava/io/InputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/xy;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->setCompositionTask(Lcom/bytedance/adsdk/lottie/xy;)V

    return-void
.end method

.method public LLY(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 12
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->LLY(Ljava/io/InputStream;Ljava/lang/String;)V

    return-void
.end method

.method public LLY(Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->LLY(Z)V

    return-void
.end method

.method public ZE()V
    .locals 2
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->fmt:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$Hx;->Gw:Lcom/bytedance/adsdk/lottie/LottieAnimationView$Hx;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->hhA()V

    return-void
.end method

.method public getClipToCompositionBounds()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->Hx()Z

    move-result v0

    return v0
.end method

.method public getComposition()Lcom/bytedance/adsdk/lottie/Gw;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->ZPa:Lcom/bytedance/adsdk/lottie/Gw;

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->ZPa:Lcom/bytedance/adsdk/lottie/Gw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Gw;->wsN()F

    move-result v0

    float-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getFrame()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->ut()I

    move-result v0

    return v0
.end method

.method public getImageAssetsFolder()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->ZE()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMaintainOriginalImageBounds()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->CP()Z

    move-result v0

    return v0
.end method

.method public getMaxFrame()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->kF()F

    move-result v0

    return v0
.end method

.method public getMinFrame()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->xy()F

    move-result v0

    return v0
.end method

.method public getPerformanceTracker()Lcom/bytedance/adsdk/lottie/ZPa;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->Gw()Lcom/bytedance/adsdk/lottie/ZPa;

    move-result-object v0

    return-object v0
.end method

.method public getProgress()F
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->kP()F

    move-result v0

    return v0
.end method

.method public getRenderMode()Lcom/bytedance/adsdk/lottie/tIP;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->wsN()Lcom/bytedance/adsdk/lottie/tIP;

    move-result-object v0

    return-object v0
.end method

.method public getRepeatCount()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->ZPa()I

    move-result v0

    return v0
.end method

.method public getRepeatMode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->PoO()I

    move-result v0

    return v0
.end method

.method public getSpeed()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->fmt()F

    move-result v0

    return v0
.end method

.method public invalidate()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lcom/bytedance/adsdk/lottie/fZ;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->wsN()Lcom/bytedance/adsdk/lottie/tIP;

    move-result-object v0

    sget-object v1, Lcom/bytedance/adsdk/lottie/tIP;->ZE:Lcom/bytedance/adsdk/lottie/tIP;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    if-ne v0, v1, :cond_0

    invoke-super {p0, v1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->xy:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->yl()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->QO:Lcom/bytedance/adsdk/ugeno/ZE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/ZE;->Gw()V

    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->QO:Lcom/bytedance/adsdk/ugeno/ZE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/ZE;->Gw()V

    :cond_0
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$LLY;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$LLY;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$LLY;->LLY:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->fZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->fmt:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$Hx;->LLY:Lcom/bytedance/adsdk/lottie/LottieAnimationView$Hx;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->fZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->fZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    :cond_1
    iget v0, p1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$LLY;->Hx:I

    iput v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yl:I

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->fmt:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yl:I

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->setAnimation(I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->fmt:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$Hx;->Hx:Lcom/bytedance/adsdk/lottie/LottieAnimationView$Hx;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$LLY;->ZE:F

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->LLY(FZ)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->fmt:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$Hx;->Gw:Lcom/bytedance/adsdk/lottie/LottieAnimationView$Hx;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$LLY;->CP:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->LLY()V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->fmt:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$Hx;->wsN:Lcom/bytedance/adsdk/lottie/LottieAnimationView$Hx;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$LLY;->wsN:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->fmt:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$Hx;->ZE:Lcom/bytedance/adsdk/lottie/LottieAnimationView$Hx;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$LLY;->Gw:I

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->setRepeatMode(I)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->fmt:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$Hx;->CP:Lcom/bytedance/adsdk/lottie/LottieAnimationView$Hx;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget p1, p1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$LLY;->EZi:I

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->setRepeatCount(I)V

    :cond_7
    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$LLY;

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView$LLY;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->fZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$LLY;->LLY:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yl:I

    iput v0, v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$LLY;->Hx:I

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->kP()F

    move-result v0

    iput v0, v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$LLY;->ZE:F

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->hmn()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$LLY;->CP:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->ZE()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$LLY;->wsN:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->PoO()I

    move-result v0

    iput v0, v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$LLY;->Gw:I

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->ZPa()I

    move-result v0

    iput v0, v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$LLY;->EZi:I

    return-object v1
.end method

.method public setAnimation(I)V
    .locals 1
    .param p1    # I
        .annotation build Lcom/bytedance/component/sdk/annotation/RawRes;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yl:I

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->fZ:Ljava/lang/String;

    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->LLY(I)Lcom/bytedance/adsdk/lottie/xy;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->setCompositionTask(Lcom/bytedance/adsdk/lottie/xy;)V

    return-void
.end method

.method public setAnimation(Ljava/lang/String;)V
    .locals 1

    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->fZ:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yl:I

    .line 6
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->LLY(Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/xy;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->setCompositionTask(Lcom/bytedance/adsdk/lottie/xy;)V

    return-void
.end method

.method public setAnimationFromJson(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAnimationFromUrl(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->kF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/lottie/EZi;->LLY(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/xy;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/bytedance/adsdk/lottie/EZi;->LLY(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/xy;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->setCompositionTask(Lcom/bytedance/adsdk/lottie/xy;)V

    return-void
.end method

.method public setApplyingOpacityToLayersEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->Gw(Z)V

    return-void
.end method

.method public setCacheComposition(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->kF:Z

    return-void
.end method

.method public setClipToCompositionBounds(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->Hx(Z)V

    return-void
.end method

.method public setComposition(Lcom/bytedance/adsdk/lottie/Gw;)V
    .locals 3

    sget-boolean v0, Lcom/bytedance/adsdk/lottie/wsN;->LLY:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->LLY:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Set Composition \n"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->ZPa:Lcom/bytedance/adsdk/lottie/Gw;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->dDJ:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->LLY(Lcom/bytedance/adsdk/lottie/Gw;)Z

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->dDJ:Z

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    if-ne v0, v1, :cond_1

    if-nez p1, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yl()V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    invoke-virtual {p0, p0, p1}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->ut:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public setDefaultFontFileExtension(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->EZi(Ljava/lang/String;)V

    return-void
.end method

.method public setFailureListener(Lcom/bytedance/adsdk/lottie/QO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/QO<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->wsN:Lcom/bytedance/adsdk/lottie/QO;

    return-void
.end method

.method public setFallbackResource(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->Gw:I

    return-void
.end method

.method public setFontAssetDelegate(Lcom/bytedance/adsdk/lottie/ZE;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->LLY(Lcom/bytedance/adsdk/lottie/ZE;)V

    return-void
.end method

.method public setFontMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->LLY(Ljava/util/Map;)V

    return-void
.end method

.method public setFrame(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->ZE(I)V

    return-void
.end method

.method public setIgnoreDisabledSystemAnimations(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->fZ(Z)V

    return-void
.end method

.method public setImageAssetDelegate(Lcom/bytedance/adsdk/lottie/CP;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->LLY(Lcom/bytedance/adsdk/lottie/CP;)V

    return-void
.end method

.method public setImageAssetsFolder(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->LLY(Ljava/lang/String;)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi()V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi()V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi()V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setMaintainOriginalImageBounds(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->ZE(Z)V

    return-void
.end method

.method public setMaxFrame(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->Hx(I)V

    return-void
.end method

.method public setMaxFrame(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->ZE(Ljava/lang/String;)V

    return-void
.end method

.method public setMaxProgress(F)V
    .locals 1
    .param p1    # F
        .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->Hx(F)V

    return-void
.end method

.method public setMinAndMaxFrame(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->CP(Ljava/lang/String;)V

    return-void
.end method

.method public setMinFrame(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->LLY(I)V

    return-void
.end method

.method public setMinFrame(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->Hx(Ljava/lang/String;)V

    return-void
.end method

.method public setMinProgress(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->LLY(F)V

    return-void
.end method

.method public setOutlineMasksAndMattes(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->wsN(Z)V

    return-void
.end method

.method public setPerformanceTrackingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->CP(Z)V

    return-void
.end method

.method public setProgress(F)V
    .locals 1
    .param p1    # F
        .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->LLY(FZ)V

    return-void
.end method

.method public setRenderMode(Lcom/bytedance/adsdk/lottie/tIP;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->LLY(Lcom/bytedance/adsdk/lottie/tIP;)V

    return-void
.end method

.method public setRepeatCount(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->fmt:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$Hx;->CP:Lcom/bytedance/adsdk/lottie/LottieAnimationView$Hx;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->wsN(I)V

    return-void
.end method

.method public setRepeatMode(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->fmt:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$Hx;->ZE:Lcom/bytedance/adsdk/lottie/LottieAnimationView$Hx;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->CP(I)V

    return-void
.end method

.method public setSafeMode(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->EZi(Z)V

    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->ZE(F)V

    return-void
.end method

.method public setTextDelegate(Lcom/bytedance/adsdk/lottie/hmn;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->LLY(Lcom/bytedance/adsdk/lottie/hmn;)V

    return-void
.end method

.method public setUseCompositionFrameRate(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/fZ;->yl(Z)V

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->dDJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->EZi:Lcom/bytedance/adsdk/lottie/fZ;

    if-ne p1, v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->tIP()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->CP()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->dDJ:Z

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/bytedance/adsdk/lottie/fZ;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->tIP()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->sHt()V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
