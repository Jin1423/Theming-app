.class Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

.field final synthetic LLY:I


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$3;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$3;->LLY:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$3;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$3;->LLY:I

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;I)V

    return-void
.end method
