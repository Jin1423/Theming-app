.class public Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;
.super Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;
.source "SourceFile"


# instance fields
.field private final CP:Ljava/lang/Runnable;

.field private Hx:Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

.field private final LLY:Lcom/bytedance/sdk/component/adexpress/Hx/kF;

.field private final ZE:Lcom/bytedance/sdk/component/fZ/fZ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/CP/fZ;Lcom/bytedance/sdk/component/adexpress/Hx/kF;Lcom/bytedance/sdk/component/adexpress/dynamic/wsN/LLY;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/CP/fZ;Lcom/bytedance/sdk/component/adexpress/Hx/kF;Lcom/bytedance/sdk/component/adexpress/dynamic/wsN/LLY;)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP$1;

    const-string p2, "dynamic_render_template"

    invoke-direct {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;->ZE:Lcom/bytedance/sdk/component/fZ/fZ;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP$2;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;->CP:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;->LLY:Lcom/bytedance/sdk/component/adexpress/Hx/kF;

    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;->CP:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;)Lcom/bytedance/sdk/component/adexpress/Hx/kF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;->LLY:Lcom/bytedance/sdk/component/adexpress/Hx/kF;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;Lcom/bytedance/sdk/component/adexpress/Hx/EZi;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/EZi;)V

    return-void
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;)Lcom/bytedance/sdk/component/adexpress/Hx/EZi;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;->Hx:Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

    return-object p0
.end method


# virtual methods
.method public Hx()V
    .locals 2

    .line 2
    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;->Hx()V

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kF;->ZE()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;->CP:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/adexpress/Hx/EZi;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;->Hx:Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;->ZE:Lcom/bytedance/sdk/component/fZ/fZ;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->Hx(Lcom/bytedance/sdk/component/fZ/fZ;)V

    return-void
.end method
