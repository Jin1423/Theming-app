.class final Lcom/bytedance/adsdk/lottie/fmt$LLY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/lottie/fmt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "LLY"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field CP:Z

.field Hx:I

.field final LLY:I

.field ZE:I

.field final synthetic wsN:Lcom/bytedance/adsdk/lottie/fmt;


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/lottie/fmt;I)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/fmt$LLY;->wsN:Lcom/bytedance/adsdk/lottie/fmt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/fmt$LLY;->CP:Z

    iput p2, p0, Lcom/bytedance/adsdk/lottie/fmt$LLY;->LLY:I

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/fmt;->LLY()I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/lottie/fmt$LLY;->Hx:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget v0, p0, Lcom/bytedance/adsdk/lottie/fmt$LLY;->ZE:I

    iget v1, p0, Lcom/bytedance/adsdk/lottie/fmt$LLY;->Hx:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/fmt$LLY;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/fmt$LLY;->wsN:Lcom/bytedance/adsdk/lottie/fmt;

    iget v1, p0, Lcom/bytedance/adsdk/lottie/fmt$LLY;->ZE:I

    iget v2, p0, Lcom/bytedance/adsdk/lottie/fmt$LLY;->LLY:I

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/adsdk/lottie/fmt;->LLY(II)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/lottie/fmt$LLY;->ZE:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/bytedance/adsdk/lottie/fmt$LLY;->ZE:I

    iput-boolean v2, p0, Lcom/bytedance/adsdk/lottie/fmt$LLY;->CP:Z

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/fmt$LLY;->CP:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/adsdk/lottie/fmt$LLY;->ZE:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bytedance/adsdk/lottie/fmt$LLY;->ZE:I

    iget v1, p0, Lcom/bytedance/adsdk/lottie/fmt$LLY;->Hx:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/bytedance/adsdk/lottie/fmt$LLY;->Hx:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/adsdk/lottie/fmt$LLY;->CP:Z

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/fmt$LLY;->wsN:Lcom/bytedance/adsdk/lottie/fmt;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/lottie/fmt;->LLY(I)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
