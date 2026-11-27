.class public Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fmt;
.super Lcom/bytedance/sdk/component/adexpress/Hx/LLY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/adexpress/Hx/LLY<",
        "Lcom/bytedance/sdk/openadsdk/core/nativeexpress/BackupView;",
        ">;"
    }
.end annotation


# instance fields
.field private CP:Lcom/bytedance/sdk/component/adexpress/Hx/ZE;

.field private final Gw:Lcom/bytedance/sdk/component/adexpress/Hx/kF;

.field private Hx:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/BackupView;

.field LLY:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final ZE:Landroid/view/View;

.field private wsN:Lcom/bytedance/sdk/component/adexpress/Hx/EZi;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;Lcom/bytedance/sdk/component/adexpress/Hx/kF;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/Hx/LLY;-><init>()V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fmt;->LLY:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fmt;->ZE:Landroid/view/View;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fmt;->Gw:Lcom/bytedance/sdk/component/adexpress/Hx/kF;

    return-void
.end method

.method private Hx()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fmt;->LLY:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fmt;->CP:Lcom/bytedance/sdk/component/adexpress/Hx/ZE;

    const/16 v1, 0x6b

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fmt;->ZE:Landroid/view/View;

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Lcom/bytedance/sdk/component/adexpress/Hx/ZE;->LLY(Landroid/view/ViewGroup;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fmt;->Gw:Lcom/bytedance/sdk/component/adexpress/Hx/kF;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->wsN()Lcom/bytedance/sdk/component/adexpress/Hx/yl;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Hx/yl;->EZi()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fmt;->ZE:Landroid/view/View;

    const-string v2, "tt_express_backup_fl_tag_26"

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/BackupView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fmt;->Hx:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/BackupView;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fmt;->Hx:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/BackupView;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/BackupView;->getRealWidth()F

    move-result v1

    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fmt;->Hx:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/BackupView;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/BackupView;->getRealHeight()F

    move-result v2

    :goto_1
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->LLY(Z)V

    float-to-double v3, v1

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->LLY(D)V

    float-to-double v1, v2

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->Hx(D)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fmt;->wsN:Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fmt;->Hx:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/BackupView;

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/component/adexpress/Hx/EZi;->LLY(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/Hx/fmt;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fmt;->wsN:Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

    const-string v2, "backupview is null"

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/Hx/EZi;->LLY(ILjava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fmt;->wsN:Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

    const-string v2, "backup false"

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/Hx/EZi;->LLY(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fmt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fmt;->Hx()V

    return-void
.end method


# virtual methods
.method public LLY()Lcom/bytedance/sdk/openadsdk/core/nativeexpress/BackupView;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fmt;->Hx:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/BackupView;

    return-object v0
.end method

.method public LLY(Lcom/bytedance/sdk/component/adexpress/Hx/EZi;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fmt;->wsN:Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

    .line 3
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fmt$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fmt$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fmt;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Ljava/lang/Runnable;)V

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/adexpress/Hx/ZE;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fmt;->CP:Lcom/bytedance/sdk/component/adexpress/Hx/ZE;

    return-void
.end method

.method public synthetic wsN()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fmt;->LLY()Lcom/bytedance/sdk/openadsdk/core/nativeexpress/BackupView;

    move-result-object v0

    return-object v0
.end method
