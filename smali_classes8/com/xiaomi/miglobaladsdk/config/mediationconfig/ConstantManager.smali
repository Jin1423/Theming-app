.class public Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager$ConstantManagerHolder;
    }
.end annotation


# instance fields
.field private final Mddsesesmd:Ljava/util/List;

.field private Meeeddmedsm:Z

.field private final Mmmdded:Ljava/util/List;


# direct methods
.method private constructor <init>()V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->Meeeddmedsm:Z

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xb4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->Mddsesesmd:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->Mmmdded:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;-><init>()V

    return-void
.end method

.method public static getInstace()Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;
    .locals 1

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager$ConstantManagerHolder;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getMaxRetryCount()I
    .locals 1

    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->getInstance(Landroid/content/Context;)Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->getMaxRetryCount()I

    move-result v0

    return v0
.end method

.method public getRetryIntervalTimes()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->getInstance(Landroid/content/Context;)Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->getRetryIntervalTime()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->issUseStaging()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->Mmmdded:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->Mddsesesmd:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v0
.end method

.method public issUseStaging()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->Meeeddmedsm:Z

    return v0
.end method

.method public setMaxRetryCount(I)V
    .locals 1

    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->getInstance(Landroid/content/Context;)Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->setMaxRetryCount(I)V

    return-void
.end method

.method public setRetryIntervalTime(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->getInstance(Landroid/content/Context;)Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->saveRetryIntervalTime(Ljava/util/List;)V

    return-void
.end method

.method public setsUseStaging(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->Meeeddmedsm:Z

    return-void
.end method
