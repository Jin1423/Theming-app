.class Lcom/bytedance/sdk/openadsdk/dDJ/ZE/CP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dDJ/ZE/Hx;


# static fields
.field private static volatile LLY:Lcom/bytedance/sdk/openadsdk/dDJ/ZE/CP;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LLY()Lcom/bytedance/sdk/openadsdk/dDJ/ZE/CP;
    .locals 2

    .line 3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/dDJ/ZE/CP;->LLY:Lcom/bytedance/sdk/openadsdk/dDJ/ZE/CP;

    if-nez v0, :cond_1

    .line 4
    const-class v0, Lcom/bytedance/sdk/openadsdk/dDJ/ZE/CP;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/dDJ/ZE/CP;->LLY:Lcom/bytedance/sdk/openadsdk/dDJ/ZE/CP;

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Lcom/bytedance/sdk/openadsdk/dDJ/ZE/CP;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/dDJ/ZE/CP;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/dDJ/ZE/CP;->LLY:Lcom/bytedance/sdk/openadsdk/dDJ/ZE/CP;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 7
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 8
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/dDJ/ZE/CP;->LLY:Lcom/bytedance/sdk/openadsdk/dDJ/ZE/CP;

    return-object v0
.end method


# virtual methods
.method public LLY(Lcom/bytedance/sdk/openadsdk/dDJ/Hx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/dDJ/Hx;Z)V
    .locals 0

    .line 2
    return-void
.end method
