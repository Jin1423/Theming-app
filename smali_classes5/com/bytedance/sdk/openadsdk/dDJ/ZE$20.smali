.class Lcom/bytedance/sdk/openadsdk/dDJ/ZE$20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dDJ/Hx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dDJ/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/dDJ/ZE;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/dDJ/ZE;Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dDJ/ZE$20;->Hx:Lcom/bytedance/sdk/openadsdk/dDJ/ZE;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dDJ/ZE$20;->LLY:Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/dDJ/LLY/ZE;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dDJ/ZE$20;->LLY:Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    return-object v0
.end method
