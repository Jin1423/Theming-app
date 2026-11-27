.class Lcom/bytedance/adsdk/lottie/fZ$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/lottie/fZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/adsdk/lottie/fZ;


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/lottie/fZ;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/fZ$1;->LLY:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/fZ$1;->LLY:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-static {p1}, Lcom/bytedance/adsdk/lottie/fZ;->LLY(Lcom/bytedance/adsdk/lottie/fZ;)Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/fZ$1;->LLY:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-static {p1}, Lcom/bytedance/adsdk/lottie/fZ;->LLY(Lcom/bytedance/adsdk/lottie/fZ;)Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fZ$1;->LLY:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/fZ;->Hx(Lcom/bytedance/adsdk/lottie/fZ;)Lcom/bytedance/adsdk/lottie/Gw/ZE;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Gw/ZE;->Gw()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/Hx;->LLY(F)V

    :cond_0
    return-void
.end method
