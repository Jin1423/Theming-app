.class Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/utils/HXK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/utils/HXK;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;Lcom/bytedance/sdk/openadsdk/utils/HXK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN$2;->Hx:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN$2;->LLY:Lcom/bytedance/sdk/openadsdk/utils/HXK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN$2;->Hx:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;->Hx(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN$2;->Hx:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;->Hx(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN$2;->Hx:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN$2;->LLY:Lcom/bytedance/sdk/openadsdk/utils/HXK;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;->Hx(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;Lcom/bytedance/sdk/openadsdk/utils/HXK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN$2;->Hx:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;->ZE(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;)Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN$LLY;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN$2;->Hx:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;->ZE(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;)Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN$LLY;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN$2;->Hx:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;->Hx(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN$LLY;->LLY(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN$2;->Hx:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;->ZE(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;)Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN$LLY;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN$2;->Hx:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;->ZE(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;)Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN$LLY;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN$LLY;->LLY()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN$2;->Hx:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;->CP(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/wsN;)V

    return-void
.end method
