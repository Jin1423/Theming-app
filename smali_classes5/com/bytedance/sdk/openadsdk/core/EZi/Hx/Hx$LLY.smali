.class public Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/Hx$LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/Hx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LLY"
.end annotation


# instance fields
.field private CP:Z

.field private final Hx:F

.field private final LLY:Ljava/lang/String;

.field private ZE:Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$ZE;


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$ZE;->LLY:Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$ZE;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/Hx$LLY;->ZE:Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$ZE;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/Hx$LLY;->CP:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/Hx$LLY;->LLY:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/Hx$LLY;->Hx:F

    return-void
.end method


# virtual methods
.method public LLY()Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/Hx;
    .locals 7

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/Hx;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/Hx$LLY;->Hx:F

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/Hx$LLY;->LLY:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/Hx$LLY;->ZE:Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$ZE;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/Hx$LLY;->CP:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/Hx;-><init>(FLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$ZE;Ljava/lang/Boolean;Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/Hx$1;)V

    return-object v6
.end method
