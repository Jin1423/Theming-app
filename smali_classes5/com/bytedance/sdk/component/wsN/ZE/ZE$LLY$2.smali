.class Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;->LLY(Lcom/bytedance/sdk/component/wsN/dDJ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;

.field final synthetic LLY:Lcom/bytedance/sdk/component/wsN/dDJ;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;Lcom/bytedance/sdk/component/wsN/dDJ;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY$2;->Hx:Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;

    iput-object p2, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY$2;->LLY:Lcom/bytedance/sdk/component/wsN/dDJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY$2;->Hx:Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;->LLY(Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;)Lcom/bytedance/sdk/component/wsN/PoO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY$2;->Hx:Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;->LLY(Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;)Lcom/bytedance/sdk/component/wsN/PoO;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY$2;->LLY:Lcom/bytedance/sdk/component/wsN/dDJ;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/wsN/PoO;->LLY(Lcom/bytedance/sdk/component/wsN/dDJ;)V

    :cond_0
    return-void
.end method
