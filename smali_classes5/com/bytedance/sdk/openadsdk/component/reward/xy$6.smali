.class Lcom/bytedance/sdk/openadsdk/component/reward/xy$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/xy;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/LLY;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/component/reward/ut;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/component/reward/xy$ZE;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$LLY<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic CP:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

.field final synthetic EZi:Lcom/bytedance/sdk/openadsdk/component/reward/xy;

.field final synthetic Gw:Z

.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/component/reward/ut;

.field final synthetic LLY:Z

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic wsN:Lcom/bytedance/sdk/openadsdk/component/reward/xy$ZE;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/xy;ZLcom/bytedance/sdk/openadsdk/component/reward/ut;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/LLY;Lcom/bytedance/sdk/openadsdk/component/reward/xy$ZE;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$6;->EZi:Lcom/bytedance/sdk/openadsdk/component/reward/xy;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$6;->LLY:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$6;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/ut;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$6;->ZE:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$6;->CP:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$6;->wsN:Lcom/bytedance/sdk/openadsdk/component/reward/xy$ZE;

    iput-boolean p7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$6;->Gw:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(ZLjava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$6;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/ut;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/ut;->Hx()V

    :cond_0
    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$6;->LLY:Z

    if-eqz p2, :cond_1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$6;->EZi:Lcom/bytedance/sdk/openadsdk/component/reward/xy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/xy;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/xy;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ;->LLY(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/dDJ;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$6;->ZE:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$6;->CP:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ;->LLY(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/LLY;)V

    return-void

    :cond_1
    const/4 p2, 0x1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$6;->wsN:Lcom/bytedance/sdk/openadsdk/component/reward/xy$ZE;

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$6;->Gw:Z

    if-nez p1, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->NK()I

    move-result p1

    if-ne p1, p2, :cond_5

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$6;->wsN:Lcom/bytedance/sdk/openadsdk/component/reward/xy$ZE;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$6;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/ut;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/ut;->LLY()Lcom/bytedance/sdk/openadsdk/component/reward/fZ;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/xy$ZE;->LLY(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$6;->wsN:Lcom/bytedance/sdk/openadsdk/component/reward/xy$ZE;

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$6;->Gw:Z

    if-nez p1, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->NK()I

    move-result p1

    if-ne p1, p2, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$6;->wsN:Lcom/bytedance/sdk/openadsdk/component/reward/xy$ZE;

    const/4 p2, -0x1

    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/xy$ZE;->onError(ILjava/lang/String;)V

    :cond_5
    return-void
.end method
