.class Lcom/bytedance/sdk/component/adexpress/Hx/PoO$LLY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/Hx/PoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LLY"
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/component/adexpress/Hx/PoO;

.field LLY:Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;

.field private ZE:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/Hx/PoO;ILcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Hx/PoO$LLY;->Hx:Lcom/bytedance/sdk/component/adexpress/Hx/PoO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/Hx/PoO$LLY;->ZE:I

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/Hx/PoO$LLY;->LLY:Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/PoO$LLY;->ZE:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/PoO$LLY;->Hx:Lcom/bytedance/sdk/component/adexpress/Hx/PoO;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/Hx/PoO;->Hx(Lcom/bytedance/sdk/component/adexpress/Hx/PoO;)Lcom/bytedance/sdk/component/adexpress/wsN/LLY;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->LLY(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/PoO$LLY;->Hx:Lcom/bytedance/sdk/component/adexpress/Hx/PoO;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Hx/PoO$LLY;->LLY:Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;

    const/16 v2, 0x6b

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/adexpress/Hx/PoO;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/PoO;Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
