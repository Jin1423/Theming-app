.class Lcom/bytedance/sdk/openadsdk/core/Gw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/Gw$Hx;,
        Lcom/bytedance/sdk/openadsdk/core/Gw$LLY;,
        Lcom/bytedance/sdk/openadsdk/core/Gw$ZE;
    }
.end annotation


# static fields
.field private static final ZE:Ljava/lang/Object;


# instance fields
.field private Hx:Landroid/content/Context;

.field private LLY:Lcom/bytedance/sdk/openadsdk/core/Gw$ZE;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/Gw;->ZE:Ljava/lang/Object;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Gw;->Hx:Landroid/content/Context;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Gw;->LLY:Lcom/bytedance/sdk/openadsdk/core/Gw$ZE;

    if-nez p1, :cond_1

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/Gw$ZE;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/Gw$ZE;-><init>(Lcom/bytedance/sdk/openadsdk/core/Gw;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Gw;->LLY:Lcom/bytedance/sdk/openadsdk/core/Gw$ZE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/core/Gw;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Gw;->Hx:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic Hx()Ljava/lang/Object;
    .locals 1

    .line 2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/Gw;->ZE:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/Gw;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Gw;->ZE()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private ZE()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Gw;->Hx:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public LLY()Lcom/bytedance/sdk/openadsdk/core/Gw$ZE;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Gw;->LLY:Lcom/bytedance/sdk/openadsdk/core/Gw$ZE;

    return-object v0
.end method
