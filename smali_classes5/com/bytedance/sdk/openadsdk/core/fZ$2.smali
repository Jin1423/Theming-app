.class Lcom/bytedance/sdk/openadsdk/core/fZ$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/fZ;->Hx(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:I

.field final synthetic LLY:Ljava/lang/Integer;

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/core/fZ;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/fZ;Ljava/lang/Integer;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fZ$2;->ZE:Lcom/bytedance/sdk/openadsdk/core/fZ;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/fZ$2;->LLY:Ljava/lang/Integer;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/fZ$2;->Hx:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fZ$2;->ZE:Lcom/bytedance/sdk/openadsdk/core/fZ;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/fZ$2;->LLY:Ljava/lang/Integer;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/fZ$2;->Hx:I

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/fZ;->LLY(Lcom/bytedance/sdk/openadsdk/core/fZ;Ljava/lang/Integer;I)V

    return-void
.end method
