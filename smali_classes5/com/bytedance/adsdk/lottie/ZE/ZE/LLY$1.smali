.class Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->fZ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY$1;->LLY:Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY$1;->LLY:Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->ZE(Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;)Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;->yl()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;Z)V

    return-void
.end method
