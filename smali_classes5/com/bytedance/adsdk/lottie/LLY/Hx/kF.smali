.class public Lcom/bytedance/adsdk/lottie/LLY/Hx/kF;
.super Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
        "Lcom/bytedance/adsdk/lottie/ZE/Hx/fmt;",
        "Landroid/graphics/Path;",
        ">;"
    }
.end annotation


# instance fields
.field private final CP:Lcom/bytedance/adsdk/lottie/ZE/Hx/fmt;

.field private Gw:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/LLY/LLY/hmn;",
            ">;"
        }
    .end annotation
.end field

.field private final wsN:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
            "Lcom/bytedance/adsdk/lottie/ZE/Hx/fmt;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;-><init>(Ljava/util/List;)V

    new-instance p1, Lcom/bytedance/adsdk/lottie/ZE/Hx/fmt;

    invoke-direct {p1}, Lcom/bytedance/adsdk/lottie/ZE/Hx/fmt;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/kF;->CP:Lcom/bytedance/adsdk/lottie/ZE/Hx/fmt;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/kF;->wsN:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public Hx(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)Landroid/graphics/Path;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
            "Lcom/bytedance/adsdk/lottie/ZE/Hx/fmt;",
            ">;F)",
            "Landroid/graphics/Path;"
        }
    .end annotation

    iget-object v0, p1, Lcom/bytedance/adsdk/lottie/EZi/LLY;->LLY:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/adsdk/lottie/ZE/Hx/fmt;

    iget-object p1, p1, Lcom/bytedance/adsdk/lottie/EZi/LLY;->Hx:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/adsdk/lottie/ZE/Hx/fmt;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/kF;->CP:Lcom/bytedance/adsdk/lottie/ZE/Hx/fmt;

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/adsdk/lottie/ZE/Hx/fmt;->LLY(Lcom/bytedance/adsdk/lottie/ZE/Hx/fmt;Lcom/bytedance/adsdk/lottie/ZE/Hx/fmt;F)V

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/kF;->CP:Lcom/bytedance/adsdk/lottie/ZE/Hx/fmt;

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/kF;->Gw:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/kF;->Gw:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/lottie/LLY/LLY/hmn;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/lottie/LLY/LLY/hmn;->LLY(Lcom/bytedance/adsdk/lottie/ZE/Hx/fmt;)Lcom/bytedance/adsdk/lottie/ZE/Hx/fmt;

    move-result-object p1

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/kF;->wsN:Landroid/graphics/Path;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/lottie/Gw/wsN;->LLY(Lcom/bytedance/adsdk/lottie/ZE/Hx/fmt;Landroid/graphics/Path;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/kF;->wsN:Landroid/graphics/Path;

    return-object p1
.end method

.method public synthetic LLY(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/lottie/LLY/Hx/kF;->Hx(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)Landroid/graphics/Path;

    move-result-object p1

    return-object p1
.end method

.method public LLY(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/LLY/LLY/hmn;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/kF;->Gw:Ljava/util/List;

    return-void
.end method
