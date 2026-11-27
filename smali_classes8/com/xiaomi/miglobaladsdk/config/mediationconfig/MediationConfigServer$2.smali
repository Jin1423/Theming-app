.class Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer$2;
.super Lcom/xiaomi/utils/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->doRequest()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer$2;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;

    invoke-direct {p0, p2, p3}, Lcom/xiaomi/utils/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected execute()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer$2;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;J)J

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer$2;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->Mmdsseem(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;)V

    return-void
.end method
