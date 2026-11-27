.class public Lcom/bytedance/adsdk/lottie/LLY/Hx/xy;
.super Lcom/bytedance/adsdk/lottie/LLY/Hx/EZi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/lottie/LLY/Hx/EZi<",
        "Lcom/bytedance/adsdk/lottie/EZi/ZE;",
        ">;"
    }
.end annotation


# instance fields
.field private final CP:Lcom/bytedance/adsdk/lottie/EZi/ZE;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
            "Lcom/bytedance/adsdk/lottie/EZi/ZE;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/EZi;-><init>(Ljava/util/List;)V

    new-instance p1, Lcom/bytedance/adsdk/lottie/EZi/ZE;

    invoke-direct {p1}, Lcom/bytedance/adsdk/lottie/EZi/ZE;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/xy;->CP:Lcom/bytedance/adsdk/lottie/EZi/ZE;

    return-void
.end method


# virtual methods
.method public Hx(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)Lcom/bytedance/adsdk/lottie/EZi/ZE;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
            "Lcom/bytedance/adsdk/lottie/EZi/ZE;",
            ">;F)",
            "Lcom/bytedance/adsdk/lottie/EZi/ZE;"
        }
    .end annotation

    iget-object v0, p1, Lcom/bytedance/adsdk/lottie/EZi/LLY;->LLY:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/bytedance/adsdk/lottie/EZi/LLY;->Hx:Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/bytedance/adsdk/lottie/EZi/ZE;

    check-cast v1, Lcom/bytedance/adsdk/lottie/EZi/ZE;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->ZE:Lcom/bytedance/adsdk/lottie/EZi/Hx;

    if-nez v2, :cond_0

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/xy;->CP:Lcom/bytedance/adsdk/lottie/EZi/ZE;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/EZi/ZE;->LLY()F

    move-result v2

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/EZi/ZE;->LLY()F

    move-result v3

    invoke-static {v2, v3, p2}, Lcom/bytedance/adsdk/lottie/Gw/wsN;->LLY(FFF)F

    move-result v2

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/EZi/ZE;->Hx()F

    move-result v0

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/EZi/ZE;->Hx()F

    move-result v1

    invoke-static {v0, v1, p2}, Lcom/bytedance/adsdk/lottie/Gw/wsN;->LLY(FFF)F

    move-result p2

    invoke-virtual {p1, v2, p2}, Lcom/bytedance/adsdk/lottie/EZi/ZE;->LLY(FF)V

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/xy;->CP:Lcom/bytedance/adsdk/lottie/EZi/ZE;

    return-object p1

    :cond_0
    iget-object p1, p1, Lcom/bytedance/adsdk/lottie/EZi/LLY;->EZi:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->CP()F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->fZ()F

    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing values for keyframe."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic LLY(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/lottie/LLY/Hx/xy;->Hx(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)Lcom/bytedance/adsdk/lottie/EZi/ZE;

    move-result-object p1

    return-object p1
.end method
