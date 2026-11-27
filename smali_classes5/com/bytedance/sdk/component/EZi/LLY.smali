.class public Lcom/bytedance/sdk/component/EZi/LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/EZi/LLY$LLY;
    }
.end annotation


# instance fields
.field private Hx:Lcom/bytedance/sdk/component/EZi/ZE/EZi;

.field private LLY:Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

.field private ZE:I


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/component/EZi/LLY$LLY;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;-><init>()V

    iget v1, p1, Lcom/bytedance/sdk/component/EZi/LLY$LLY;->LLY:I

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;->LLY(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;

    move-result-object v0

    iget v1, p1, Lcom/bytedance/sdk/component/EZi/LLY$LLY;->ZE:I

    int-to-long v1, v1

    .line 5
    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;->ZE(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;

    move-result-object v0

    iget v1, p1, Lcom/bytedance/sdk/component/EZi/LLY$LLY;->Hx:I

    int-to-long v1, v1

    .line 6
    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;->Hx(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;

    move-result-object v0

    .line 7
    iget-boolean v1, p1, Lcom/bytedance/sdk/component/EZi/LLY$LLY;->CP:Z

    if-eqz v1, :cond_0

    .line 8
    new-instance v1, Lcom/bytedance/sdk/component/EZi/ZE/EZi;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/EZi/ZE/EZi;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/EZi/LLY;->Hx:Lcom/bytedance/sdk/component/EZi/ZE/EZi;

    .line 9
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;->LLY(Lcom/bytedance/sdk/component/Hx/LLY/fZ;)Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;

    .line 10
    :cond_0
    iget-object v1, p1, Lcom/bytedance/sdk/component/EZi/LLY$LLY;->wsN:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 11
    iget-object v1, p1, Lcom/bytedance/sdk/component/EZi/LLY$LLY;->wsN:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/Hx/LLY/fZ;

    .line 12
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;->LLY(Lcom/bytedance/sdk/component/Hx/LLY/fZ;)Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {p1}, Lcom/bytedance/sdk/component/EZi/LLY$LLY;->LLY(Lcom/bytedance/sdk/component/EZi/LLY$LLY;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 14
    invoke-static {p1}, Lcom/bytedance/sdk/component/EZi/LLY$LLY;->LLY(Lcom/bytedance/sdk/component/EZi/LLY$LLY;)Landroid/os/Bundle;

    .line 15
    :cond_2
    invoke-static {p1}, Lcom/bytedance/sdk/component/EZi/LLY$LLY;->Hx(Lcom/bytedance/sdk/component/EZi/LLY$LLY;)Ljava/util/Set;

    .line 16
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;->LLY()Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/EZi/LLY;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

    return-void
.end method

.method synthetic constructor <init>(Lcom/bytedance/sdk/component/EZi/LLY$LLY;Lcom/bytedance/sdk/component/EZi/LLY$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/EZi/LLY;-><init>(Lcom/bytedance/sdk/component/EZi/LLY$LLY;)V

    return-void
.end method

.method public static LLY()V
    .locals 1

    .line 16
    sget-object v0, Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;->LLY:Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/component/EZi/CP/ZE;->LLY(Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;)V

    return-void
.end method

.method private static LLY(Landroid/content/Context;)Z
    .locals 1

    .line 17
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/ZPa;->Hx(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 18
    const-string v0, ":push"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ":pushservice"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public CP()Lcom/bytedance/sdk/component/EZi/Hx/LLY;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/component/EZi/Hx/LLY;

    iget-object v1, p0, Lcom/bytedance/sdk/component/EZi/LLY;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/EZi/Hx/LLY;-><init>(Lcom/bytedance/sdk/component/Hx/LLY/dDJ;)V

    return-object v0
.end method

.method public Hx()Lcom/bytedance/sdk/component/EZi/Hx/CP;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/component/EZi/Hx/CP;

    iget-object v1, p0, Lcom/bytedance/sdk/component/EZi/LLY;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/EZi/Hx/CP;-><init>(Lcom/bytedance/sdk/component/Hx/LLY/dDJ;)V

    return-object v0
.end method

.method public LLY(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, Lcom/bytedance/sdk/component/EZi/ZE/LLY;->Hx(Z)V

    .line 10
    invoke-static {p1}, Lcom/bytedance/sdk/component/EZi/LLY;->LLY(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/ZPa;->LLY(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    .line 11
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/EZi/ZE/fZ;->LLY()Lcom/bytedance/sdk/component/EZi/ZE/fZ;

    move-result-object p2

    iget v0, p0, Lcom/bytedance/sdk/component/EZi/LLY;->ZE:I

    invoke-virtual {p2, v0, p1}, Lcom/bytedance/sdk/component/EZi/ZE/fZ;->LLY(ILandroid/content/Context;)Lcom/bytedance/sdk/component/EZi/ZE/LLY;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/ZE/LLY;->CP()V

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/component/EZi/ZE/fZ;->LLY()Lcom/bytedance/sdk/component/EZi/ZE/fZ;

    move-result-object p2

    iget v0, p0, Lcom/bytedance/sdk/component/EZi/LLY;->ZE:I

    invoke-virtual {p2, v0, p1}, Lcom/bytedance/sdk/component/EZi/ZE/fZ;->LLY(ILandroid/content/Context;)Lcom/bytedance/sdk/component/EZi/ZE/LLY;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/ZE/LLY;->LLY()V

    .line 13
    :cond_1
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/ZPa;->LLY(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_2

    return-void

    .line 14
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/EZi/ZE/fZ;->LLY()Lcom/bytedance/sdk/component/EZi/ZE/fZ;

    move-result-object p2

    iget v0, p0, Lcom/bytedance/sdk/component/EZi/LLY;->ZE:I

    invoke-virtual {p2, v0, p1}, Lcom/bytedance/sdk/component/EZi/ZE/fZ;->LLY(ILandroid/content/Context;)Lcom/bytedance/sdk/component/EZi/ZE/LLY;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/ZE/LLY;->CP()V

    .line 15
    invoke-static {}, Lcom/bytedance/sdk/component/EZi/ZE/fZ;->LLY()Lcom/bytedance/sdk/component/EZi/ZE/fZ;

    move-result-object p2

    iget v0, p0, Lcom/bytedance/sdk/component/EZi/LLY;->ZE:I

    invoke-virtual {p2, v0, p1}, Lcom/bytedance/sdk/component/EZi/ZE/fZ;->LLY(ILandroid/content/Context;)Lcom/bytedance/sdk/component/EZi/ZE/LLY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/EZi/ZE/LLY;->LLY()V

    return-void
.end method

.method public LLY(Landroid/content/Context;ZLcom/bytedance/sdk/component/EZi/ZE/Hx;)V
    .locals 2

    if-eqz p1, :cond_2

    if-eqz p3, :cond_1

    .line 1
    invoke-interface {p3}, Lcom/bytedance/sdk/component/EZi/ZE/Hx;->LLY()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/EZi/LLY;->ZE:I

    .line 2
    iget-object v1, p0, Lcom/bytedance/sdk/component/EZi/LLY;->Hx:Lcom/bytedance/sdk/component/EZi/ZE/EZi;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EZi/ZE/EZi;->LLY(I)V

    .line 4
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/EZi/ZE/fZ;->LLY()Lcom/bytedance/sdk/component/EZi/ZE/fZ;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/component/EZi/LLY;->ZE:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/EZi/ZE/fZ;->LLY(I)Lcom/bytedance/sdk/component/EZi/ZE/Gw;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/component/EZi/ZE/Gw;->LLY(Z)V

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/component/EZi/ZE/fZ;->LLY()Lcom/bytedance/sdk/component/EZi/ZE/fZ;

    move-result-object p2

    iget v0, p0, Lcom/bytedance/sdk/component/EZi/LLY;->ZE:I

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/EZi/ZE/fZ;->LLY(I)Lcom/bytedance/sdk/component/EZi/ZE/Gw;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/component/EZi/ZE/Gw;->LLY(Lcom/bytedance/sdk/component/EZi/ZE/Hx;)V

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/component/EZi/ZE/fZ;->LLY()Lcom/bytedance/sdk/component/EZi/ZE/fZ;

    move-result-object p2

    iget p3, p0, Lcom/bytedance/sdk/component/EZi/LLY;->ZE:I

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/component/EZi/ZE/fZ;->LLY(I)Lcom/bytedance/sdk/component/EZi/ZE/Gw;

    move-result-object p2

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/ZPa;->LLY(Landroid/content/Context;)Z

    move-result p3

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/sdk/component/EZi/ZE/Gw;->LLY(Landroid/content/Context;Z)V

    return-void

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tryInitAdTTNet ITTAdNetDepend is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tryInitAdTTNet context is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ZE()Lcom/bytedance/sdk/component/EZi/Hx/Hx;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/component/EZi/Hx/Hx;

    iget-object v1, p0, Lcom/bytedance/sdk/component/EZi/LLY;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/EZi/Hx/Hx;-><init>(Lcom/bytedance/sdk/component/Hx/LLY/dDJ;)V

    return-object v0
.end method

.method public wsN()Lcom/bytedance/sdk/component/Hx/LLY/dDJ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EZi/LLY;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

    return-object v0
.end method
