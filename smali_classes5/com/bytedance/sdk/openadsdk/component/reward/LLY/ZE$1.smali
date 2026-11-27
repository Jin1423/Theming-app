.class Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeDialog$LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE$1;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Hx(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE$1;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->dDJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE$1;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->wsN:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE$1;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE$1;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->LLY(IZ)V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE$1;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE$1;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->CP()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE$1;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fmt()V

    :cond_2
    return-void
.end method

.method public LLY(ILcom/bytedance/sdk/openadsdk/FilterWord;)V
    .locals 0

    .line 17
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE$1;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->xy:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/FilterWord;->hasSecondOptions()Z

    move-result p1

    if-nez p1, :cond_0

    .line 18
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE$1;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->xy:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE$1;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;->ZE(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;)V

    :cond_0
    return-void
.end method

.method public LLY(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE$1;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->dDJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE$1;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p1

    const-string v0, "landing_page"

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE$1;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE$1;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->CP(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE$1;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->QO:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE$1;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    const-string v0, "playable"

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE$1;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->RQ()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    const-string v0, "endcard"

    goto :goto_0

    .line 9
    :cond_3
    const-string v0, "video_player"

    .line 10
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE$1;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;)Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeDialog;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeDialog;->setDislikeSource(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE$1;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->wsN:Z

    if-eqz p1, :cond_6

    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE$1;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    if-eqz p1, :cond_5

    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE$1;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->LLY(IZ)V

    :cond_5
    return-void

    .line 14
    :cond_6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->PoO()V

    .line 15
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE$1;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Hx()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE$1;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ut()V

    :cond_7
    return-void
.end method
