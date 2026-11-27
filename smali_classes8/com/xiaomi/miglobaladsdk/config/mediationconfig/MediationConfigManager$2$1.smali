.class Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2;->onGetConfig(Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Mddsesesmd:I

.field final synthetic Meeeddmedsm:Ljava/lang/String;

.field final synthetic Mmdsseem:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2;

.field final synthetic Mmmdded:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2$1;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2;

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2$1;->Meeeddmedsm:Ljava/lang/String;

    iput p3, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2$1;->Mddsesesmd:I

    iput-object p4, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2$1;->Mmmdded:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2$1;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk$OnConfigListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2$1;->Meeeddmedsm:Ljava/lang/String;

    iget v2, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2$1;->Mddsesesmd:I

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2$1;->Mmmdded:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk$OnConfigListener;->onConfig(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
