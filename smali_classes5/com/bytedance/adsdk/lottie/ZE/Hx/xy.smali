.class public Lcom/bytedance/adsdk/lottie/ZE/Hx/xy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/ZE/Hx/ZE;


# instance fields
.field private final CP:Lcom/bytedance/adsdk/lottie/ZE/LLY/xy;

.field private final Hx:Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

.field private final LLY:Ljava/lang/String;

.field private final ZE:Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

.field private final wsN:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;Lcom/bytedance/adsdk/lottie/ZE/LLY/xy;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/xy;->LLY:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/xy;->Hx:Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    iput-object p3, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/xy;->ZE:Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    iput-object p4, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/xy;->CP:Lcom/bytedance/adsdk/lottie/ZE/LLY/xy;

    iput-boolean p5, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/xy;->wsN:Z

    return-void
.end method


# virtual methods
.method public CP()Lcom/bytedance/adsdk/lottie/ZE/LLY/xy;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/xy;->CP:Lcom/bytedance/adsdk/lottie/ZE/LLY/xy;

    return-object v0
.end method

.method public Hx()Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/xy;->Hx:Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    return-object v0
.end method

.method public LLY(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/Gw;Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;)Lcom/bytedance/adsdk/lottie/LLY/LLY/ZE;
    .locals 0

    .line 2
    new-instance p2, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;

    invoke-direct {p2, p1, p3, p0}, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;-><init>(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;Lcom/bytedance/adsdk/lottie/ZE/Hx/xy;)V

    return-object p2
.end method

.method public LLY()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/xy;->LLY:Ljava/lang/String;

    return-object v0
.end method

.method public ZE()Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/xy;->ZE:Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    return-object v0
.end method

.method public wsN()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/xy;->wsN:Z

    return v0
.end method
