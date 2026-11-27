.class final Lcom/bytedance/sdk/openadsdk/core/pjk$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dDJ/Hx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/pjk;->Hx()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic CP:I

.field final synthetic Hx:I

.field final synthetic LLY:I

.field final synthetic ZE:I


# direct methods
.method constructor <init>(IIII)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/pjk$1;->LLY:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/pjk$1;->Hx:I

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/pjk$1;->ZE:I

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/pjk$1;->CP:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/dDJ/LLY/ZE;
    .locals 3
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "encrypt_success_count"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/pjk$1;->LLY:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "encrypt_fail_count"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/pjk$1;->Hx:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "decrypt_success_count"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/pjk$1;->ZE:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "decrypt_fail_count"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/pjk$1;->CP:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->Hx()Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v1

    const-string v2, "crypt_v4_statistics"

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v0

    return-object v0
.end method
