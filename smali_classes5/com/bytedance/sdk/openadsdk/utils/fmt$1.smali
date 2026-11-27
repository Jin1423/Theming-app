.class final Lcom/bytedance/sdk/openadsdk/utils/fmt$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/fmt/LLY/LLY$LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/fmt;->LLY(Lcom/bytedance/sdk/openadsdk/fmt/LLY;IILcom/bytedance/sdk/openadsdk/utils/fmt$LLY;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/utils/fmt$LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/utils/fmt$LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/fmt$1;->LLY:Lcom/bytedance/sdk/openadsdk/utils/fmt$LLY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/fmt$1;->LLY:Lcom/bytedance/sdk/openadsdk/utils/fmt$LLY;

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/utils/fmt$LLY;->LLY()V

    :cond_0
    return-void
.end method

.method public LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;->CP()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/fmt$1;->LLY:Lcom/bytedance/sdk/openadsdk/utils/fmt$LLY;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/fmt$LLY;->LLY(Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/fmt$1;->LLY:Lcom/bytedance/sdk/openadsdk/utils/fmt$LLY;

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/utils/fmt$LLY;->LLY()V

    :cond_1
    return-void
.end method
