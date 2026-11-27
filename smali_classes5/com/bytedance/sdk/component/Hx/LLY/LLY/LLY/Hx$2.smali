.class Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx$2;
.super Lcom/bytedance/sdk/component/fZ/ZE/Hx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->LLY(Lcom/bytedance/sdk/component/Hx/LLY/ZE;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;

.field final synthetic LLY:Lcom/bytedance/sdk/component/Hx/LLY/ZE;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;ILjava/lang/String;Lcom/bytedance/sdk/component/Hx/LLY/ZE;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx$2;->Hx:Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;

    iput-object p4, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx$2;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/ZE;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx$2;->Hx:Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->LLY()Lcom/bytedance/sdk/component/Hx/LLY/ut;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx$2;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/ZE;

    iget-object v1, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx$2;->Hx:Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;

    new-instance v2, Ljava/io/IOException;

    const-string v3, "response is null"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/component/Hx/LLY/ZE;->LLY(Lcom/bytedance/sdk/component/Hx/LLY/Hx;Ljava/io/IOException;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx$2;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/ZE;

    iget-object v2, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx$2;->Hx:Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/component/Hx/LLY/ZE;->LLY(Lcom/bytedance/sdk/component/Hx/LLY/Hx;Lcom/bytedance/sdk/component/Hx/LLY/ut;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx$2;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/ZE;

    iget-object v2, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx$2;->Hx:Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/component/Hx/LLY/ZE;->LLY(Lcom/bytedance/sdk/component/Hx/LLY/Hx;Ljava/io/IOException;)V

    return-void
.end method
