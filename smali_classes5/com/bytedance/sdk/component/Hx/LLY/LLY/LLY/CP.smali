.class public Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/CP;
.super Lcom/bytedance/sdk/component/Hx/LLY/dDJ;
.source "SourceFile"


# instance fields
.field public fZ:Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/wsN;

.field public yl:Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/LLY;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ;-><init>(Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;)V

    new-instance p1, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/wsN;

    invoke-direct {p1}, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/wsN;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/CP;->fZ:Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/wsN;

    new-instance v0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/LLY;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/wsN;->Hx()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/LLY;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/CP;->yl:Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/LLY;

    return-void
.end method


# virtual methods
.method public LLY()Lcom/bytedance/sdk/component/Hx/LLY/CP;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/CP;->fZ:Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/wsN;

    return-object v0
.end method

.method public LLY(Lcom/bytedance/sdk/component/Hx/LLY/kF;)Lcom/bytedance/sdk/component/Hx/LLY/Hx;
    .locals 2

    .line 2
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/Hx/LLY/kF;->LLY(Lcom/bytedance/sdk/component/Hx/LLY/dDJ;)V

    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Hx/LLY/kF;->Hx()Lcom/bytedance/sdk/component/Hx/LLY/EZi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Hx/LLY/kF;->Hx()Lcom/bytedance/sdk/component/Hx/LLY/EZi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/EZi;->LLY()Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Hx/LLY/kF;->Hx()Lcom/bytedance/sdk/component/Hx/LLY/EZi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/EZi;->LLY()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/LLY;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/yl;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/LLY;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/yl;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/yl;->Hx()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/CP;->yl:Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/LLY;

    .line 6
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/LLY;->wsN()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "setting"

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Hx/LLY/kF;->Gw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    new-instance v0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;

    iget-object v1, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/CP;->yl:Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/LLY;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;-><init>(Lcom/bytedance/sdk/component/Hx/LLY/kF;Lcom/bytedance/sdk/component/Hx/LLY/CP;)V

    .line 8
    iget-object p1, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/CP;->yl:Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/LLY;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/LLY;->ZE()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;

    iget-object v1, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/CP;->fZ:Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/wsN;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;-><init>(Lcom/bytedance/sdk/component/Hx/LLY/kF;Lcom/bytedance/sdk/component/Hx/LLY/CP;)V

    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/CP;->fZ:Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/wsN;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/wsN;->ZE()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v0

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method
