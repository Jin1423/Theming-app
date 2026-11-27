.class Lcom/bytedance/adsdk/lottie/xy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/lottie/xy;->LLY()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/adsdk/lottie/xy;


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/lottie/xy;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/xy$1;->LLY:Lcom/bytedance/adsdk/lottie/xy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/xy$1;->LLY:Lcom/bytedance/adsdk/lottie/xy;

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/xy;->LLY(Lcom/bytedance/adsdk/lottie/xy;)Lcom/bytedance/adsdk/lottie/dDJ;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/dDJ;->LLY()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/xy$1;->LLY:Lcom/bytedance/adsdk/lottie/xy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/dDJ;->LLY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/lottie/xy;->LLY(Lcom/bytedance/adsdk/lottie/xy;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/xy$1;->LLY:Lcom/bytedance/adsdk/lottie/xy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/dDJ;->Hx()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/lottie/xy;->LLY(Lcom/bytedance/adsdk/lottie/xy;Ljava/lang/Throwable;)V

    return-void
.end method
