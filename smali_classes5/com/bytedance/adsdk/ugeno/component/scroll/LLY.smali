.class public Lcom/bytedance/adsdk/ugeno/component/scroll/LLY;
.super Lcom/bytedance/adsdk/ugeno/component/LLY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/component/LLY<",
        "Landroid/widget/ScrollView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/component/LLY;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public synthetic ZE()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/component/scroll/LLY;->hmn()Landroid/widget/ScrollView;

    move-result-object v0

    return-object v0
.end method

.method public fZ()Lcom/bytedance/adsdk/ugeno/component/LLY$LLY;
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/component/frame/LLY$LLY;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/component/frame/LLY$LLY;-><init>()V

    return-object v0
.end method

.method public hmn()Landroid/widget/ScrollView;
    .locals 2

    new-instance v0, Lcom/bytedance/adsdk/ugeno/component/scroll/UGScrollView;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/component/scroll/UGScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/component/scroll/UGScrollView;->LLY(Lcom/bytedance/adsdk/ugeno/ZE;)V

    return-object v0
.end method
