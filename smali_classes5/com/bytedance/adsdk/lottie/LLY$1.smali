.class Lcom/bytedance/adsdk/lottie/LLY$1;
.super Lcom/bytedance/adsdk/lottie/fmt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/lottie/LLY;->Hx()Lcom/bytedance/adsdk/lottie/fmt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/lottie/fmt<",
        "TE;TE;>;"
    }
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/adsdk/lottie/LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/lottie/LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY$1;->LLY:Lcom/bytedance/adsdk/lottie/LLY;

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/fmt;-><init>()V

    return-void
.end method


# virtual methods
.method protected Hx()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TE;TE;>;"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "not a map"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected LLY()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY$1;->LLY:Lcom/bytedance/adsdk/lottie/LLY;

    iget v0, v0, Lcom/bytedance/adsdk/lottie/LLY;->Hx:I

    return v0
.end method

.method protected LLY(Ljava/lang/Object;)I
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY$1;->LLY:Lcom/bytedance/adsdk/lottie/LLY;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/LLY;->LLY(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method protected LLY(II)Ljava/lang/Object;
    .locals 0

    .line 2
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/LLY$1;->LLY:Lcom/bytedance/adsdk/lottie/LLY;

    iget-object p2, p2, Lcom/bytedance/adsdk/lottie/LLY;->LLY:[Ljava/lang/Object;

    aget-object p1, p2, p1

    return-object p1
.end method

.method protected LLY(I)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY$1;->LLY:Lcom/bytedance/adsdk/lottie/LLY;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/LLY;->ZE(I)Ljava/lang/Object;

    return-void
.end method

.method protected ZE()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY$1;->LLY:Lcom/bytedance/adsdk/lottie/LLY;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/LLY;->clear()V

    return-void
.end method
