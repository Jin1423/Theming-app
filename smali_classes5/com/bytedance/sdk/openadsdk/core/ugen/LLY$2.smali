.class Lcom/bytedance/sdk/openadsdk/core/ugen/LLY$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/wsN/PoO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/ugen/LLY;->LLY(Landroid/content/Context;Ljava/lang/String;FLcom/bytedance/adsdk/ugeno/LLY$LLY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/core/ugen/LLY;

.field final synthetic LLY:Lcom/bytedance/adsdk/ugeno/LLY$LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/ugen/LLY;Lcom/bytedance/adsdk/ugeno/LLY$LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/LLY$2;->Hx:Lcom/bytedance/sdk/openadsdk/core/ugen/LLY;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/LLY$2;->LLY:Lcom/bytedance/adsdk/ugeno/LLY$LLY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/wsN/dDJ;)V
    .locals 1

    .line 2
    invoke-interface {p1}, Lcom/bytedance/sdk/component/wsN/dDJ;->Hx()Ljava/lang/Object;

    move-result-object p1

    .line 3
    instance-of v0, p1, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/LLY$2;->LLY:Lcom/bytedance/adsdk/ugeno/LLY$LLY;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/LLY$LLY;->LLY(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
