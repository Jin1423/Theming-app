.class Lcom/bytedance/sdk/openadsdk/Hx/LLY/xy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dDJ/ZE/Hx;


# static fields
.field public static final LLY:Lcom/bytedance/sdk/openadsdk/Hx/LLY/xy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/xy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/xy;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/xy;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/LLY/xy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private LLY(Lcom/bytedance/sdk/component/fZ/fZ;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->Gw()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x5

    .line 4
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->Hx(Lcom/bytedance/sdk/component/fZ/fZ;I)V

    return-void

    .line 5
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public LLY(Lcom/bytedance/sdk/openadsdk/dDJ/Hx;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/xy;->LLY(Lcom/bytedance/sdk/openadsdk/dDJ/Hx;Z)V

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/dDJ/Hx;Z)V
    .locals 2

    .line 2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/xy$1;

    const-string v1, "uploadLogEvent"

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/xy$1;-><init>(Lcom/bytedance/sdk/openadsdk/Hx/LLY/xy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dDJ/Hx;Z)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/xy;->LLY(Lcom/bytedance/sdk/component/fZ/fZ;)V

    return-void
.end method
