.class Lcom/bytedance/sdk/component/fZ/LLY/LLY$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/fZ/LLY/LLY;->LLY(Landroid/os/Handler;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Landroid/os/Handler;

.field final synthetic LLY:Landroid/os/Handler;

.field final synthetic ZE:Lcom/bytedance/sdk/component/fZ/LLY/LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/fZ/LLY/LLY;Landroid/os/Handler;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/fZ/LLY/LLY$1;->ZE:Lcom/bytedance/sdk/component/fZ/LLY/LLY;

    iput-object p2, p0, Lcom/bytedance/sdk/component/fZ/LLY/LLY$1;->LLY:Landroid/os/Handler;

    iput-object p3, p0, Lcom/bytedance/sdk/component/fZ/LLY/LLY$1;->Hx:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/fZ/LLY/LLY$1;->ZE:Lcom/bytedance/sdk/component/fZ/LLY/LLY;

    iget-object v1, p0, Lcom/bytedance/sdk/component/fZ/LLY/LLY$1;->LLY:Landroid/os/Handler;

    iget-object v2, p0, Lcom/bytedance/sdk/component/fZ/LLY/LLY$1;->Hx:Landroid/os/Handler;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/component/fZ/LLY/LLY;->LLY(Lcom/bytedance/sdk/component/fZ/LLY/LLY;Landroid/os/Handler;Landroid/os/Handler;)V

    return-void
.end method
