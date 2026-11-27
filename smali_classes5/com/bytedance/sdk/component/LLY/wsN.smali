.class public abstract Lcom/bytedance/sdk/component/LLY/wsN;
.super Lcom/bytedance/sdk/component/LLY/Hx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/sdk/component/LLY/Hx<",
        "TP;TR;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/LLY/Hx;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LLY(Ljava/lang/Object;Lcom/bytedance/sdk/component/LLY/Gw;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;",
            "Lcom/bytedance/sdk/component/LLY/Gw;",
            ")TR;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public bridge synthetic LLY()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/component/LLY/Hx;->LLY()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
