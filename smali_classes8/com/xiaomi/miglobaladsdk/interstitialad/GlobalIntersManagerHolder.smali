.class public final enum Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;

.field public static final enum INSTANCE:Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;

.field private static final TAG:Ljava/lang/String; = "GlobalRewardManagerHolder"


# instance fields
.field private final mInterstitialAdManagerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;",
            ">;"
        }
    .end annotation
.end field

.field private final mInterstitialObservableMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static synthetic $values()[Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;
    .locals 1

    sget-object v0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->INSTANCE:Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;

    filled-new-array {v0}, [Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->INSTANCE:Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->$values()[Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->$VALUES:[Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->mInterstitialAdManagerMap:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->mInterstitialObservableMap:Ljava/util/Map;

    return-void
.end method

.method private createInterstitialAdManager(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;
    .locals 2

    new-instance v0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;

    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1, p3}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Meeeddmedsm;

    invoke-direct {p1, p0, p2}, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Meeeddmedsm;-><init>(Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;)V

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->setInterstitialAdCallback(Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;
    .locals 1

    const-class v0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;
    .locals 1

    sget-object v0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->$VALUES:[Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;

    invoke-virtual {v0}, [Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;

    return-object v0
.end method


# virtual methods
.method public addObserver(Ljava/util/Observer;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "GlobalRewardManagerHolder"

    const-string p2, "observer is null!"

    invoke-static {p1, p2}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "GlobalRewardManagerHolder"

    const-string p2, "tagId is null!"

    invoke-static {p1, p2}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->mInterstitialObservableMap:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->mInterstitialObservableMap:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;

    if-nez v1, :cond_2

    invoke-virtual {p0, p2}, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->getAdManager(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->mInterstitialObservableMap:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    :cond_3
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public destroyManager(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->mInterstitialAdManagerMap:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->mInterstitialObservableMap:Ljava/util/Map;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->mInterstitialAdManagerMap:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->destroyAd()V

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->mInterstitialAdManagerMap:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->mInterstitialObservableMap:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/Observable;->deleteObservers()V

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->mInterstitialObservableMap:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public getAdManager(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->getAdManager(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;

    move-result-object p1

    return-object p1
.end method

.method public getAdManager(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->mInterstitialAdManagerMap:Ljava/util/Map;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->mInterstitialObservableMap:Ljava/util/Map;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->mInterstitialAdManagerMap:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->mInterstitialAdManagerMap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_0

    .line 6
    :cond_0
    :try_start_3
    new-instance v2, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;-><init>(Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Meeeddmedsm;)V

    .line 7
    invoke-direct {p0, p1, v2, p2}, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->createInterstitialAdManager(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;

    move-result-object p2

    .line 8
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->mInterstitialAdManagerMap:Ljava/util/Map;

    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->mInterstitialObservableMap:Ljava/util/Map;

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-object p2

    .line 11
    :goto_0
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1

    .line 12
    :goto_1
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public removeObserver(Ljava/util/Observer;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p1, "GlobalRewardManagerHolder"

    const-string p2, "observer is null!"

    invoke-static {p1, p2}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "GlobalRewardManagerHolder"

    const-string p2, "tagId is null!"

    invoke-static {p1, p2}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->mInterstitialAdManagerMap:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;

    if-eqz v0, :cond_2

    const-string v1, "GlobalRewardManagerHolder"

    const-string v2, "recycle ad!"

    invoke-static {v1, v2}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->recycleAd()V

    :cond_2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->mInterstitialObservableMap:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->mInterstitialObservableMap:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;

    if-nez p2, :cond_3

    const-string p1, "GlobalRewardManagerHolder"

    const-string p2, "observable is null, no need to remove!"

    invoke-static {p1, p2}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_3
    invoke-virtual {p2, p1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
