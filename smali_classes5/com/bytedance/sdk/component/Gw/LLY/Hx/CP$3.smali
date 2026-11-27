.class Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP$3;
.super Lcom/bytedance/sdk/component/Gw/LLY/wsN/wsN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->wsN()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;

.field final synthetic LLY:Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;Ljava/lang/String;Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP$3;->Hx:Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;

    iput-object p3, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP$3;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/Gw/LLY/wsN/wsN;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP$3;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->ZE(I)V

    :cond_0
    return-void
.end method
