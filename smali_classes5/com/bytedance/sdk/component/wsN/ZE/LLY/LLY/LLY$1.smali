.class Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/LLY$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/LLY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/LLY$1;->LLY:Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/LLY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY()Ljava/lang/Void;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/LLY$1;->LLY:Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/LLY;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/LLY$1;->LLY:Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/LLY;

    invoke-static {v1}, Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/LLY;->LLY(Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/LLY;)Ljava/io/Writer;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/LLY$1;->LLY:Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/LLY;

    invoke-static {v1}, Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/LLY;->Hx(Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/LLY;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/LLY$1;->LLY:Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/LLY;

    invoke-static {v1}, Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/LLY;->ZE(Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/LLY;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/LLY$1;->LLY:Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/LLY;

    invoke-static {v1}, Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/LLY;->CP(Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/LLY;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/LLY$1;->LLY:Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/LLY;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/LLY;->LLY(Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/LLY;I)I

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :goto_0
    monitor-exit v0

    throw v1
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/LLY$1;->LLY()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
