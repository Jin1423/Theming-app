.class public Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/Hx;
.super Lcom/bytedance/sdk/openadsdk/IDislikeClosedListener$Stub;
.source "SourceFile"


# instance fields
.field private final Hx:Ljava/lang/String;

.field private final LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/IDislikeClosedListener$Stub;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/Hx;->Hx:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/Hx;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;

    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/Hx;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/Hx;->Hx:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/Hx;)Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/Hx;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;

    return-object p0
.end method


# virtual methods
.method public onItemClickClosed()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/Hx$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/Hx$1;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/Hx;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Ljava/lang/Runnable;)V

    return-void
.end method
