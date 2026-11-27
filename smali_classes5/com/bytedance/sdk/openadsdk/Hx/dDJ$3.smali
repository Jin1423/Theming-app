.class Lcom/bytedance/sdk/openadsdk/Hx/dDJ$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

.field final synthetic LLY:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/Hx/dDJ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$3;->Hx:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$3;->LLY:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$3;->Hx:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->ZE(Lcom/bytedance/sdk/openadsdk/Hx/dDJ;)Landroid/webkit/WebView;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$3;->LLY:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/dDJ;->LLY(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
