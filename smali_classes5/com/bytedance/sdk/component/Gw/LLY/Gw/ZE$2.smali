.class Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE$2;
.super Lcom/bytedance/sdk/component/Gw/LLY/wsN/wsN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE;->LLY(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Z

.field final synthetic LLY:Ljava/lang/String;

.field final synthetic ZE:Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE$2;->ZE:Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE;

    iput-object p3, p0, Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE$2;->LLY:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE$2;->Hx:Z

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/Gw/LLY/wsN/wsN;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE$2;->ZE:Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE;)Lcom/bytedance/sdk/component/Gw/LLY/Gw/wsN;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Gw/LLY/Gw/wsN;->LLY()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE$2;->ZE:Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE;

    iget-object v2, p0, Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE$2;->LLY:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE$2;->Hx:Z

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/Gw/ZE;Ljava/util/List;Ljava/lang/String;Z)V

    return-void
.end method
