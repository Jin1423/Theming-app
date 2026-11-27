.class Lcom/bytedance/sdk/openadsdk/Hx/dDJ$2$1;
.super Lcom/bytedance/sdk/component/EZi/LLY/LLY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Hx/dDJ$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/Hx/dDJ$2;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/Hx/dDJ$2;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$2$1;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/dDJ$2;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/EZi/LLY/LLY;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Lcom/bytedance/sdk/component/EZi/Hx/ZE;Lcom/bytedance/sdk/component/EZi/Hx;)V
    .locals 1

    .line 2
    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->CP()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/bytedance/sdk/openadsdk/core/settings/EZi;->Hx:Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$2$1;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/dDJ$2;

    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$2;->ZE:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$2;->Hx:I

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$2;->LLY:Ljava/lang/String;

    invoke-static {p2, v0, p1}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/dDJ;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    const-string p2, "LandingPageLog"

    const-string v0, "TTWebViewClient : onPageFinished"

    invoke-static {p2, v0, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/EZi/Hx/ZE;Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method
