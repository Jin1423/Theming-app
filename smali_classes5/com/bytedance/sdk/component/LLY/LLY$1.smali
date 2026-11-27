.class Lcom/bytedance/sdk/component/LLY/LLY$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/LLY/LLY;->invokeMethod(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/component/LLY/LLY;

.field final synthetic LLY:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/LLY/LLY;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/LLY/LLY$1;->Hx:Lcom/bytedance/sdk/component/LLY/LLY;

    iput-object p2, p0, Lcom/bytedance/sdk/component/LLY/LLY$1;->LLY:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/LLY/LLY$1;->Hx:Lcom/bytedance/sdk/component/LLY/LLY;

    iget-boolean v0, v0, Lcom/bytedance/sdk/component/LLY/LLY;->Gw:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/LLY/LLY$1;->Hx:Lcom/bytedance/sdk/component/LLY/LLY;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/component/LLY/LLY$1;->LLY:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/LLY/LLY;->LLY(Lcom/bytedance/sdk/component/LLY/LLY;Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/LLY/PoO;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/bytedance/sdk/component/LLY/PoO;->LLY(Lcom/bytedance/sdk/component/LLY/PoO;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/component/LLY/LLY$1;->Hx:Lcom/bytedance/sdk/component/LLY/LLY;

    new-instance v2, Lcom/bytedance/sdk/component/LLY/tIP;

    iget v3, v0, Lcom/bytedance/sdk/component/LLY/PoO;->LLY:I

    const-string v4, "Failed to parse invocation."

    invoke-direct {v2, v3, v4}, Lcom/bytedance/sdk/component/LLY/tIP;-><init>(ILjava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/sdk/component/LLY/sHt;->LLY(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/component/LLY/LLY;->Hx(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/PoO;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/component/LLY/LLY$1;->Hx:Lcom/bytedance/sdk/component/LLY/LLY;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/LLY/LLY;->LLY(Lcom/bytedance/sdk/component/LLY/PoO;)V

    return-void
.end method
