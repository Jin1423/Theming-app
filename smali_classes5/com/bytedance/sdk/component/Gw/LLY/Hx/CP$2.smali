.class Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP$2;
.super Lcom/bytedance/sdk/component/Gw/LLY/wsN/wsN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/wsN;Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:J

.field final synthetic LLY:Lcom/bytedance/sdk/component/Gw/LLY/wsN;

.field final synthetic ZE:Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;Ljava/lang/String;Lcom/bytedance/sdk/component/Gw/LLY/wsN;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP$2;->ZE:Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;

    iput-object p3, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP$2;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/wsN;

    iput-wide p4, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP$2;->Hx:J

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/Gw/LLY/wsN/wsN;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP$2;->ZE:Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;

    iget-object v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP$2;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/wsN;

    iget-wide v2, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP$2;->Hx:J

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;Lcom/bytedance/sdk/component/Gw/LLY/wsN;J)V

    return-void
.end method
