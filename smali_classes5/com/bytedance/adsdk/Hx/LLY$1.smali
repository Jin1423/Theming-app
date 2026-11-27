.class Lcom/bytedance/adsdk/Hx/LLY$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/CP;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/Hx/LLY;->Hx()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/adsdk/Hx/LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/Hx/LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Hx/LLY$1;->LLY:Lcom/bytedance/adsdk/Hx/LLY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Lcom/bytedance/adsdk/lottie/yl;)Landroid/graphics/Bitmap;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/yl;->wsN()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/yl;->CP()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/bytedance/adsdk/Hx/LLY$1;->LLY:Lcom/bytedance/adsdk/Hx/LLY;

    invoke-static {v2}, Lcom/bytedance/adsdk/Hx/LLY;->LLY(Lcom/bytedance/adsdk/Hx/LLY;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/bytedance/adsdk/ugeno/LLY/ZE;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/Hx/LLY$1;->LLY:Lcom/bytedance/adsdk/Hx/LLY;

    invoke-static {v1}, Lcom/bytedance/adsdk/Hx/LLY;->Hx(Lcom/bytedance/adsdk/Hx/LLY;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bytedance/adsdk/ugeno/LLY/ZE;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/bytedance/adsdk/Hx/LLY$1;->LLY:Lcom/bytedance/adsdk/Hx/LLY;

    invoke-static {v4}, Lcom/bytedance/adsdk/Hx/LLY;->ZE(Lcom/bytedance/adsdk/Hx/LLY;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/bytedance/adsdk/ugeno/LLY/ZE;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/Hx/LLY$1;->LLY:Lcom/bytedance/adsdk/Hx/LLY;

    invoke-static {v1}, Lcom/bytedance/adsdk/Hx/LLY;->CP(Lcom/bytedance/adsdk/Hx/LLY;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bytedance/adsdk/ugeno/LLY/ZE;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/adsdk/Hx/LLY$1;->LLY:Lcom/bytedance/adsdk/Hx/LLY;

    invoke-static {v0}, Lcom/bytedance/adsdk/Hx/LLY;->wsN(Lcom/bytedance/adsdk/Hx/LLY;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/CP;->LLY()Lcom/bytedance/adsdk/ugeno/CP;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/CP;->Hx()Lcom/bytedance/adsdk/ugeno/LLY;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/adsdk/Hx/LLY$1;->LLY:Lcom/bytedance/adsdk/Hx/LLY;

    invoke-static {v2}, Lcom/bytedance/adsdk/Hx/LLY;->Gw(Lcom/bytedance/adsdk/Hx/LLY;)Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/bytedance/adsdk/Hx/LLY$1$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/bytedance/adsdk/Hx/LLY$1$1;-><init>(Lcom/bytedance/adsdk/Hx/LLY$1;Lcom/bytedance/adsdk/lottie/yl;Ljava/lang/String;)V

    const/high16 p1, -0x40800000    # -1.0f

    invoke-interface {v0, v2, v1, p1, v3}, Lcom/bytedance/adsdk/ugeno/LLY;->LLY(Landroid/content/Context;Ljava/lang/String;FLcom/bytedance/adsdk/ugeno/LLY$LLY;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/Hx/LLY$1;->LLY:Lcom/bytedance/adsdk/Hx/LLY;

    invoke-static {p1}, Lcom/bytedance/adsdk/Hx/LLY;->wsN(Lcom/bytedance/adsdk/Hx/LLY;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1
.end method
