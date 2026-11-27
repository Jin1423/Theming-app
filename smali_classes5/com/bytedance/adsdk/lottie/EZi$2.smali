.class final Lcom/bytedance/adsdk/lottie/EZi$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/QO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/lottie/EZi;->LLY(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lcom/bytedance/adsdk/lottie/xy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/lottie/QO<",
        "Lcom/bytedance/adsdk/lottie/Gw;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic Hx:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic LLY:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/EZi$2;->LLY:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/EZi$2;->Hx:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Lcom/bytedance/adsdk/lottie/Gw;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/bytedance/adsdk/lottie/EZi;->LLY()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/EZi$2;->LLY:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/EZi$2;->Hx:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    invoke-static {}, Lcom/bytedance/adsdk/lottie/EZi;->LLY()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-nez p1, :cond_0

    .line 5
    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/EZi;->LLY(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic LLY(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bytedance/adsdk/lottie/Gw;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/lottie/EZi$2;->LLY(Lcom/bytedance/adsdk/lottie/Gw;)V

    return-void
.end method
