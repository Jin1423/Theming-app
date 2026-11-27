.class Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/Hx/Hx$LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->xy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView$LLY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView$LLY;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView$LLY;->LLY(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
