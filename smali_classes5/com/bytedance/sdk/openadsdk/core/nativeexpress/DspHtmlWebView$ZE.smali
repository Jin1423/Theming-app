.class public Lcom/bytedance/sdk/openadsdk/core/nativeexpress/DspHtmlWebView$ZE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/nativeexpress/DspHtmlWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ZE"
.end annotation


# instance fields
.field private Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

.field protected LLY:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/DspHtmlWebView$ZE;->LLY:I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY()Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/DspHtmlWebView$ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-void
.end method


# virtual methods
.method public Hx()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/DspHtmlWebView$ZE;->LLY()V

    return-void
.end method

.method public LLY()V
    .locals 2

    .line 12
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/DspHtmlWebView$ZE;->LLY:I

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/DspHtmlWebView$ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->CP()V

    .line 14
    :cond_0
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/DspHtmlWebView$ZE;->LLY:I

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/DspHtmlWebView$ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-void
.end method

.method public LLY(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/DspHtmlWebView$ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    :cond_0
    return-void
.end method

.method public LLY(Landroid/webkit/WebView;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/DspHtmlWebView$ZE;->LLY:I

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/DspHtmlWebView$ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY()Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/DspHtmlWebView$ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/DspHtmlWebView$ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY(Landroid/webkit/WebView;)V

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/DspHtmlWebView$ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->Hx()V

    const/4 p1, 0x1

    .line 6
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/DspHtmlWebView$ZE;->LLY:I

    :cond_2
    return-void
.end method

.method public LLY(Z)V
    .locals 2

    .line 7
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/DspHtmlWebView$ZE;->LLY:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/DspHtmlWebView$ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->ZE()V

    const/4 p1, 0x3

    .line 9
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/DspHtmlWebView$ZE;->LLY:I

    :cond_0
    return-void
.end method
