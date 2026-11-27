.class Lcom/bytedance/sdk/openadsdk/core/settings/PoO$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->LLY(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/core/settings/PoO;

.field final synthetic LLY:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/PoO;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/PoO$8;->Hx:Lcom/bytedance/sdk/openadsdk/core/settings/PoO;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/PoO$8;->LLY:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/PoO$8;->Hx:Lcom/bytedance/sdk/openadsdk/core/settings/PoO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->LLY(Lcom/bytedance/sdk/openadsdk/core/settings/PoO;)Lcom/bytedance/sdk/openadsdk/core/settings/kF;

    move-result-object v0

    const-string v1, "dyn_draw_engine_url"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->HDe()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/ut;->LLY(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/PoO$8;->LLY:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->Hx()Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->ZE()V

    return-void
.end method
