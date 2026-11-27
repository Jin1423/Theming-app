.class Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/Gw/CP;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic CP:Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE;

.field final synthetic Hx:Ljava/lang/String;

.field final synthetic LLY:Lcom/bytedance/sdk/component/Gw/LLY/Gw/CP;

.field final synthetic ZE:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE;Lcom/bytedance/sdk/component/Gw/LLY/Gw/CP;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE$1;->CP:Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE;

    iput-object p2, p0, Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE$1;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Gw/CP;

    iput-object p3, p0, Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE$1;->Hx:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE$1;->ZE:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE$1;->CP:Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE;)Lcom/bytedance/sdk/component/Gw/LLY/Gw/wsN;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE$1;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Gw/CP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Gw/LLY/Gw/CP;->LLY()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/Gw/wsN;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/Gw/LLY/Gw/CP;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE$LLY;

    iget-object v2, p0, Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE$1;->CP:Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE;

    iget-object v3, p0, Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE$1;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Gw/CP;

    iget-object v4, p0, Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE$1;->Hx:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE$1;->ZE:Ljava/util/Map;

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE$LLY;-><init>(Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE;Lcom/bytedance/sdk/component/Gw/LLY/Gw/CP;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE$1;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE$LLY;->run()V

    :cond_0
    return-void
.end method
