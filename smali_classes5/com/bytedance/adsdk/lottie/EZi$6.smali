.class final Lcom/bytedance/adsdk/lottie/EZi$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/lottie/EZi;->LLY(Ljava/io/InputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/xy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/bytedance/adsdk/lottie/dDJ<",
        "Lcom/bytedance/adsdk/lottie/Gw;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic Hx:Ljava/lang/String;

.field final synthetic LLY:Ljava/io/InputStream;


# direct methods
.method constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/EZi$6;->LLY:Ljava/io/InputStream;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/EZi$6;->Hx:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY()Lcom/bytedance/adsdk/lottie/dDJ;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/lottie/dDJ<",
            "Lcom/bytedance/adsdk/lottie/Gw;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/EZi$6;->LLY:Ljava/io/InputStream;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/EZi$6;->Hx:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/bytedance/adsdk/lottie/EZi;->Hx(Ljava/io/InputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/dDJ;

    move-result-object v0

    return-object v0
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/EZi$6;->LLY()Lcom/bytedance/adsdk/lottie/dDJ;

    move-result-object v0

    return-object v0
.end method
