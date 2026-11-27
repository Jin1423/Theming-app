.class public Lcom/bytedance/sdk/openadsdk/core/fmt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/fmt$LLY;
    }
.end annotation


# instance fields
.field private Hx:Z

.field private final LLY:Lcom/bytedance/sdk/openadsdk/utils/LLY;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/LLY;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/utils/LLY;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fmt;->LLY:Lcom/bytedance/sdk/openadsdk/utils/LLY;

    return-void
.end method

.method public static LLY()Lcom/bytedance/sdk/openadsdk/core/fmt;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/fmt$LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/fmt;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public CP()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fmt;->LLY:Lcom/bytedance/sdk/openadsdk/utils/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/utils/LLY;->LLY()Z

    move-result v0

    return v0
.end method

.method public Hx()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Application;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/fmt;->LLY:Lcom/bytedance/sdk/openadsdk/utils/LLY;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/fmt;->Hx:Z

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/fmt;->LLY:Lcom/bytedance/sdk/openadsdk/utils/LLY;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/fmt;->Hx:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :goto_0
    const-string v1, "registerActivityLifecycleError"

    const-string v2, "registerActivityLifecycle"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public LLY(Z)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fmt;->LLY:Lcom/bytedance/sdk/openadsdk/utils/LLY;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/LLY;->LLY(Z)Z

    move-result p1

    return p1
.end method

.method public ZE()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/fmt;->Hx:Z

    return v0
.end method

.method public wsN()Lcom/bytedance/sdk/openadsdk/utils/LLY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fmt;->LLY:Lcom/bytedance/sdk/openadsdk/utils/LLY;

    return-object v0
.end method
