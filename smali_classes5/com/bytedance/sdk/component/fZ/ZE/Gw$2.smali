.class Lcom/bytedance/sdk/component/fZ/ZE/Gw$2;
.super Lcom/bytedance/sdk/component/fZ/ZE/Hx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/fZ/ZE/Gw;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

.field final synthetic LLY:Ljava/util/concurrent/RunnableFuture;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/fZ/ZE/Gw;ILjava/lang/String;Ljava/util/concurrent/RunnableFuture;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$2;->Hx:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    iput-object p4, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$2;->LLY:Ljava/util/concurrent/RunnableFuture;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$2;->LLY:Ljava/util/concurrent/RunnableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/RunnableFuture;->run()V

    return-void
.end method
