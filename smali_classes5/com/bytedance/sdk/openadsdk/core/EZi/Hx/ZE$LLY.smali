.class public Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LLY"
.end annotation


# instance fields
.field private Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$ZE;

.field private final LLY:Ljava/lang/String;

.field private ZE:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$ZE;->LLY:Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$ZE;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$ZE;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$LLY;->ZE:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$LLY;->LLY:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public LLY(Z)Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$LLY;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$LLY;->ZE:Z

    return-object p0
.end method

.method public LLY()Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE;
    .locals 4

    .line 2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$LLY;->LLY:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$ZE;

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$LLY;->ZE:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$ZE;Ljava/lang/Boolean;)V

    return-object v0
.end method
