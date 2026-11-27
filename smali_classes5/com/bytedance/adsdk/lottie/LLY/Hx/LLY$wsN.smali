.class final Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$wsN;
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
    name = "wsN"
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
.field private Hx:F

.field private final LLY:Lcom/bytedance/adsdk/lottie/EZi/LLY;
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

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$wsN;->Hx:F

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/lottie/EZi/LLY;

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$wsN;->LLY:Lcom/bytedance/adsdk/lottie/EZi/LLY;

    return-void
.end method


# virtual methods
.method public CP()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$wsN;->LLY:Lcom/bytedance/adsdk/lottie/EZi/LLY;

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
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$wsN;->LLY:Lcom/bytedance/adsdk/lottie/EZi/LLY;

    return-object v0
.end method

.method public Hx(F)Z
    .locals 1

    .line 2
    iget v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$wsN;->Hx:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    iput p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$wsN;->Hx:F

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
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$wsN;->LLY:Lcom/bytedance/adsdk/lottie/EZi/LLY;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/EZi/LLY;->wsN()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public ZE()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$wsN;->LLY:Lcom/bytedance/adsdk/lottie/EZi/LLY;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/EZi/LLY;->ZE()F

    move-result v0

    return v0
.end method
