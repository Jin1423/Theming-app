.class public Lcom/bytedance/adsdk/lottie/ZE/Hx/ut;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/ZE/Hx/ZE;


# instance fields
.field private final CP:Lcom/bytedance/adsdk/lottie/ZE/LLY/LLY;

.field private final Gw:Z

.field private final Hx:Landroid/graphics/Path$FillType;

.field private final LLY:Z

.field private final ZE:Ljava/lang/String;

.field private final wsN:Lcom/bytedance/adsdk/lottie/ZE/LLY/CP;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lcom/bytedance/adsdk/lottie/ZE/LLY/LLY;Lcom/bytedance/adsdk/lottie/ZE/LLY/CP;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/ut;->ZE:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/ut;->LLY:Z

    iput-object p3, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/ut;->Hx:Landroid/graphics/Path$FillType;

    iput-object p4, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/ut;->CP:Lcom/bytedance/adsdk/lottie/ZE/LLY/LLY;

    iput-object p5, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/ut;->wsN:Lcom/bytedance/adsdk/lottie/ZE/LLY/CP;

    iput-boolean p6, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/ut;->Gw:Z

    return-void
.end method


# virtual methods
.method public CP()Landroid/graphics/Path$FillType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/ut;->Hx:Landroid/graphics/Path$FillType;

    return-object v0
.end method

.method public Hx()Lcom/bytedance/adsdk/lottie/ZE/LLY/LLY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/ut;->CP:Lcom/bytedance/adsdk/lottie/ZE/LLY/LLY;

    return-object v0
.end method

.method public LLY(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/Gw;Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;)Lcom/bytedance/adsdk/lottie/LLY/LLY/ZE;
    .locals 0

    .line 2
    new-instance p2, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;

    invoke-direct {p2, p1, p3, p0}, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;-><init>(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;Lcom/bytedance/adsdk/lottie/ZE/Hx/ut;)V

    return-object p2
.end method

.method public LLY()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/ut;->ZE:Ljava/lang/String;

    return-object v0
.end method

.method public ZE()Lcom/bytedance/adsdk/lottie/ZE/LLY/CP;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/ut;->wsN:Lcom/bytedance/adsdk/lottie/ZE/LLY/CP;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapeFill{color=, fillEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/ut;->LLY:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public wsN()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/ut;->Gw:Z

    return v0
.end method
