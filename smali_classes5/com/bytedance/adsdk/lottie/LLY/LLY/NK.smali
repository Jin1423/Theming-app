.class public Lcom/bytedance/adsdk/lottie/LLY/LLY/NK;
.super Lcom/bytedance/adsdk/lottie/LLY/LLY/LLY;
.source "SourceFile"


# instance fields
.field private final CP:Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;

.field private final EZi:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final Gw:Z

.field private fZ:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field private final wsN:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP;)V
    .locals 11

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP;->EZi()Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$LLY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$LLY;->LLY()Landroid/graphics/Paint$Cap;

    move-result-object v4

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP;->fZ()Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;->LLY()Landroid/graphics/Paint$Join;

    move-result-object v5

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP;->yl()F

    move-result v6

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP;->ZE()Lcom/bytedance/adsdk/lottie/ZE/LLY/CP;

    move-result-object v7

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP;->CP()Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    move-result-object v8

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP;->wsN()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP;->Gw()Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    move-result-object v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/adsdk/lottie/LLY/LLY/LLY;-><init>(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLcom/bytedance/adsdk/lottie/ZE/LLY/CP;Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;Ljava/util/List;Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;)V

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/NK;->CP:Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP;->LLY()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/NK;->wsN:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP;->QO()Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/NK;->Gw:Z

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP;->Hx()Lcom/bytedance/adsdk/lottie/ZE/LLY/LLY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/LLY;->LLY()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/NK;->EZi:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    return-void
.end method


# virtual methods
.method public LLY(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/NK;->Gw:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/LLY;->Hx:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/NK;->EZi:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    check-cast v1, Lcom/bytedance/adsdk/lottie/LLY/Hx/Hx;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/Hx;->yl()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/NK;->fZ:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/LLY;->Hx:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/lottie/LLY/LLY/LLY;->LLY(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method
