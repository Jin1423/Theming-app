.class public Lcom/bytedance/sdk/openadsdk/dDJ/Hx/LLY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/fZ/ZE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Lcom/bytedance/sdk/component/fZ/Hx/LLY;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dDJ/ZE;->LLY()Lcom/bytedance/sdk/openadsdk/dDJ/ZE;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dDJ/Hx/LLY$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/dDJ/Hx/LLY$1;-><init>(Lcom/bytedance/sdk/openadsdk/dDJ/Hx/LLY;Lcom/bytedance/sdk/component/fZ/Hx/LLY;)V

    const-string p1, "stats_sdk_thread_num"

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/dDJ/ZE;->LLY(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dDJ/Hx;)V

    return-void
.end method
