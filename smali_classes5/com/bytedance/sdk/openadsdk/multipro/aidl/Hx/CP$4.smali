.class Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP;->onRewardVerify(ZILjava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic CP:I

.field final synthetic Gw:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP;

.field final synthetic Hx:I

.field final synthetic LLY:Z

.field final synthetic ZE:Ljava/lang/String;

.field final synthetic wsN:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP;ZILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP$4;->Gw:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP$4;->LLY:Z

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP$4;->Hx:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP$4;->ZE:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP$4;->CP:I

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP$4;->wsN:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP$4;->Gw:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP;->LLY(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP;)Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP$4;->Gw:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP;->LLY(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP;)Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    move-result-object v1

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP$4;->LLY:Z

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP$4;->Hx:I

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP$4;->ZE:Ljava/lang/String;

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP$4;->CP:I

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP$4;->wsN:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;->LLY(ZILjava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
