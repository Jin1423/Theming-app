.class public Lcom/bytedance/adsdk/lottie/ZE/Hx/yl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/ZE/Hx/ZE;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/lottie/ZE/Hx/yl$LLY;
    }
.end annotation


# instance fields
.field private final Hx:Lcom/bytedance/adsdk/lottie/ZE/Hx/yl$LLY;

.field private final LLY:Ljava/lang/String;

.field private final ZE:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/lottie/ZE/Hx/yl$LLY;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/yl;->LLY:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/yl;->Hx:Lcom/bytedance/adsdk/lottie/ZE/Hx/yl$LLY;

    iput-boolean p3, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/yl;->ZE:Z

    return-void
.end method


# virtual methods
.method public Hx()Lcom/bytedance/adsdk/lottie/ZE/Hx/yl$LLY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/yl;->Hx:Lcom/bytedance/adsdk/lottie/ZE/Hx/yl$LLY;

    return-object v0
.end method

.method public LLY(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/Gw;Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;)Lcom/bytedance/adsdk/lottie/LLY/LLY/ZE;
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/fZ;->LLY()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;-><init>(Lcom/bytedance/adsdk/lottie/ZE/Hx/yl;)V

    return-object p1
.end method

.method public LLY()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/yl;->LLY:Ljava/lang/String;

    return-object v0
.end method

.method public ZE()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/yl;->ZE:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MergePaths{mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/yl;->Hx:Lcom/bytedance/adsdk/lottie/ZE/Hx/yl$LLY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
