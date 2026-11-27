.class public Lcom/bytedance/adsdk/lottie/wsN/CP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static CP(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/Gw;)Lcom/bytedance/adsdk/lottie/ZE/LLY/EZi;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/lottie/ZE/LLY/EZi;

    sget-object v1, Lcom/bytedance/adsdk/lottie/wsN/HXK;->LLY:Lcom/bytedance/adsdk/lottie/wsN/HXK;

    invoke-static {p0, p1, v1}, Lcom/bytedance/adsdk/lottie/wsN/CP;->LLY(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/Gw;Lcom/bytedance/adsdk/lottie/wsN/KQ;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/lottie/ZE/LLY/EZi;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static EZi(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/Gw;)Lcom/bytedance/adsdk/lottie/ZE/LLY/LLY;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/lottie/ZE/LLY/LLY;

    sget-object v1, Lcom/bytedance/adsdk/lottie/wsN/EZi;->LLY:Lcom/bytedance/adsdk/lottie/wsN/EZi;

    invoke-static {p0, p1, v1}, Lcom/bytedance/adsdk/lottie/wsN/CP;->LLY(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/Gw;Lcom/bytedance/adsdk/lottie/wsN/KQ;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/lottie/ZE/LLY/LLY;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static Gw(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/Gw;)Lcom/bytedance/adsdk/lottie/ZE/LLY/QO;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/lottie/ZE/LLY/QO;

    invoke-static {}, Lcom/bytedance/adsdk/lottie/Gw/Gw;->LLY()F

    move-result v1

    sget-object v2, Lcom/bytedance/adsdk/lottie/wsN/yl;->LLY:Lcom/bytedance/adsdk/lottie/wsN/yl;

    invoke-static {p0, v1, p1, v2}, Lcom/bytedance/adsdk/lottie/wsN/CP;->LLY(Landroid/util/JsonReader;FLcom/bytedance/adsdk/lottie/Gw;Lcom/bytedance/adsdk/lottie/wsN/KQ;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/lottie/ZE/LLY/QO;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static Hx(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/Gw;)Lcom/bytedance/adsdk/lottie/ZE/LLY/CP;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/lottie/ZE/LLY/CP;

    sget-object v1, Lcom/bytedance/adsdk/lottie/wsN/tIP;->LLY:Lcom/bytedance/adsdk/lottie/wsN/tIP;

    invoke-static {p0, p1, v1}, Lcom/bytedance/adsdk/lottie/wsN/CP;->LLY(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/Gw;Lcom/bytedance/adsdk/lottie/wsN/KQ;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/lottie/ZE/LLY/CP;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static LLY(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/Gw;)Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, Lcom/bytedance/adsdk/lottie/wsN/CP;->LLY(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/Gw;Z)Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    move-result-object p0

    return-object p0
.end method

.method public static LLY(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/Gw;Z)Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    if-eqz p2, :cond_0

    .line 3
    invoke-static {}, Lcom/bytedance/adsdk/lottie/Gw/Gw;->LLY()F

    move-result p2

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    sget-object v1, Lcom/bytedance/adsdk/lottie/wsN/xy;->LLY:Lcom/bytedance/adsdk/lottie/wsN/xy;

    invoke-static {p0, p2, p1, v1}, Lcom/bytedance/adsdk/lottie/wsN/CP;->LLY(Landroid/util/JsonReader;FLcom/bytedance/adsdk/lottie/Gw;Lcom/bytedance/adsdk/lottie/wsN/KQ;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static LLY(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/Gw;I)Lcom/bytedance/adsdk/lottie/ZE/LLY/ZE;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    new-instance v0, Lcom/bytedance/adsdk/lottie/ZE/LLY/ZE;

    new-instance v1, Lcom/bytedance/adsdk/lottie/wsN/ut;

    invoke-direct {v1, p2}, Lcom/bytedance/adsdk/lottie/wsN/ut;-><init>(I)V

    .line 5
    invoke-static {p0, p1, v1}, Lcom/bytedance/adsdk/lottie/wsN/CP;->LLY(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/Gw;Lcom/bytedance/adsdk/lottie/wsN/KQ;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/lottie/ZE/LLY/ZE;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private static LLY(Landroid/util/JsonReader;FLcom/bytedance/adsdk/lottie/Gw;Lcom/bytedance/adsdk/lottie/wsN/KQ;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/JsonReader;",
            "F",
            "Lcom/bytedance/adsdk/lottie/Gw;",
            "Lcom/bytedance/adsdk/lottie/wsN/KQ<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 7
    invoke-static {p0, p2, p1, p3, v0}, Lcom/bytedance/adsdk/lottie/wsN/pjk;->LLY(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/Gw;FLcom/bytedance/adsdk/lottie/wsN/KQ;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static LLY(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/Gw;Lcom/bytedance/adsdk/lottie/wsN/KQ;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/JsonReader;",
            "Lcom/bytedance/adsdk/lottie/Gw;",
            "Lcom/bytedance/adsdk/lottie/wsN/KQ<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    .line 6
    invoke-static {p0, p1, v0, p2, v1}, Lcom/bytedance/adsdk/lottie/wsN/pjk;->LLY(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/Gw;FLcom/bytedance/adsdk/lottie/wsN/KQ;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static ZE(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/Gw;)Lcom/bytedance/adsdk/lottie/ZE/LLY/Gw;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/lottie/ZE/LLY/Gw;

    invoke-static {}, Lcom/bytedance/adsdk/lottie/Gw/Gw;->LLY()F

    move-result v1

    sget-object v2, Lcom/bytedance/adsdk/lottie/wsN/AQ;->LLY:Lcom/bytedance/adsdk/lottie/wsN/AQ;

    const/4 v3, 0x1

    invoke-static {p0, p1, v1, v2, v3}, Lcom/bytedance/adsdk/lottie/wsN/pjk;->LLY(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/Gw;FLcom/bytedance/adsdk/lottie/wsN/KQ;Z)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/lottie/ZE/LLY/Gw;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static wsN(Landroid/util/JsonReader;Lcom/bytedance/adsdk/lottie/Gw;)Lcom/bytedance/adsdk/lottie/ZE/LLY/fZ;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/lottie/ZE/LLY/fZ;

    invoke-static {}, Lcom/bytedance/adsdk/lottie/Gw/Gw;->LLY()F

    move-result v1

    sget-object v2, Lcom/bytedance/adsdk/lottie/wsN/rx;->LLY:Lcom/bytedance/adsdk/lottie/wsN/rx;

    invoke-static {p0, v1, p1, v2}, Lcom/bytedance/adsdk/lottie/wsN/CP;->LLY(Landroid/util/JsonReader;FLcom/bytedance/adsdk/lottie/Gw;Lcom/bytedance/adsdk/lottie/wsN/KQ;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/lottie/ZE/LLY/fZ;-><init>(Ljava/util/List;)V

    return-object v0
.end method
