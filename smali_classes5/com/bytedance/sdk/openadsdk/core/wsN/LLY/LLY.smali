.class public Lcom/bytedance/sdk/openadsdk/core/wsN/LLY/LLY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field private static volatile LLY:Lcom/bytedance/sdk/openadsdk/core/wsN/LLY/LLY;


# instance fields
.field private final Hx:Lcom/bytedance/sdk/openadsdk/core/wsN/LLY/Hx;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/wsN/LLY/Hx;->LLY(Landroid/app/Application;)Lcom/bytedance/sdk/openadsdk/core/wsN/LLY/Hx;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wsN/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/wsN/LLY/Hx;

    return-void
.end method

.method public static LLY(Landroid/app/Application;)Lcom/bytedance/sdk/openadsdk/core/wsN/LLY/LLY;
    .locals 2

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/wsN/LLY/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/wsN/LLY/LLY;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/bytedance/sdk/openadsdk/core/wsN/LLY/LLY;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/wsN/LLY/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/wsN/LLY/LLY;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/wsN/LLY/LLY;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/wsN/LLY/LLY;-><init>(Landroid/app/Application;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/wsN/LLY/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/wsN/LLY/LLY;

    .line 5
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/wsN/LLY/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/wsN/LLY/LLY;

    invoke-virtual {p0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    .line 7
    :cond_1
    :goto_2
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/wsN/LLY/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/wsN/LLY/LLY;

    return-object p0
.end method


# virtual methods
.method public LLY(Ljava/lang/String;JI)Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wsN/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/wsN/LLY/Hx;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/wsN/LLY/Hx;->LLY(Ljava/lang/String;JI)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 10
    :cond_0
    const-string p1, "null"

    return-object p1
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wsN/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/wsN/LLY/Hx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/wsN/LLY/Hx;->LLY(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wsN/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/wsN/LLY/Hx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/wsN/LLY/Hx;->Hx(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
