.class Lcom/xiaomi/miglobaladsdk/nativead/streamad/ServerPositioningSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/nativead/streamad/PositioningSource;


# instance fields
.field private Mddsesesmd:Ljava/lang/String;

.field private Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/streamad/PositioningSource$PositioningListener;


# direct methods
.method private Meeeddmedsm()V
    .locals 2

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadPositions: the tagId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/ServerPositioningSource;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " no config, may be has closed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StreamAd_ServerPositioningSource"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/ServerPositioningSource;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/streamad/PositioningSource$PositioningListener;

    if-eqz v0, :cond_0

    .line 23
    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/PositioningSource$PositioningListener;->onFailed()V

    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/ServerPositioningSource;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/streamad/PositioningSource$PositioningListener;

    return-void
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/ServerPositioningSource;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/ServerPositioningSource;->Meeeddmedsm(Ljava/util/List;)V

    return-void
.end method

.method private Meeeddmedsm(Ljava/util/List;)V
    .locals 5

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    .line 4
    iget-object v0, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mesmmedded:Ljava/util/List;

    .line 5
    iget v1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Memsem:I

    .line 6
    iget v2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Msedssd:I

    .line 7
    iget p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Meedesmm:I

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getPositionsFromConfig: fixedPositions="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", repeatInterval="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", allowAdRepeatInterval="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", xoutStrategy="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "StreamAd_ServerPositioningSource"

    invoke-static {v4, v3}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/ServerPositioningSource;->Meeeddmedsm(Ljava/util/List;III)V

    return-void

    .line 10
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/ServerPositioningSource;->Meeeddmedsm()V

    return-void
.end method

.method private Meeeddmedsm(Ljava/util/List;III)V
    .locals 2

    .line 11
    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;-><init>()V

    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;->addFixedPosition(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;->enableRepeatingPositions(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;

    .line 16
    invoke-virtual {v0, p3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;->setAllowAdRepeatInterval(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;

    .line 17
    invoke-virtual {v0, p4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;->setXoutStrategy(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;

    .line 18
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/ServerPositioningSource;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/streamad/PositioningSource$PositioningListener;

    if-eqz p1, :cond_1

    .line 19
    invoke-interface {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/PositioningSource$PositioningListener;->onLoaded(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;)V

    :cond_1
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/ServerPositioningSource;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/streamad/PositioningSource$PositioningListener;

    return-void
.end method


# virtual methods
.method public loadPositions(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/nativead/streamad/PositioningSource$PositioningListener;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/miglobaladsdk/nativead/streamad/PositioningSource$PositioningListener;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/ServerPositioningSource;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/streamad/PositioningSource$PositioningListener;

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/ServerPositioningSource;->Mddsesesmd:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object p2

    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/ServerPositioningSource$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/ServerPositioningSource$1;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/ServerPositioningSource;)V

    invoke-virtual {p2, p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mmdsseem;)V

    return-void
.end method
