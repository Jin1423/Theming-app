.class Lcom/bytedance/adsdk/lottie/wsN/LAs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static LLY(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/Gw;)Lcom/bytedance/adsdk/lottie/LLY/Hx/yl;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v0

    sget-object v1, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {}, Lcom/bytedance/adsdk/lottie/Gw/Gw;->LLY()F

    move-result v3

    sget-object v4, Lcom/bytedance/adsdk/lottie/wsN/BO;->LLY:Lcom/bytedance/adsdk/lottie/wsN/BO;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/bytedance/adsdk/lottie/wsN/NK;->LLY(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/Gw;FLcom/bytedance/adsdk/lottie/wsN/KQ;ZZ)Lcom/bytedance/adsdk/lottie/EZi/LLY;

    move-result-object p0

    new-instance v0, Lcom/bytedance/adsdk/lottie/LLY/Hx/yl;

    invoke-direct {v0, p1, p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/yl;-><init>(Lcom/bytedance/adsdk/lottie/Gw;Lcom/bytedance/adsdk/lottie/EZi/LLY;)V

    return-object v0
.end method
