.class Lcom/bytedance/sdk/openadsdk/activity/Hx$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/activity/Gw;ZILjava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic CP:Ljava/lang/String;

.field final synthetic EZi:Lcom/bytedance/sdk/openadsdk/activity/Hx;

.field final synthetic Gw:Ljava/lang/String;

.field final synthetic Hx:Z

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/activity/Gw;

.field final synthetic ZE:I

.field final synthetic wsN:I


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/Hx;Lcom/bytedance/sdk/openadsdk/activity/Gw;ZILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$3;->EZi:Lcom/bytedance/sdk/openadsdk/activity/Hx;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$3;->LLY:Lcom/bytedance/sdk/openadsdk/activity/Gw;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$3;->Hx:Z

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$3;->ZE:I

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$3;->CP:Ljava/lang/String;

    iput p6, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$3;->wsN:I

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$3;->Gw:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$3;->EZi:Lcom/bytedance/sdk/openadsdk/activity/Hx;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$3;->LLY:Lcom/bytedance/sdk/openadsdk/activity/Gw;

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$3;->Hx:Z

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$3;->ZE:I

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$3;->CP:Ljava/lang/String;

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$3;->wsN:I

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$3;->Gw:Ljava/lang/String;

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/activity/Gw;ZILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method
