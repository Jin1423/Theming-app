.class public Lcom/bytedance/adsdk/lottie/ZE/Hx/ZPa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/ZE/Hx/ZE;


# instance fields
.field private final CP:Z

.field private final Hx:I

.field private final LLY:Ljava/lang/String;

.field private final ZE:Lcom/bytedance/adsdk/lottie/ZE/LLY/fZ;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/bytedance/adsdk/lottie/ZE/LLY/fZ;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/ZPa;->LLY:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/ZPa;->Hx:I

    iput-object p3, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/ZPa;->ZE:Lcom/bytedance/adsdk/lottie/ZE/LLY/fZ;

    iput-boolean p4, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/ZPa;->CP:Z

    return-void
.end method


# virtual methods
.method public Hx()Lcom/bytedance/adsdk/lottie/ZE/LLY/fZ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/ZPa;->ZE:Lcom/bytedance/adsdk/lottie/ZE/LLY/fZ;

    return-object v0
.end method

.method public LLY(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/Gw;Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;)Lcom/bytedance/adsdk/lottie/LLY/LLY/ZE;
    .locals 0

    .line 2
    new-instance p2, Lcom/bytedance/adsdk/lottie/LLY/LLY/tIP;

    invoke-direct {p2, p1, p3, p0}, Lcom/bytedance/adsdk/lottie/LLY/LLY/tIP;-><init>(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;Lcom/bytedance/adsdk/lottie/ZE/Hx/ZPa;)V

    return-object p2
.end method

.method public LLY()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/ZPa;->LLY:Ljava/lang/String;

    return-object v0
.end method

.method public ZE()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/ZPa;->CP:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapePath{name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/ZPa;->LLY:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/ZPa;->Hx:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
