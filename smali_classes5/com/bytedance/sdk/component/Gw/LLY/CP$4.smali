.class Lcom/bytedance/sdk/component/Gw/LLY/CP$4;
.super Lcom/bytedance/sdk/component/Gw/LLY/wsN/wsN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/Gw/LLY/CP;->Hx(Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/component/Gw/LLY/wsN;

.field final synthetic LLY:Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;

.field final synthetic ZE:Lcom/bytedance/sdk/component/Gw/LLY/CP;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/Gw/LLY/CP;Ljava/lang/String;Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;Lcom/bytedance/sdk/component/Gw/LLY/wsN;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP$4;->ZE:Lcom/bytedance/sdk/component/Gw/LLY/CP;

    iput-object p3, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP$4;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;

    iput-object p4, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP$4;->Hx:Lcom/bytedance/sdk/component/Gw/LLY/wsN;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/Gw/LLY/wsN/wsN;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP$4;->ZE:Lcom/bytedance/sdk/component/Gw/LLY/CP;

    iget-object v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP$4;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;

    iget-object v2, p0, Lcom/bytedance/sdk/component/Gw/LLY/CP$4;->Hx:Lcom/bytedance/sdk/component/Gw/LLY/wsN;

    invoke-interface {v2}, Lcom/bytedance/sdk/component/Gw/LLY/wsN;->Gw()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/component/Gw/LLY/CP;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/CP;Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;I)V

    return-void
.end method
