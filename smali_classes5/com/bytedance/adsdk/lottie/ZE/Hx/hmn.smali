.class public Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/ZE/Hx/ZE;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn$LLY;
    }
.end annotation


# instance fields
.field private final CP:Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

.field private final Gw:Z

.field private final Hx:Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn$LLY;

.field private final LLY:Ljava/lang/String;

.field private final ZE:Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

.field private final wsN:Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn$LLY;Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn;->LLY:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn;->Hx:Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn$LLY;

    iput-object p3, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn;->ZE:Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    iput-object p4, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn;->CP:Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    iput-object p5, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn;->wsN:Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    iput-boolean p6, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn;->Gw:Z

    return-void
.end method


# virtual methods
.method public CP()Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn;->ZE:Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    return-object v0
.end method

.method public Gw()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn;->Gw:Z

    return v0
.end method

.method public Hx()Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn$LLY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn;->Hx:Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn$LLY;

    return-object v0
.end method

.method public LLY(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/Gw;Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;)Lcom/bytedance/adsdk/lottie/LLY/LLY/ZE;
    .locals 0

    .line 2
    new-instance p1, Lcom/bytedance/adsdk/lottie/LLY/LLY/pjk;

    invoke-direct {p1, p3, p0}, Lcom/bytedance/adsdk/lottie/LLY/LLY/pjk;-><init>(Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn;)V

    return-object p1
.end method

.method public LLY()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn;->LLY:Ljava/lang/String;

    return-object v0
.end method

.method public ZE()Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn;->CP:Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Trim Path: {start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn;->ZE:Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn;->CP:Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn;->wsN:Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public wsN()Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn;->wsN:Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    return-object v0
.end method
