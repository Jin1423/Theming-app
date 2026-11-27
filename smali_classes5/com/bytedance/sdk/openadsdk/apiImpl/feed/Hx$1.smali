.class Lcom/bytedance/sdk/openadsdk/apiImpl/feed/Hx$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView$LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/apiImpl/feed/Hx;->wsN()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/Hx;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/Hx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/Hx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/Hx;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/fZ;->LLY:Lcom/bytedance/sdk/openadsdk/core/ut;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/ut;->LLY(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
