.class final Lcom/bytedance/sdk/openadsdk/utils/LAs$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dDJ/Hx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/LAs;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/dDJ/LLY/ZE;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->Hx()Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v0

    const-string v1, "onActivityCreatedMetaNull"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v0

    return-object v0
.end method
