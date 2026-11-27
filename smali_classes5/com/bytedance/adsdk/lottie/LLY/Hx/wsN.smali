.class public Lcom/bytedance/adsdk/lottie/LLY/Hx/wsN;
.super Lcom/bytedance/adsdk/lottie/LLY/Hx/EZi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/lottie/LLY/Hx/EZi<",
        "Lcom/bytedance/adsdk/lottie/ZE/Hx/CP;",
        ">;"
    }
.end annotation


# instance fields
.field private final CP:Lcom/bytedance/adsdk/lottie/ZE/Hx/CP;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
            "Lcom/bytedance/adsdk/lottie/ZE/Hx/CP;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/EZi;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/lottie/EZi/LLY;

    iget-object p1, p1, Lcom/bytedance/adsdk/lottie/EZi/LLY;->LLY:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/adsdk/lottie/ZE/Hx/CP;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/Hx/CP;->ZE()I

    move-result v0

    :goto_0
    new-instance p1, Lcom/bytedance/adsdk/lottie/ZE/Hx/CP;

    new-array v1, v0, [F

    new-array v0, v0, [I

    invoke-direct {p1, v1, v0}, Lcom/bytedance/adsdk/lottie/ZE/Hx/CP;-><init>([F[I)V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/wsN;->CP:Lcom/bytedance/adsdk/lottie/ZE/Hx/CP;

    return-void
.end method


# virtual methods
.method Hx(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)Lcom/bytedance/adsdk/lottie/ZE/Hx/CP;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
            "Lcom/bytedance/adsdk/lottie/ZE/Hx/CP;",
            ">;F)",
            "Lcom/bytedance/adsdk/lottie/ZE/Hx/CP;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/wsN;->CP:Lcom/bytedance/adsdk/lottie/ZE/Hx/CP;

    iget-object v1, p1, Lcom/bytedance/adsdk/lottie/EZi/LLY;->LLY:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/adsdk/lottie/ZE/Hx/CP;

    iget-object p1, p1, Lcom/bytedance/adsdk/lottie/EZi/LLY;->Hx:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/adsdk/lottie/ZE/Hx/CP;

    invoke-virtual {v0, v1, p1, p2}, Lcom/bytedance/adsdk/lottie/ZE/Hx/CP;->LLY(Lcom/bytedance/adsdk/lottie/ZE/Hx/CP;Lcom/bytedance/adsdk/lottie/ZE/Hx/CP;F)V

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/wsN;->CP:Lcom/bytedance/adsdk/lottie/ZE/Hx/CP;

    return-object p1
.end method

.method synthetic LLY(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/lottie/LLY/Hx/wsN;->Hx(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)Lcom/bytedance/adsdk/lottie/ZE/Hx/CP;

    move-result-object p1

    return-object p1
.end method
