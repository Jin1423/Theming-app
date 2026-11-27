.class final Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$CP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$ZE;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CP"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$ZE<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private CP:F

.field private Hx:Lcom/bytedance/adsdk/lottie/EZi/LLY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final LLY:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private ZE:Lcom/bytedance/adsdk/lottie/EZi/LLY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$CP;->ZE:Lcom/bytedance/adsdk/lottie/EZi/LLY;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$CP;->CP:F

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$CP;->LLY:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$CP;->ZE(F)Lcom/bytedance/adsdk/lottie/EZi/LLY;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$CP;->Hx:Lcom/bytedance/adsdk/lottie/EZi/LLY;

    return-void
.end method

.method private ZE(F)Lcom/bytedance/adsdk/lottie/EZi/LLY;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$CP;->LLY:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/lottie/EZi/LLY;

    .line 2
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/EZi/LLY;->ZE()F

    move-result v1

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$CP;->LLY:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    :goto_0
    if-lez v0, :cond_2

    .line 4
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$CP;->LLY:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/lottie/EZi/LLY;

    .line 5
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$CP;->Hx:Lcom/bytedance/adsdk/lottie/EZi/LLY;

    if-eq v2, v1, :cond_1

    .line 6
    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/lottie/EZi/LLY;->LLY(F)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$CP;->LLY:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/lottie/EZi/LLY;

    return-object p1
.end method


# virtual methods
.method public CP()F
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$CP;->LLY:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/lottie/EZi/LLY;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/EZi/LLY;->CP()F

    move-result v0

    return v0
.end method

.method public Hx()Lcom/bytedance/adsdk/lottie/EZi/LLY;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$CP;->Hx:Lcom/bytedance/adsdk/lottie/EZi/LLY;

    return-object v0
.end method

.method public Hx(F)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$CP;->ZE:Lcom/bytedance/adsdk/lottie/EZi/LLY;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$CP;->Hx:Lcom/bytedance/adsdk/lottie/EZi/LLY;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$CP;->CP:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$CP;->ZE:Lcom/bytedance/adsdk/lottie/EZi/LLY;

    .line 4
    iput p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$CP;->CP:F

    const/4 p1, 0x0

    return p1
.end method

.method public LLY()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public LLY(F)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$CP;->Hx:Lcom/bytedance/adsdk/lottie/EZi/LLY;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/EZi/LLY;->LLY(F)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$CP;->Hx:Lcom/bytedance/adsdk/lottie/EZi/LLY;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/EZi/LLY;->wsN()Z

    move-result p1

    if-nez p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$CP;->ZE(F)Lcom/bytedance/adsdk/lottie/EZi/LLY;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$CP;->Hx:Lcom/bytedance/adsdk/lottie/EZi/LLY;

    return v1
.end method

.method public ZE()F
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$CP;->LLY:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/lottie/EZi/LLY;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/EZi/LLY;->ZE()F

    move-result v0

    return v0
.end method
