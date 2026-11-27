.class Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY(Landroid/webkit/WebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

.field final synthetic LLY:Landroid/webkit/WebView;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;Landroid/webkit/WebView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$1;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$1;->LLY:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$1;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$1;->LLY:Landroid/webkit/WebView;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;Landroid/webkit/WebView;)V

    return-void
.end method
