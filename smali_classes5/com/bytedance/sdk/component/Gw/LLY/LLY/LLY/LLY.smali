.class public Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY;
.super Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/Hx;
.source "SourceFile"


# static fields
.field private static volatile LLY:Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/Hx;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static LLY(Landroid/content/Context;)Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY;
    .locals 2

    .line 2
    sget-object v0, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY;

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
    sget-object p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic LLY()Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/Hx$Hx;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/Hx;->LLY()Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/Hx$Hx;

    move-result-object v0

    return-object v0
.end method
