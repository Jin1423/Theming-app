.class Lcom/bytedance/sdk/openadsdk/apiImpl/feed/fZ$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/apiImpl/feed/fZ;->LLY(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/apiImpl/feed/Gw;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/fZ;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/Gw;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/fZ;Lcom/bytedance/sdk/openadsdk/apiImpl/feed/Gw;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/fZ$1;->Hx:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/fZ;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/fZ$1;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/Gw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/qdj;->LLY()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/fZ$1;->Hx:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/fZ;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/fZ;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/fZ$1$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/fZ$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/fZ$1;Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/activity/TTDelegateActivity;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;)V

    return-void
.end method
