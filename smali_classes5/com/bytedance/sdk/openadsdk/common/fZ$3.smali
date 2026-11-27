.class Lcom/bytedance/sdk/openadsdk/common/fZ$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/fZ;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/common/fZ;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/common/fZ;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/fZ$3;->LLY:Lcom/bytedance/sdk/openadsdk/common/fZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/fZ$3;->LLY:Lcom/bytedance/sdk/openadsdk/common/fZ;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/fZ;->Hx(Lcom/bytedance/sdk/openadsdk/common/fZ;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/fZ$3;->LLY:Lcom/bytedance/sdk/openadsdk/common/fZ;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/common/fZ;->LLY(Lcom/bytedance/sdk/openadsdk/common/fZ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
