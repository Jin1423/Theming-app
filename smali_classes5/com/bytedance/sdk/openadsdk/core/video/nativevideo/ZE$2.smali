.class Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView$LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView$LLY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView$LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView$LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$2;->Hx:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView$LLY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView$LLY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView$LLY;->LLY(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
