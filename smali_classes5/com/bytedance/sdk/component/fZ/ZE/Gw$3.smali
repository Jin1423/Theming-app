.class Lcom/bytedance/sdk/component/fZ/ZE/Gw$3;
.super Lcom/bytedance/sdk/component/fZ/ZE/Hx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/fZ/ZE/Gw;->execute(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/component/fZ/ZE/Gw;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/fZ/ZE/Gw;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$3;->LLY:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->fZ()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
