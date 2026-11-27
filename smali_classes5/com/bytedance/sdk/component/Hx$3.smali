.class Lcom/bytedance/sdk/component/Hx$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/Hx;->LLY(Lcom/bytedance/sdk/component/Hx$Hx;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Z

.field final synthetic LLY:Lcom/bytedance/sdk/component/Hx$Hx;

.field final synthetic ZE:Lcom/bytedance/sdk/component/Hx;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/Hx;Lcom/bytedance/sdk/component/Hx$Hx;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Hx$3;->ZE:Lcom/bytedance/sdk/component/Hx;

    iput-object p2, p0, Lcom/bytedance/sdk/component/Hx$3;->LLY:Lcom/bytedance/sdk/component/Hx$Hx;

    iput-boolean p3, p0, Lcom/bytedance/sdk/component/Hx$3;->Hx:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx$3;->ZE:Lcom/bytedance/sdk/component/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/component/Hx;->fZ(Lcom/bytedance/sdk/component/Hx;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/Hx$3;->ZE:Lcom/bytedance/sdk/component/Hx;

    iget-object v2, p0, Lcom/bytedance/sdk/component/Hx$3;->LLY:Lcom/bytedance/sdk/component/Hx$Hx;

    iget-boolean v3, p0, Lcom/bytedance/sdk/component/Hx$3;->Hx:Z

    invoke-static {v1, v2, v3}, Lcom/bytedance/sdk/component/Hx;->Hx(Lcom/bytedance/sdk/component/Hx;Lcom/bytedance/sdk/component/Hx$Hx;Z)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx$3;->ZE:Lcom/bytedance/sdk/component/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/component/Hx;->Hx(Lcom/bytedance/sdk/component/Hx;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lcom/bytedance/sdk/component/Hx$3;->ZE:Lcom/bytedance/sdk/component/Hx;

    invoke-static {v1}, Lcom/bytedance/sdk/component/Hx;->yl(Lcom/bytedance/sdk/component/Hx;)I

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :goto_1
    monitor-exit v0

    throw v1
.end method
