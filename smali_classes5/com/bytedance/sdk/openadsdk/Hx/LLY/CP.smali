.class public Lcom/bytedance/sdk/openadsdk/Hx/LLY/CP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Hx:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LLY:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/CP;->LLY:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/CP;->Hx:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static Hx()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/Hx;->ZE()V

    return-void
.end method

.method public static LLY()Lcom/bytedance/sdk/openadsdk/dDJ/ZE/Hx;
    .locals 1

    .line 23
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/xy;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/LLY/xy;

    return-object v0
.end method

.method public static LLY(Landroid/content/Context;Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/CP;->Hx:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;-><init>()V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;-><init>()V

    .line 3
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE;)Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;->ZE()Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->Hx(Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;)Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;->wsN()Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->ZE(Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;)Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;

    move-result-object v0

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;->CP()Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;)Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->LLY(Z)Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/dDJ;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/dDJ;-><init>()V

    .line 8
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/wsN;)Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;

    move-result-object p1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fZ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/LLY/fZ;

    .line 9
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/LLY/wsN;)Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;

    move-result-object p1

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->ut()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->Hx(I)Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;

    move-result-object p1

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->PoO()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->LLY(I)Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;

    move-result-object p1

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->jyD()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->LLY(J)Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->LLY()Lcom/bytedance/sdk/component/Gw/LLY/LLY;

    move-result-object p1

    .line 14
    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/LLY;Landroid/content/Context;)V

    .line 15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/CP;->Hx()V

    :cond_0
    return-void
.end method

.method public static LLY(Lcom/bytedance/sdk/openadsdk/Hx/LLY;)V
    .locals 2

    .line 16
    new-instance v0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/LLY;->CP()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/Hx;)V

    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/LLY;->wsN()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    .line 18
    :goto_0
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->Hx(B)V

    const/4 p0, 0x0

    .line 19
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->LLY(B)V

    .line 20
    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/Hx;->Hx()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 21
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Hx;->ZE()Z

    move-result v1

    invoke-static {p0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/CP;->LLY(Landroid/content/Context;Z)V

    .line 22
    :cond_1
    invoke-static {v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;)V

    return-void
.end method

.method public static LLY(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/CP;->LLY(Ljava/lang/String;Z)V

    return-void
.end method

.method public static LLY(Ljava/lang/String;Z)V
    .locals 2

    .line 26
    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/Hx;->Hx()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 27
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Hx;->ZE()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/CP;->LLY(Landroid/content/Context;Z)V

    .line 28
    :cond_0
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx;->LLY(Ljava/lang/String;Z)V

    return-void
.end method

.method public static LLY(Ljava/util/List;ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/CP$1;

    const-string v1, "track"

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/CP$1;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/component/fZ/fZ;)V

    return-void
.end method

.method public static ZE()V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/Hx;->CP()V

    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/Hx;->wsN()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "AdLogSwitchUtils"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
