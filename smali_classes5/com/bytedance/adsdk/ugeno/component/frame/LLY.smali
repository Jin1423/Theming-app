.class public Lcom/bytedance/adsdk/ugeno/component/frame/LLY;
.super Lcom/bytedance/adsdk/ugeno/component/LLY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/component/frame/LLY$LLY;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/component/LLY<",
        "Lcom/bytedance/adsdk/ugeno/component/frame/UGFrameLayout;",
        ">;"
    }
.end annotation


# instance fields
.field private cIH:Lcom/bytedance/adsdk/ugeno/component/frame/UGFrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/component/LLY;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public Hx()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/frame/LLY;->cIH:Lcom/bytedance/adsdk/ugeno/component/frame/UGFrameLayout;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Xgi:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/component/frame/UGFrameLayout;->setEventMap(Ljava/util/Map;)V

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/component/LLY;->Hx()V

    return-void
.end method

.method public synthetic ZE()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/component/frame/LLY;->hmn()Lcom/bytedance/adsdk/ugeno/component/frame/UGFrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public fZ()Lcom/bytedance/adsdk/ugeno/component/LLY$LLY;
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/component/frame/LLY$LLY;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/component/frame/LLY$LLY;-><init>()V

    return-object v0
.end method

.method public hmn()Lcom/bytedance/adsdk/ugeno/component/frame/UGFrameLayout;
    .locals 2

    new-instance v0, Lcom/bytedance/adsdk/ugeno/component/frame/UGFrameLayout;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/component/frame/UGFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/frame/LLY;->cIH:Lcom/bytedance/adsdk/ugeno/component/frame/UGFrameLayout;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/component/frame/UGFrameLayout;->LLY(Lcom/bytedance/adsdk/ugeno/ZE;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/frame/LLY;->cIH:Lcom/bytedance/adsdk/ugeno/component/frame/UGFrameLayout;

    return-object v0
.end method
