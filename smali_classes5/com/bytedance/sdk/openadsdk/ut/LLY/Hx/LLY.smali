.class public Lcom/bytedance/sdk/openadsdk/ut/LLY/Hx/LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile Hx:Lcom/bytedance/sdk/openadsdk/ut/LLY/Hx/LLY;


# instance fields
.field private LLY:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ut/LLY/Hx/LLY;->LLY:Ljava/lang/String;

    return-void
.end method

.method public static LLY()Lcom/bytedance/sdk/openadsdk/ut/LLY/Hx/LLY;
    .locals 2

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/ut/LLY/Hx/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/ut/LLY/Hx/LLY;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/bytedance/sdk/openadsdk/ut/LLY/Hx/LLY;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/ut/LLY/Hx/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/ut/LLY/Hx/LLY;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/bytedance/sdk/openadsdk/ut/LLY/Hx/LLY;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/ut/LLY/Hx/LLY;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/ut/LLY/Hx/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/ut/LLY/Hx/LLY;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/ut/LLY/Hx/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/ut/LLY/Hx/LLY;

    return-object v0
.end method

.method public static LLY(Ljava/lang/String;)V
    .locals 2

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ZE;->LLY(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ZE;

    move-result-object v0

    const-string v1, "gaid"

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/ZE;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Hx()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    const-string v1, "gaid"

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->AQ(Ljava/lang/String;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ut/LLY/Hx/LLY;->LLY:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ut/LLY/Hx/LLY;->LLY:Ljava/lang/String;

    return-object v0

    .line 4
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ZE;->LLY(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ZE;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/ZE;->Hx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ut/LLY/Hx/LLY;->LLY:Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public Hx(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ut/LLY/Hx/LLY;->LLY:Ljava/lang/String;

    return-void
.end method
