.class Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/config/mediationconfig/OnGetConfigListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager;->getStyleCloudConfig(Landroid/content/Context;I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk$OnConfigListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk$OnConfigListener;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk$OnConfigListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$1;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk$OnConfigListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetConfig(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/miui/zeus/logger/g;->l:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$1$1;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$1$1;-><init>(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$1;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onGetConfig(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/miui/zeus/logger/g;->l:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$1$2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$1$2;-><init>(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$1;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
