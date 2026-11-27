.class public Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm$Mddsesesmd;
    }
.end annotation


# instance fields
.field private final Mddsesesmd:Ljava/util/Map;

.field private final Meeeddmedsm:Landroid/os/Handler;

.field private final Mmmdded:Ljava/util/Map;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/miui/zeus/utils/e;->d()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Meeeddmedsm:Landroid/os/Handler;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Mddsesesmd:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Mmmdded:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm$Meeeddmedsm;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;-><init>()V

    return-void
.end method

.method private Mddsesesmd(Ljava/lang/String;I)V
    .locals 8

    .line 2
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Mddsesesmd(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Meeeddmedsm(Ljava/lang/String;)V

    .line 4
    :cond_0
    sget-object v0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->INSTANCE:Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->getAdManager(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;

    move-result-object v6

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 5
    const-string v0, "AutoloadAdManager"

    const-string v1, "start autoload delay task, load ad after 30s"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm$Meeeddmedsm;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "delay load ad error, tagId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "AutoloadAdManager"

    move-object v1, v0

    move-object v2, p0

    move-object v5, p1

    move v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm$Meeeddmedsm;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;I)V

    .line 7
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Meeeddmedsm:Landroid/os/Handler;

    const-wide/16 v1, 0x7530

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Mddsesesmd:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->loadAdWithPreloadWhen(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private Mddsesesmd(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Mddsesesmd:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Mddsesesmd:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;
    .locals 1

    .line 9
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;

    move-result-object v0

    return-object v0
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Mddsesesmd:Ljava/util/Map;

    return-object p0
.end method

.method private Mmdsseem(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "\\."

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x2

    aget-object p1, p1, v0

    const-string v0, "17"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public Meeeddmedsm(Ljava/lang/String;)V
    .locals 2

    .line 5
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Mddsesesmd(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    const-string v0, "AutoloadAdManager"

    const-string v1, "stop autoload delay task"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Mddsesesmd:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 8
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Meeeddmedsm:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public Meeeddmedsm(Ljava/lang/String;I)V
    .locals 6

    .line 10
    invoke-static {}, Lcom/miui/zeus/logger/d;->q()Z

    move-result v0

    const-string v1, "AutoloadAdManager"

    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "autoloadInterstitialAd, tagId is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", preloadWhen is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Mmmdded:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Mmmdded(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 13
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Mmmdded:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 15
    invoke-direct {p0, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Mmdsseem(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 16
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 17
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    .line 18
    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ", preloadWhen: "

    const-string v4, "ad preloadWhen type not support, tagId: "

    if-eqz v2, :cond_6

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 20
    iget-object v5, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Mmmdded:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    if-eqz v5, :cond_5

    .line 21
    invoke-static {v5, p2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v5

    if-ltz v5, :cond_5

    .line 22
    invoke-direct {p0, v2, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Mddsesesmd(Ljava/lang/String;I)V

    goto :goto_1

    .line 23
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 24
    :cond_6
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Mmdsseem(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 25
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Mmmdded:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_7

    .line 26
    invoke-static {v0, p2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-ltz v0, :cond_7

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Mddsesesmd(Ljava/lang/String;I)V

    goto :goto_2

    .line 28
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 29
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ad type not support, tagId: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_2
    return-void

    .line 30
    :cond_a
    :goto_3
    const-string p1, "no ads to autoload"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Meeeddmedsm(Ljava/lang/String;[I)V
    .locals 2

    .line 2
    invoke-static {p2}, Ljava/util/Arrays;->sort([I)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addAutoloadAdId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", preLoadWhen: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AutoloadAdManager"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Mmmdded:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Mmmdded(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Mmmdded:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
