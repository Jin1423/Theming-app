.class public Lcom/bytedance/sdk/component/Gw/LLY/Gw/LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile LLY:Lcom/bytedance/sdk/component/Gw/LLY/Gw/Hx;


# direct methods
.method public static LLY()Lcom/bytedance/sdk/component/Gw/LLY/Gw/Hx;
    .locals 5

    sget-object v0, Lcom/bytedance/sdk/component/Gw/LLY/Gw/LLY;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Gw/Hx;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/component/Gw/LLY/Gw/Hx;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/Gw/LLY/Gw/LLY;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Gw/Hx;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE;

    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->EZi()Lcom/bytedance/sdk/component/Gw/LLY/fZ;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->Gw()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/component/Gw/LLY/Gw/Gw;

    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->EZi()Lcom/bytedance/sdk/component/Gw/LLY/fZ;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->Gw()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/bytedance/sdk/component/Gw/LLY/Gw/Gw;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/Gw/LLY/Gw/wsN;)V

    sput-object v1, Lcom/bytedance/sdk/component/Gw/LLY/Gw/LLY;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Gw/Hx;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/component/Gw/LLY/Gw/LLY;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Gw/Hx;

    return-object v0
.end method
