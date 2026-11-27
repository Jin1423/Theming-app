.class public abstract Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$CP;,
        Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$wsN;,
        Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$Hx;,
        Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$ZE;,
        Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private CP:Z

.field private EZi:F

.field private Gw:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation
.end field

.field protected Hx:F

.field final LLY:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;",
            ">;"
        }
    .end annotation
.end field

.field protected ZE:Lcom/bytedance/adsdk/lottie/EZi/Hx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/EZi/Hx<",
            "TA;>;"
        }
    .end annotation
.end field

.field private fZ:F

.field private final wsN:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$ZE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$ZE<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
            "TK;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->CP:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->Hx:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->Gw:Ljava/lang/Object;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi:F

    iput v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->fZ:F

    invoke-static {p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(Ljava/util/List;)Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$ZE;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->wsN:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$ZE;

    return-void
.end method

.method private static LLY(Ljava/util/List;)Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$ZE;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
            "TT;>;>;)",
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$ZE<",
            "TT;>;"
        }
    .end annotation

    .line 13
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    new-instance p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$Hx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$Hx;-><init>(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$1;)V

    return-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 16
    new-instance v0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$wsN;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$wsN;-><init>(Ljava/util/List;)V

    return-object v0

    .line 17
    :cond_1
    new-instance v0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$CP;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$CP;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private yl()F
    .locals 2
    .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    iget v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->wsN:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$ZE;

    invoke-interface {v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$ZE;->ZE()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi:F

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi:F

    return v0
.end method


# virtual methods
.method CP()F
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->CP:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->ZE()Lcom/bytedance/adsdk/lottie/EZi/LLY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/EZi/LLY;->wsN()Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    iget v1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->Hx:F

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/EZi/LLY;->ZE()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/EZi/LLY;->CP()F

    move-result v2

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/EZi/LLY;->ZE()F

    move-result v0

    sub-float/2addr v2, v0

    div-float/2addr v1, v2

    return v1
.end method

.method public EZi()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->CP()F

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->ZE:Lcom/bytedance/adsdk/lottie/EZi/Hx;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->wsN:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$ZE;

    invoke-interface {v1, v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$ZE;->Hx(F)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->Gw:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->ZE()Lcom/bytedance/adsdk/lottie/EZi/LLY;

    move-result-object v1

    iget-object v2, v1, Lcom/bytedance/adsdk/lottie/EZi/LLY;->CP:Landroid/view/animation/Interpolator;

    if-eqz v2, :cond_1

    iget-object v3, v1, Lcom/bytedance/adsdk/lottie/EZi/LLY;->wsN:Landroid/view/animation/Interpolator;

    if-eqz v3, :cond_1

    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    iget-object v3, v1, Lcom/bytedance/adsdk/lottie/EZi/LLY;->wsN:Landroid/view/animation/Interpolator;

    invoke-interface {v3, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(Lcom/bytedance/adsdk/lottie/EZi/LLY;FFF)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->wsN()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->Gw:Ljava/lang/Object;

    return-object v0
.end method

.method Gw()F
    .locals 2
    .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    iget v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->fZ:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->wsN:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$ZE;

    invoke-interface {v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$ZE;->CP()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->fZ:F

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->fZ:F

    return v0
.end method

.method public Hx()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;

    invoke-interface {v1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;->LLY()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method abstract LLY(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
            "TK;>;F)TA;"
        }
    .end annotation
.end method

.method protected LLY(Lcom/bytedance/adsdk/lottie/EZi/LLY;FFF)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
            "TK;>;FFF)TA;"
        }
    .end annotation

    .line 12
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "This animation does not support split dimensions!"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public LLY()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->CP:Z

    return-void
.end method

.method public LLY(F)V
    .locals 1
    .param p1    # F
        .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->wsN:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$ZE;

    invoke-interface {v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$ZE;->LLY()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->yl()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->yl()F

    move-result p1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->Gw()F

    move-result v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->Gw()F

    move-result p1

    .line 8
    :cond_2
    :goto_0
    iget v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->Hx:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_3

    return-void

    .line 9
    :cond_3
    iput p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->Hx:F

    .line 10
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->wsN:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$ZE;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$ZE;->LLY(F)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 11
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->Hx()V

    :cond_4
    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected ZE()Lcom/bytedance/adsdk/lottie/EZi/LLY;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
            "TK;>;"
        }
    .end annotation

    const-string v0, "BaseKeyframeAnimation#getCurrentKeyframe"

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/wsN;->LLY(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->wsN:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$ZE;

    invoke-interface {v1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$ZE;->Hx()Lcom/bytedance/adsdk/lottie/EZi/LLY;

    move-result-object v1

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/wsN;->Hx(Ljava/lang/String;)F

    return-object v1
.end method

.method public fZ()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->Hx:F

    return v0
.end method

.method protected wsN()F
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->ZE()Lcom/bytedance/adsdk/lottie/EZi/LLY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/EZi/LLY;->wsN()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/bytedance/adsdk/lottie/EZi/LLY;->ZE:Landroid/view/animation/Interpolator;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->CP()F

    move-result v1

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method
