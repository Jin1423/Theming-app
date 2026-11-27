.class public Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$AdsAvailableListener;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static final Mmmmmdsmss:[I


# instance fields
.field private Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$AdsAvailableListener;

.field private final Mdedmesm:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

.field private Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

.field Mdsdmmems:I

.field private Mdsssesdmee:Ljava/util/Queue;

.field private final Meeeddmedsm:Ljava/util/List;

.field Memsdded:Z

.field Memsmmmmmem:Z

.field private Mesmdeed:I

.field private final Mmddd:Ljava/lang/Runnable;

.field private final Mmdsseem:Landroid/os/Handler;

.field private Mmmdded:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdDislikedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Mmmmmdsmss:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x3e8
        0xbb8
        0x1388
        0x61a8
        0xea60
        0x493e0
    .end array-data
.end method

.method static synthetic Mddsesesmd(Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Meeeddmedsm:Ljava/util/List;

    return-object p0
.end method

.method static synthetic Mdesdsddmd(Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdDislikedListener;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Mmmdded:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdDislikedListener;

    return-object p0
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;)Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

    return-object p0
.end method

.method static synthetic Mmddd(Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Mmdsseem:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic Mmdsseem(Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Mmddd:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic Mmmdded(Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$AdsAvailableListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$AdsAvailableListener;

    return-object p0
.end method


# virtual methods
.method Mddsesesmd()V
    .locals 3

    .line 8
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Memsdded:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Meeeddmedsm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    .line 9
    iput-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Memsdded:Z

    .line 10
    const-string v0, "------------------------------------------------------------------------"

    const-string v1, "StreamAd_StreamAdPool"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "replenishCache: CurrentRetries="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Mdsdmmems:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", RetryTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Meeeddmedsm()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->loadAd()V

    :cond_0
    return-void
.end method

.method Mddsesesmd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Z
    .locals 5

    .line 2
    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Mdsssesdmee:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "StreamAd_StreamAdPool"

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isRepetitiveInternal: comparing with adTitle="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    const-string p1, "isRepetitiveInternal: already has an ad with the same title, return true."

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    .line 7
    :cond_1
    const-string p1, "isRepetitiveInternal: there are no identical ad, return false"

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method Meeeddmedsm()I
    .locals 3

    .line 14
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Mdsdmmems:I

    sget-object v1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Mmmmmdsmss:[I

    array-length v2, v1

    if-le v0, v2, :cond_0

    .line 15
    array-length v0, v1

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Mdsdmmems:I

    .line 16
    :cond_0
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Mdsdmmems:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 17
    aget v0, v1, v0

    return v0
.end method

.method Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Z
    .locals 6

    .line 2
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Mesmdeed:I

    const/4 v1, 0x0

    const-string v2, "StreamAd_StreamAdPool"

    const/4 v3, 0x1

    if-gt v0, v3, :cond_0

    .line 3
    const-string p1, "isRepetitive: allow Repetitive, always return false!"

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    const-string p1, "isRepetitive: adTitle is null!"

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 6
    :cond_1
    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Mdsssesdmee:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    if-nez v4, :cond_2

    .line 7
    const-string p1, "isRepetitive: mAdTitleQueue.size() == 0, return false."

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Mdsssesdmee:Ljava/util/Queue;

    invoke-interface {p1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return v1

    .line 9
    :cond_2
    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Mdsssesdmee:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    iget v5, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Mesmdeed:I

    if-lt v4, v5, :cond_3

    .line 10
    const-string v4, "isRepetitive: mAdTitleQueue.size() == mAllowAdRepeatInterval, poll it!"

    invoke-static {v2, v4}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Mdsssesdmee:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 12
    :cond_3
    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 13
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Mdsssesdmee:Ljava/util/Queue;

    invoke-interface {p1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return v1

    :cond_4
    return v3
.end method

.method Mmdsseem()V
    .locals 2

    .line 2
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Mdsdmmems:I

    sget-object v1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Mmmmmdsmss:[I

    array-length v1, v1

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 3
    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Mdsdmmems:I

    :cond_0
    return-void
.end method

.method Mmmdded()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Mdsdmmems:I

    return-void
.end method

.method public getAdRendererForViewType(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Mdedmesm:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->getAdRendererForViewType(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    move-result-object p1

    return-object p1
.end method

.method public getViewTypeForAd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)I
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Mdedmesm:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->getViewTypeForAd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)I

    move-result p1

    return p1
.end method

.method public setAllowAdRepeatInterval(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Mesmdeed:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isRepetitive: set mAllowAdRepeatInterval="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->Mesmdeed:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "StreamAd_StreamAdPool"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
